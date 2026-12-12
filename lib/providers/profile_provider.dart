import 'package:flutter_riverpod/flutter_riverpod.dart';

import '../models/player_profile.dart';
import '../services/profile_repository.dart';
import 'auth_provider.dart';
import 'progress_provider.dart';

final profileRepositoryProvider =
    Provider<ProfileRepository>((ref) => FirestoreProfileRepository());

/// Perfil (nome + personagem) do usuário logado, compartilhado por todas as
/// telas (barra de cima, perfil, ranking). null = ainda não carregado.
final profileProvider =
    NotifierProvider<ProfileNotifier, PlayerProfile?>(ProfileNotifier.new);

class ProfileNotifier extends Notifier<PlayerProfile?> {
  Future<PlayerProfile>? _loading;

  @override
  PlayerProfile? build() {
    ref.watch(currentUserIdProvider);
    _loading = null;
    return null;
  }

  String get _uid {
    final uid = ref.read(currentUserIdProvider);
    if (uid == null) throw StateError('Nenhum usuário logado');
    return uid;
  }

  /// Carrega uma vez; se falhar, a próxima chamada tenta de novo. Devolve
  /// sempre o perfil MAIS RECENTE (o carregamento fica em cache, mas o
  /// perfil pode ter sido salvo depois dele).
  Future<PlayerProfile> ensureLoaded() async {
    final loaded = await (_loading ??= _load());
    return state ?? loaded;
  }

  Future<PlayerProfile> _load() async {
    try {
      final profile = await ref.read(profileRepositoryProvider).load(_uid);
      state = profile;
      return profile;
    } catch (_) {
      _loading = null;
      rethrow;
    }
  }

  /// Salva nome e personagem (privado + espelho público).
  Future<void> save(PlayerProfile profile) async {
    // A pontuação vai junto para o ranking; precisa estar carregada para não
    // gravar zero por engano.
    final progress = await ref.read(progressProvider.notifier).ensureLoaded();
    final saved = profile.copyWith(avatarCreated: true);
    await ref.read(profileRepositoryProvider).save(
          _uid,
          saved,
          score: progress.score,
          isGuest: ref.read(isGuestProvider),
        );
    state = saved;
  }

  Future<void> syncPublic() async {
    try {
      final profile = await ensureLoaded();
      final progress = await ref.read(progressProvider.notifier).ensureLoaded();
      await ref.read(profileRepositoryProvider).syncPublic(
            _uid,
            profile,
            score: progress.score,
            isGuest: ref.read(isGuestProvider),
          );
    } catch (_) {}
  }
}