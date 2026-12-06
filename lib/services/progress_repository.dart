import 'dart:math' as math;

import '../models/progress_model.dart';
import '../models/property_model.dart';

/// Acesso aos dados do jogador. A implementação real usa o Firestore
/// (firestore_service.dart); a prévia visual usa a versão em memória.
abstract class ProgressRepository {
  Future<ProgressModel> loadProgress(String uid);

  Future<List<SolutionRecord>> loadRecentSolutions(String uid, {int limit = 10});

  /// Grava a solução e, se houver [reward], preenche UMA vaga da propriedade
  /// em andamento, tudo na mesma operação atômica.
  Future<void> saveSolution(String uid, SolutionRecord record,
      {PropertyReward? reward});

  /// Carrega as propriedades. Se o jogador ainda não tem nenhuma, cria o
  /// Jardim 1 (migrando o progresso do Trabalho 1: [solvedCount] desafios
  /// resolvidos viram elementos do Jardim 1, até a capacidade).
  Future<PropertiesData> loadProperties(String uid, {required int solvedCount});

  /// Cria uma nova propriedade e a define como em andamento.
  Future<PropertyModel> createProperty(String uid, PropertyModel property);
}

/// Versão em memória (só para a prévia sem Firebase).
class InMemoryProgressRepository implements ProgressRepository {
  final Map<String, ProgressModel> _progress = {};
  final Map<String, List<SolutionRecord>> _solutions = {};
  final Map<String, List<PropertyModel>> _properties = {};
  final Map<String, String?> _progressId = {};

  Future<void> _latency() => Future<void>.delayed(const Duration(milliseconds: 600));

  @override
  Future<ProgressModel> loadProgress(String uid) async {
    await _latency();
    return _progress[uid] ?? ProgressModel.empty;
  }

  @override
  Future<List<SolutionRecord>> loadRecentSolutions(String uid,
      {int limit = 10}) async {
    await _latency();
    return (_solutions[uid] ?? const <SolutionRecord>[]).take(limit).toList();
  }

  @override
  Future<void> saveSolution(String uid, SolutionRecord record,
      {PropertyReward? reward}) async {
    await _latency();
    final current = _progress[uid] ?? ProgressModel.empty;
    _progress[uid] =
        current.withSolution(record.level, record.number, record.points);
    final list = _solutions.putIfAbsent(uid, () => []);
    list.insert(
      0,
      SolutionRecord(
        number: record.number,
        level: record.level,
        expression: record.expression,
        latex: record.latex,
        points: record.points,
        solvedAt: DateTime.now(),
      ),
    );
    if (reward != null) {
      final props = _properties[uid] ?? [];
      _properties[uid] = [
        for (final p in props)
          p.id == reward.propertyId
              ? p.copyWith(
                  filled: p.filled + 1,
                  animals: [
                    ...p.animals,
                    if (reward.animal != null) reward.animal!,
                  ],
                )
              : p,
      ];
      if (reward.completes) _progressId[uid] = null;
    }
  }

  @override
  Future<PropertiesData> loadProperties(String uid,
      {required int solvedCount}) async {
    await _latency();
    var props = _properties[uid];
    if (props == null || props.isEmpty) {
      final garden = PropertyModel(
        type: PropertyType.garden,
        number: 1,
        capacity: PropertyType.garden.capacity,
        filled: math.min(solvedCount, PropertyType.garden.capacity),
        order: 0,
        seed: 0,
      );
      props = [garden];
      _properties[uid] = props;
      _progressId[uid] = garden.completed ? null : garden.id;
    }
    return PropertiesData(List.of(props), _progressId[uid]);
  }

  @override
  Future<PropertyModel> createProperty(
      String uid, PropertyModel property) async {
    await _latency();
    _properties[uid] = [...?_properties[uid], property];
    _progressId[uid] = property.id;
    return property;
  }
}