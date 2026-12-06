import 'dart:math';

import 'package:flutter_riverpod/flutter_riverpod.dart';

import '../models/property_model.dart';
import 'auth_provider.dart';
import 'progress_provider.dart';
import '../models/animal_model.dart';

/// Jardins e fazendas do usuário logado (cache compartilhado entre Jogo e
/// Progresso). Guarda DUAS coisas separadas:
///  * a propriedade em andamento (recebe as recompensas);
///  * a propriedade visualizada (só uma visita).
final propertiesProvider =
    NotifierProvider<PropertiesNotifier, PropertiesState>(
        PropertiesNotifier.new);

class PropertiesNotifier extends Notifier<PropertiesState> {
  Future<PropertiesState>? _loading;

  @override
  PropertiesState build() {
    // Trocar de conta recria o provider; ao entrar, a propriedade exibida é
    // sempre a que está em andamento.
    ref.watch(currentUserIdProvider);
    _loading = null;
    return PropertiesState.empty;
  }

  String get _uid {
    final uid = ref.read(currentUserIdProvider);
    if (uid == null) throw StateError('Nenhum usuário logado');
    return uid;
  }

  /// Carrega do Firestore uma única vez; em caso de erro, permite tentar de
  /// novo (as telas usam este Future no FutureBuilder).
  Future<PropertiesState> ensureLoaded() => _loading ??= _load();

  Future<PropertiesState> _load() async {
    try {
      // A migração do Trabalho 1 precisa de quantos desafios já foram feitos.
      final progress = await ref.read(progressProvider.notifier).ensureLoaded();
      final data = await ref
          .read(progressRepositoryProvider)
          .loadProperties(_uid, solvedCount: progress.solvedCount);
      final last = data.properties.isEmpty ? null : data.properties.last.id;
      state = PropertiesState(
        properties: data.properties,
        progressId: data.progressId,
        viewedId: data.progressId ?? last,
      );
      return state;
    } catch (_) {
      _loading = null;
      rethrow;
    }
  }

  /// Visitar uma propriedade. NÃO muda para onde vão as recompensas.
  void view(String id) {
    if (state.byId(id) == null) return;
    state = PropertiesState(
      properties: state.properties,
      progressId: state.progressId,
      viewedId: id,
    );
  }

  /// Cria uma nova propriedade (só quando todas as outras estão completas) e
  /// a torna a propriedade em andamento.
  Future<PropertyModel> expand(PropertyType type) async {
    if (state.progress != null) {
      throw StateError('Já existe uma propriedade em andamento');
    }
    final property = PropertyModel(
      type: type,
      number: state.nextNumber(type),
      capacity: type.capacity,
      filled: 0,
      order: state.properties.length,
      seed: Random().nextInt(100000) + 1,
    );
    final created = await ref
        .read(progressRepositoryProvider)
        .createProperty(_uid, property);
    state = PropertiesState(
      properties: [...state.properties, created],
      progressId: created.id,
      viewedId: created.id,
    );
    return created;
  }

  /// Atualiza o cache depois que o Firestore confirmou a recompensa. A
  /// recompensa sempre vai para a propriedade em andamento, e a tela volta
  /// para ela (ou para a que acabou de ser completada).
    void applyReward(String id, {AnimalModel? animal}) {
    final list = [
      for (final p in state.properties)
        p.id == id
            ? p.copyWith(
                filled: min(p.filled + 1, p.capacity),
                animals: [...p.animals, if (animal != null) animal],
              )
            : p,
    ];
    final updated = list.firstWhere((p) => p.id == id);
    state = PropertiesState(
      properties: list,
      progressId: updated.completed ? null : id,
      viewedId: id,
    );
  }
}