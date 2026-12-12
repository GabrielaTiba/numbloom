import 'package:cloud_firestore/cloud_firestore.dart';

import '../models/ranking_entry.dart';

/// Leitura do ranking público (publicProfiles).
abstract class RankingRepository {
  /// Os jogadores com mais pontos (só quem já tem pontos).
  Future<List<RankingEntry>> top({int limit = 50});

  /// Posição de quem tem [score] pontos (null se não for possível calcular).
  Future<int?> positionOf(int score);
}

class FirestoreRankingRepository implements RankingRepository {
  FirestoreRankingRepository([FirebaseFirestore? db])
      : _db = db ?? FirebaseFirestore.instance;

  final FirebaseFirestore _db;
  static const _timeout = Duration(seconds: 15);

  @override
  Future<List<RankingEntry>> top({int limit = 50}) async {
    final snap = await _db
        .collection('publicProfiles')
        .orderBy('score', descending: true)
        .limit(limit)
        .get()
        .timeout(_timeout);
    final entries = [
      for (final d in snap.docs) RankingEntry.fromDoc(d.id, d.data()),
    ].where((e) => e.score > 0).toList();
    return RankingEntry.ranked(entries);
  }

  @override
  Future<int?> positionOf(int score) async {
    try {
      final agg = await _db
          .collection('publicProfiles')
          .where('score', isGreaterThan: score)
          .count()
          .get()
          .timeout(_timeout);
      return (agg.count ?? 0) + 1;
    } catch (_) {
      return null;
    }
  }
}

/// Versão vazia (só para a prévia sem Firebase).
class InMemoryRankingRepository implements RankingRepository {
  @override
  Future<List<RankingEntry>> top({int limit = 50}) async => const [];

  @override
  Future<int?> positionOf(int score) async => null;
}