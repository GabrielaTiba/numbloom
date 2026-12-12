import 'dart:math' as math;

import 'package:flutter/material.dart';
import 'package:flutter_math_fork/flutter_math.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';

import '../../../core/theme/pixel_theme.dart';
import '../../../core/theme/sprites.dart';
import '../../../l10n/generated/app_localizations.dart';
import '../../../providers/game_provider.dart';
import '../../../shared/widgets/bloom_loader.dart';
import '../../../shared/widgets/pixel_button.dart';
import '../../../shared/widgets/pixel_dialog.dart';
import '../../../shared/widgets/pixel_sprite.dart';
import '../../../models/avatar_config.dart';
import '../../profile/widgets/avatar_view.dart';

/// Reação ao ACERTO: uma janela no centro da tela, com uma flor que desabrocha,
/// os pontos ganhos e a fórmula. Só fecha quando o jogador escolhe o que fazer,
/// então ninguém "perde" o momento do acerto.
class SuccessDialog extends ConsumerWidget {
  const SuccessDialog({
    super.key,
    required this.onNext,
    required this.onSeeGarden,
    required this.onRetrySave,
    this.rewardMessage,
    this.seeLabel,
  });

  /// Texto da recompensa (se nulo, usa a mensagem do jardim).
  final String? rewardMessage;

  /// Texto do botão que abre a propriedade (se nulo, "Ver meu jardim").
  final String? seeLabel;

  final VoidCallback onNext;
  final VoidCallback onSeeGarden;
  final VoidCallback onRetrySave;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final l = AppLocalizations.of(context)!;
    final px = context.pixel;
    final theme = Theme.of(context);
    final fb = ref.watch(gameProvider.select((g) => g.feedback));
    if (fb == null || !fb.correct) return const SizedBox.shrink();

    final List<Widget> actions;
    if (fb.saving) {
      actions = const [];
    } else if (fb.saveFailed) {
      actions = [
        PixelButton(
          label: l.close,
          variant: PixelButtonVariant.neutral,
          onPressed: () => Navigator.of(context).pop(),
        ),
        PixelButton(label: l.retry, onPressed: onRetrySave),
      ];
    } else {
      actions = [
        PixelButton(
          label: seeLabel ?? l.gameSeeGarden,
          variant: PixelButtonVariant.secondary,
          onPressed: () {
            Navigator.of(context).pop();
            onSeeGarden();
          },
        ),
        PixelButton(
          label: l.gameNext,
          onPressed: () {
            Navigator.of(context).pop();
            onNext();
          },
        ),
      ];
    }

    return PixelDialog(
      title: l.gameCorrectTitle,
      maxWidth: 480,
      actionsAlignment: WrapAlignment.center,
      actions: actions,
      child: Column(
        mainAxisSize: MainAxisSize.min,
        crossAxisAlignment: CrossAxisAlignment.center,
        children: [
          const _Bloom(),
          const SizedBox(height: 8),
          Text(
            rewardMessage ?? l.resultCorrect,
            textAlign: TextAlign.center,
            style: theme.textTheme.titleMedium?.copyWith(color: px.ink),
          ),
          const SizedBox(height: 4),
          Text(
            l.gameCorrectPoints(fb.points),
            style: theme.textTheme.headlineSmall?.copyWith(color: px.action),
          ),
          const SizedBox(height: 10),
          SingleChildScrollView(
            scrollDirection: Axis.horizontal,
            child: Math.tex(
              fb.latex,
              textStyle: TextStyle(fontSize: 22, color: px.ink),
              onErrorFallback: (_) => Text(fb.expressionText),
            ),
          ),
          if (fb.saving) ...[
            const SizedBox(height: 12),
            BloomLoader(size: 32, label: l.gameSaving),
          ],
          if (fb.saveFailed) ...[
            const SizedBox(height: 12),
            Text(l.gameSaveError,
                textAlign: TextAlign.center, style: TextStyle(color: px.action)),
          ],
        ],
      ),
    );
  }
}

class _Bloom extends StatelessWidget {
  const _Bloom();

  @override
  Widget build(BuildContext context) {
    return TweenAnimationBuilder<double>(
      tween: Tween(begin: 0, end: 1),
      duration: const Duration(milliseconds: 1000),
      curve: Curves.elasticOut,
      builder: (context, v, child) => Transform.scale(
        scale: v,
        alignment: Alignment.bottomCenter,
        child: child,
      ),
      child: const _Celebration(),
    );
  }
}

class _Celebration extends StatefulWidget {
  const _Celebration();

  @override
  State<_Celebration> createState() => _CelebrationState();
}

class _CelebrationState extends State<_Celebration>
    with SingleTickerProviderStateMixin {
  late final AnimationController _c = AnimationController(
    vsync: this,
    duration: const Duration(milliseconds: 3200),
  )..repeat();

  static const _stars = [
    (Offset(6, 24), 0.0),
    (Offset(176, 14), 0.2),
    (Offset(0, 104), 0.45),
    (Offset(182, 100), 0.65),
    (Offset(46, 0), 0.8),
    (Offset(142, 0), 0.35),
  ];

  @override
  void dispose() {
    _c.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    // Quem pediu menos movimento no sistema vê a cena parada.
    final still = MediaQuery.of(context).disableAnimations;

    return SizedBox(
      width: 210,
      height: 200,
      child: AnimatedBuilder(
        animation: _c,
        builder: (context, _) {
          final t = still ? 0.0 : _c.value;
          final blink = t > 0.86 && t < 0.93; // pisca uma vez por volta
          final bob = math.sin(t * 2 * math.pi) * 3; // balanço suave
          final hop = math.sin(t * 4 * math.pi).abs() * 10; // pulinho da flor
          return Stack(
            children: [
              for (final (pos, phase) in _stars)
                Positioned(
                  left: pos.dx,
                  top: pos.dy,
                  child: Transform.scale(
                    scale: 0.4 +
                        0.8 * (0.5 + 0.5 * math.sin((t + phase) * 2 * math.pi)),
                    child: const PixelSpriteWidget(
                      sprite: Sprites.sparkle,
                      size: 20,
                      alignment: Alignment.center,
                    ),
                  ),
                ),
              Positioned(
                bottom: 0,
                left: 24,
                child: Transform.translate(
                  offset: Offset(0, bob),
                  child: AvatarView(
                    config: AvatarConfig.developer,
                    pixelSize: 6,
                    blink: blink,
                  ),
                ),
              ),
              Positioned(
                bottom: 2,
                right: 16,
                child: Transform.translate(
                  offset: Offset(0, -hop),
                  child: const PixelSpriteWidget(
                    sprite: Sprites.flower,
                    size: 52,
                    alignment: Alignment.bottomCenter,
                  ),
                ),
              ),
            ],
          );
        },
      ),
    );
  }
}