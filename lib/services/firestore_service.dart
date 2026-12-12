import 'package:cloud_firestore/cloud_firestore.dart';

import '../core/game/game_level.dart';
import '../models/animal_model.dart';
import '../models/progress_model.dart';
import '../models/property_model.dart';
import 'progress_repository.dart';

/// Persistência no Firestore (plano Spark).
///
/// Estrutura:
///   users/{uid}                      -> { score, solved: { easy: [..], ... },
///                                    progressPropertyId, updatedAt }
///   users/{uid}/solutions/{nível_número} -> histórico de soluções
///   users/{uid}/properties/{tipo_número} -> jardins e fazendas
///        { type, number, capacity, filled, order, seed, createdAt }
/// `progressPropertyId` é a propriedade em andamento (null = todas completas).
class FirestoreProgressRepository implements ProgressRepository {
  FirestoreProgressRepository([FirebaseFirestore? db])
      : _db = db ?? FirebaseFirestore.instance;

  final FirebaseFirestore _db;

  static const _timeout = Duration(seconds: 15);

  DocumentReference<Map<String, dynamic>> _user(String uid) =>
      _db.collection('users').doc(uid);

  @override
  Future<ProgressModel> loadProgress(String uid) async {
    final snap = await _user(uid).get().timeout(_timeout);
    return _parse(snap.data());
  }

  ProgressModel _parse(Map<String, dynamic>? data) {
    if (data == null) return ProgressModel.empty;
    final raw = data['solved'];
    final solved = <GameLevel, Set<int>>{};
    if (raw is Map) {
      for (final level in GameLevel.values) {
        final list = raw[level.name];
        if (list is List) {
          solved[level] = {
            for (final e in list)
              if (e is num) e.toInt(),
          };
        }
      }
    }
    return ProgressModel(
      score: (data['score'] as num?)?.toInt() ?? 0,
      solved: solved,
    );
  }

  @override
  Future<List<SolutionRecord>> loadRecentSolutions(String uid,
      {int limit = 10}) async {
    final snap = await _user(uid)
        .collection('solutions')
        .orderBy('solvedAt', descending: true)
        .limit(limit)
        .get()
        .timeout(_timeout);
    return [
      for (final doc in snap.docs)
        SolutionRecord(
          number: (doc.data()['number'] as num?)?.toInt() ?? 0,
          level: GameLevel.values.firstWhere(
            (l) => l.name == doc.data()['level'],
            orElse: () => GameLevel.easy,
          ),
          expression: doc.data()['expression'] as String? ?? '',
          latex: doc.data()['latex'] as String? ?? '',
          points: (doc.data()['points'] as num?)?.toInt() ?? 0,
          solvedAt: (doc.data()['solvedAt'] as Timestamp?)?.toDate(),
        ),
    ];
  }

    CollectionReference<Map<String, dynamic>> _properties(String uid) =>
      _user(uid).collection('properties');

  PropertyModel _propertyFrom(Map<String, dynamic> data) {
    final type = PropertyType.fromId(data['type'] as String?);
    final capacity = (data['capacity'] as num?)?.toInt() ?? type.capacity;
    final filled = (data['filled'] as num?)?.toInt() ?? 0;
    return PropertyModel(
      type: type,
      number: (data['number'] as num?)?.toInt() ?? 1,
      capacity: capacity,
      filled: filled < 0 ? 0 : (filled > capacity ? capacity : filled),
      order: (data['order'] as num?)?.toInt() ?? 0,
      seed: (data['seed'] as num?)?.toInt() ?? 0,
      animals: [
        for (final a in (data['animals'] as List<dynamic>? ?? const []))
          if (a is Map) AnimalModel.fromMap(a),
      ],
    );
  }

  Map<String, dynamic> _propertyToMap(PropertyModel p) => {
        'type': p.type.name,
        'number': p.number,
        'capacity': p.capacity,
        'filled': p.filled,
        'order': p.order,
        'seed': p.seed,
        'animals': [for (final a in p.animals) a.toMap()],
        'createdAt': FieldValue.serverTimestamp(),
      };

