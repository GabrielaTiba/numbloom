import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';

import '../../../core/theme/pixel_theme.dart';
import '../../../l10n/generated/app_localizations.dart';
import '../../../models/ranking_entry.dart';
import '../../../providers/ranking_provider.dart';
import '../../../shared/widgets/bloom_loader.dart';
import '../../../shared/widgets/pixel_button.dart';
import '../../../shared/widgets/wood_panel.dart';
import '../../profile/widgets/avatar_view.dart';

const _gold = Color(0xFFE6B422);
const _silver = Color(0xFFB8C0C8);
const _bronze = Color(0xFFB87333);

Color _medal(int position) =>
    position == 1 ? _gold : (position == 2 ? _silver : _bronze);

/// Ranking dos jogadores por pontos: pódio com os 3 primeiros, lista abaixo e
/// a sua posição. Os dados vêm do Firestore (publicProfiles): só nome,
/// personagem e pontos.
class RankingScreen extends ConsumerWidget {
  const RankingScreen({super.key});

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final l = AppLocalizations.of(context)!;
    final data = ref.watch(rankingProvider);
    return data.when(
      loading: () => Center(child: BloomLoader(label: l.loading)),
      error: (e, _) => Center(
        child: Padding(
          padding: const EdgeInsets.all(16),
          child: ConstrainedBox(
            constraints: const BoxConstraints(maxWidth: 480),
            child: WoodPanel(
              child: Column(
                mainAxisSize: MainAxisSize.min,
                children: [
                  Text(l.loadError, textAlign: TextAlign.center),
                  const SizedBox(height: 12),
                  PixelButton(
                    label: l.retry,
                    onPressed: () => ref.invalidate(rankingProvider),
                  ),
                ],
              ),
            ),
          ),
        ),
      ),
      data: (d) => _RankingBody(data: d),
    );
  }
}

class _RankingBody extends ConsumerWidget {
  const _RankingBody({required this.data});

  final RankingData data;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final l = AppLocalizations.of(context)!;
    final entries = data.entries;
    final podium = entries.take(3).toList();
    final rest = entries.skip(3).toList();

    return SingleChildScrollView(
      padding: const EdgeInsets.all(16),
      child: Center(
        child: ConstrainedBox(
          constraints: const BoxConstraints(maxWidth: 640),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.stretch,
            children: [
              Row(
                children: [
                  Expanded(
                    child: Text(l.rankingTitle,
                        style: Theme.of(context).textTheme.headlineSmall),
                  ),
                  IconButton(
                    tooltip: l.rankingRefresh,
                    icon: const Icon(Icons.refresh),
                    onPressed: () => ref.invalidate(rankingProvider),
                  ),
                ],
              ),
              const SizedBox(height: 8),
              if (entries.isEmpty)
                WoodPanel(
                  child: Text(l.rankingEmpty, textAlign: TextAlign.center),
                )
              else ...[
                WoodPanel(child: _Podium(entries: podium, myUid: data.myUid)),
                if (rest.isNotEmpty) ...[
                  const SizedBox(height: 12),
                  WoodPanel(
                    child: Column(
                      children: [
                        for (final e in rest)
                          _RankRow(entry: e, isMe: e.uid == data.myUid),
                      ],
                    ),
                  ),
                ],
              ],
              const SizedBox(height: 12),
              if (!data.meInList)
                WoodPanel(
                  child: Text(
                    data.myPosition != null
                        ? l.rankingYourPosition(data.myPosition!)
                        : l.rankingJoinHint,
                    textAlign: TextAlign.center,
                    style: const TextStyle(fontWeight: FontWeight.w800),
                  ),
                ),
            ],
          ),
        ),
      ),
    );
  }
}

/// Os 3 primeiros: o 1º no meio e mais alto.
class _Podium extends StatelessWidget {
  const _Podium({required this.entries, required this.myUid});

  final List<RankingEntry> entries;
  final String? myUid;

