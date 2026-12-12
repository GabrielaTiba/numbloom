import 'package:flutter_riverpod/flutter_riverpod.dart';

import '../models/ranking_entry.dart';
import '../services/ranking_repository.dart';
import 'auth_provider.dart';
import 'progress_provider.dart';

final rankingRepositoryProvider =
    Provider<RankingRepository>((ref) => FirestoreRankingRepository());

class RankingData {
  const RankingData({
    required this.entries,
    required this.myUid,
    required this.myPosition,
    required this.myScore,
  });

  final List<RankingEntry> entries;
  final String? myUid;

  /// Posição do jogador (null se ainda não tem pontos ou não deu para calcular).
  final int? myPosition;
  final int myScore;

  bool get meInList => entries.any((e) => e.uid == myUid);
}

/// O ranking atual. Recarrega ao abrir a aba e quando o usuário pede
/// (invalidate).
final rankingProvider = FutureProvider.autoDispose<RankingData>((ref) async {
  final repo = ref.watch(rankingRepositoryProvider);
  final uid = ref.read(currentUserIdProvider);
  final progress = await ref.read(progressProvider.notifier).ensureLoaded();
  final entries = await repo.top();

  int? position;
  for (final e in entries) {
    if (e.uid == uid) position = e.position;
  }
  if (position == null && progress.score > 0) {
    position = await repo.positionOf(progress.score);
  }
  return RankingData(
    entries: entries,
    myUid: uid,
    myPosition: position,
    myScore: progress.score,
  );
});