  @override
  Future<PropertiesData> loadProperties(String uid,
      {required int solvedCount}) async {
    final userSnap = await _user(uid).get().timeout(_timeout);
    final snap =
        await _properties(uid).orderBy('order').get().timeout(_timeout);
    if (snap.docs.isEmpty) return _createFirstGarden(uid, solvedCount);

    final props = [for (final d in snap.docs) _propertyFrom(d.data())];
    final data = userSnap.data();
    String? progressId;
    if (data != null && data.containsKey('progressPropertyId')) {
      progressId = data['progressPropertyId'] as String?;
    } else {
      // Documento antigo, sem o campo: a propriedade em andamento é a
      // primeira que ainda não está completa.
      for (final p in props) {
        if (!p.completed) {
          progressId = p.id;
          break;
        }
      }
    }
    return PropertiesData(props, progressId);
  }

  /// Migração do Trabalho 1: quem já tinha desafios resolvidos ganha o
  /// Jardim 1 já plantado (até a capacidade); o excedente não se perde nos
  /// pontos, só deixa o Jardim 1 completo e pronto para expandir.
  Future<PropertiesData> _createFirstGarden(String uid, int solvedCount) async {
    final capacity = PropertyType.garden.capacity;
    final garden = PropertyModel(
      type: PropertyType.garden,
      number: 1,
      capacity: capacity,
      filled: solvedCount < capacity ? solvedCount : capacity,
      order: 0,
      seed: 0,
    );
    final batch = _db.batch();
    batch.set(_properties(uid).doc(garden.id), _propertyToMap(garden));
    batch.set(
      _user(uid),
      {'progressPropertyId': garden.completed ? null : garden.id},
      SetOptions(merge: true),
    );
    await batch.commit().timeout(_timeout);
    return PropertiesData([garden], garden.completed ? null : garden.id);
  }

  @override
  Future<PropertyModel> createProperty(
      String uid, PropertyModel property) async {
    final batch = _db.batch();
    batch.set(_properties(uid).doc(property.id), _propertyToMap(property));
    batch.set(
      _user(uid),
      {'progressPropertyId': property.id},
      SetOptions(merge: true),
    );
    await batch.commit().timeout(_timeout);
    return property;
  }

  @override
  Future<void> saveSolution(String uid, SolutionRecord r,
      {PropertyReward? reward, int? publicScore, bool isGuest = false}) async {
    final userRef = _user(uid);
    final solutionRef =
        userRef.collection('solutions').doc('${r.level.name}_${r.number}');
    final batch = _db.batch();
    batch.set(
      userRef,
      {
        'score': FieldValue.increment(r.points),
        'solved': {
          r.level.name: FieldValue.arrayUnion([r.number]),
        },
        // Preencheu a última vaga: não sobra propriedade em andamento.
        if (reward != null && reward.completes) 'progressPropertyId': null,
        'updatedAt': FieldValue.serverTimestamp(),
      },
      SetOptions(merge: true),
    );
        if (reward != null) {
      // Uma vaga a mais (e o animal escolhido, se for fazenda) na propriedade
      // em andamento, no mesmo lote.
      batch.update(_properties(uid).doc(reward.propertyId), {
        'filled': FieldValue.increment(1),
        if (reward.animal != null)
          'animals': FieldValue.arrayUnion([reward.animal!.toMap()]),
      });
    }

    if (publicScore != null) {
      batch.set(
        _db.collection('publicProfiles').doc(uid),
        {
          'score': publicScore,
          'isGuest': isGuest,
          'updatedAt': FieldValue.serverTimestamp(),
        },
        SetOptions(merge: true),
      );
    }

    batch.set(solutionRef, {
      'number': r.number,
      'level': r.level.name,
      'expression': r.expression,
      'latex': r.latex,
      'points': r.points,
      'solvedAt': FieldValue.serverTimestamp(),
    });
    await batch.commit().timeout(_timeout);
  }
}