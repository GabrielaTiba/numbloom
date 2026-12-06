import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';

import '../../../l10n/generated/app_localizations.dart';
import '../../../models/property_model.dart';
import '../../../providers/progress_provider.dart';
import '../../../providers/properties_provider.dart';
import '../../../providers/sound_provider.dart';
import '../../../shared/widgets/bloom_loader.dart';
import '../../../shared/widgets/pixel_button.dart';
import '../../../shared/widgets/wood_panel.dart';
import '../../farm/widgets/farm_view.dart';
import '../widgets/expansion_dialog.dart';
import '../widgets/garden_view.dart';
import '../widgets/property_labels.dart';
import '../widgets/property_menu.dart';
import '../widgets/recent_solutions.dart';
import '../widgets/stats_panel.dart';

/// Progresso: pontuação, estatísticas, propriedades (jardins) e histórico.
class ProgressScreen extends ConsumerStatefulWidget {
  const ProgressScreen({super.key});

  @override
  ConsumerState<ProgressScreen> createState() => _ProgressScreenState();
}

class _ProgressScreenState extends ConsumerState<ProgressScreen> {
  late Future<PropertiesState> _future;

  @override
  void initState() {
    super.initState();
    // Carrega o progresso e as propriedades (o notifier de propriedades já
    // espera pelo progresso, que ele usa na migração do Trabalho 1).
    _future = ref.read(propertiesProvider.notifier).ensureLoaded();
  }

  void _retry() => setState(
      () => _future = ref.read(propertiesProvider.notifier).ensureLoaded());

  @override
  Widget build(BuildContext context) {
    final l = AppLocalizations.of(context)!;
    return FutureBuilder<PropertiesState>(
      future: _future,
      builder: (context, snapshot) {
        if (snapshot.connectionState != ConnectionState.done) {
          return Center(child: BloomLoader(label: l.loading));
        }
        if (snapshot.hasError) {
          return Center(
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
                      PixelButton(label: l.retry, onPressed: _retry),
                    ],
                  ),
                ),
              ),
            ),
          );
        }
        return const _Content();
      },
    );
  }
}

class _Content extends ConsumerWidget {
  const _Content();

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final progress = ref.watch(progressProvider);
    final wide = MediaQuery.sizeOf(context).width >= 960;

    final stats = StatsPanel(progress: progress);
    const garden = _PropertyPanel();
    final recent = RecentSolutions(solvedCount: progress.solvedCount);

    const gap = SizedBox(height: 12);
    final Widget content = wide
        ? Row(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Expanded(child: Column(children: [stats, gap, recent])),
              const SizedBox(width: 16),
              const Expanded(child: garden),
            ],
          )
        : Column(children: [stats, gap, garden, gap, recent]);

    return SingleChildScrollView(
      padding: const EdgeInsets.all(16),
      child: Center(
        child: ConstrainedBox(
          constraints: const BoxConstraints(maxWidth: 1100),
          child: content,
        ),
      ),
    );
  }
}

/// A propriedade que está sendo visitada, com o menu para trocar de
/// propriedade quando há mais de uma.
class _PropertyPanel extends ConsumerWidget {
  const _PropertyPanel();

  Future<void> _expand(BuildContext context, WidgetRef ref) async {
    final l = AppLocalizations.of(context)!;
    final messenger = ScaffoldMessenger.of(context);
    final type =
        await showExpansionDialog(context, state: ref.read(propertiesProvider));
    if (type == null) return;
    try {
      await ref.read(propertiesProvider.notifier).expand(type);
    } catch (_) {
      messenger.showSnackBar(SnackBar(content: Text(l.expansionError)));
    }
  }

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final l = AppLocalizations.of(context)!;
    final props = ref.watch(propertiesProvider);
    final viewed = props.viewed;
    if (viewed == null) return const SizedBox.shrink();
    final inProgress = props.progress;
    final visiting = inProgress != null && inProgress.id != viewed.id;

    return WoodPanel(
      title: propertyName(l, viewed),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          if (props.properties.length > 1) ...[
            PropertyMenu(
              properties: props.properties,
              viewedId: viewed.id,
              progressId: props.progressId,
              onSelect: ref.read(propertiesProvider.notifier).view,
            ),
            const SizedBox(height: 12),
          ],
          Wrap(
            spacing: 12,
            runSpacing: 4,
            children: [
              Text(l.propertySpotsFilled(viewed.filled, viewed.capacity)),
              Text(
                viewed.completed
                    ? l.propertyStatusCompleted
                    : l.propertyStatusInProgress,
                style: const TextStyle(fontWeight: FontWeight.w800),
              ),
            ],
          ),
          if (visiting) ...[
            const SizedBox(height: 8),
            // Visitar não muda para onde vai a recompensa.
            Text(l.propertyVisitingNote(
                propertyName(l, viewed), propertyName(l, inProgress))),
            const SizedBox(height: 8),
            PixelButton(
              label: l.propertyBackTo(propertyName(l, inProgress)),
              variant: PixelButtonVariant.secondary,
              onPressed: () =>
                  ref.read(propertiesProvider.notifier).view(inProgress.id),
            ),
          ],
          const SizedBox(height: 12),
          if (viewed.type == PropertyType.farm)
            FarmView(
              animals: viewed.animals,
              semanticLabel: l.farmViewLabel(viewed.animals.length),
              // Cada bicho faz o seu som (se os efeitos sonoros estiverem ligados).
              onAnimalTap: (a) =>
                  ref.read(soundServiceProvider).playAnimal(a.species),
            )
          else
            GardenView(
              solvedCount: viewed.filled,
              plotCount: viewed.capacity,
              seed: viewed.seed,
              semanticLabel: l.progressGardenLabel(viewed.filled),
            ),
          if (inProgress == null) ...[
            const SizedBox(height: 12),
            Text(l.propertyAllDoneTitle,
                style: const TextStyle(fontWeight: FontWeight.w800)),
            const SizedBox(height: 4),
            Text(l.propertyAllDoneBody),
            const SizedBox(height: 8),
            PixelButton(
              label: l.propertyExpandButton,
              onPressed: () => _expand(context, ref),
            ),
          ],
        ],
      ),
    );
  }
}