  @override
  Widget build(BuildContext context) {
    Widget spot(int index, double block) {
      if (index >= entries.length) return const Expanded(child: SizedBox());
      return Expanded(
        child: _PodiumSpot(
          entry: entries[index],
          isMe: entries[index].uid == myUid,
          blockHeight: block,
        ),
      );
    }

    return Row(
      crossAxisAlignment: CrossAxisAlignment.end,
      children: [spot(1, 52), spot(0, 76), spot(2, 36)],
    );
  }
}

class _PodiumSpot extends StatelessWidget {
  const _PodiumSpot({
    required this.entry,
    required this.isMe,
    required this.blockHeight,
  });

  final RankingEntry entry;
  final bool isMe;
  final double blockHeight;

  @override
  Widget build(BuildContext context) {
    final l = AppLocalizations.of(context)!;
    final px = context.pixel;
    final medal = _medal(entry.position);
    return Semantics(
      label: l.rankingRowLabel(entry.position, entry.name, entry.score),
      child: ExcludeSemantics(
        child: Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            AvatarView(config: entry.avatar, pixelSize: 3),
            const SizedBox(height: 4),
            Padding(
              padding: const EdgeInsets.symmetric(horizontal: 2),
              child: Text(
                isMe ? '${entry.name} (${l.rankingYou})' : entry.name,
                maxLines: 1,
                overflow: TextOverflow.ellipsis,
                textAlign: TextAlign.center,
                style: TextStyle(color: px.ink, fontWeight: FontWeight.w800),
              ),
            ),
            if (entry.isGuest)
              Text(l.rankingGuest,
                  style: TextStyle(color: px.ink, fontSize: 11)),
            Text(l.rankingPoints(entry.score),
                style: TextStyle(color: px.ink, fontSize: 12)),
            const SizedBox(height: 6),
            Container(
              height: blockHeight,
              margin: const EdgeInsets.symmetric(horizontal: 4),
              alignment: Alignment.center,
              decoration: BoxDecoration(
                color: medal,
                border: Border.all(color: px.panelBorder, width: 3),
              ),
              child: Text(
                '${entry.position}',
                style: const TextStyle(
                  color: Color(0xFF2B2328),
                  fontSize: 24,
                  fontWeight: FontWeight.w900,
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}

class _RankRow extends StatelessWidget {
  const _RankRow({required this.entry, required this.isMe});

  final RankingEntry entry;
  final bool isMe;

  @override
  Widget build(BuildContext context) {
    final l = AppLocalizations.of(context)!;
    final px = context.pixel;
    return Semantics(
      label: l.rankingRowLabel(entry.position, entry.name, entry.score),
      child: ExcludeSemantics(
        child: Container(
          margin: const EdgeInsets.only(bottom: 6),
          padding: const EdgeInsets.symmetric(horizontal: 6, vertical: 6),
          decoration: BoxDecoration(
            color: isMe ? px.reward.withValues(alpha: 0.3) : null,
            border: isMe ? Border.all(color: px.reward, width: 2) : null,
            borderRadius: BorderRadius.circular(4),
          ),
          child: Row(
            children: [
              SizedBox(
                width: 40,
                child: Text(
                  '${entry.position}',
                  textAlign: TextAlign.center,
                  style: TextStyle(
                      color: px.ink, fontSize: 18, fontWeight: FontWeight.w900),
                ),
              ),
              AvatarBadge(config: entry.avatar, size: 44),
              const SizedBox(width: 10),
              Expanded(
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text(
                      isMe ? '${entry.name} (${l.rankingYou})' : entry.name,
                      maxLines: 1,
                      overflow: TextOverflow.ellipsis,
                      style: TextStyle(
                          color: px.ink, fontWeight: FontWeight.w800),
                    ),
                    if (entry.isGuest)
                      Text(l.rankingGuest,
                          style: TextStyle(color: px.ink, fontSize: 11)),
                  ],
                ),
              ),
              Text(l.rankingPoints(entry.score),
                  style: TextStyle(color: px.ink, fontWeight: FontWeight.w700)),
            ],
          ),
        ),
      ),
    );
  }
}