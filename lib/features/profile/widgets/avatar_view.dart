import 'package:flutter/material.dart';

import '../../../core/theme/pixel_theme.dart';
import '../../../models/avatar_config.dart';
import '../../../shared/widgets/pixel_box.dart';
import '../../../shared/widgets/pixel_sprite.dart';
import '../avatar/avatar_composer.dart';

/// O personagem (sem moldura). [pixelSize] = tamanho de cada pixel do desenho
/// (o avatar tem 26 x 28 pixels, já com o contorno).
class AvatarView extends StatelessWidget {
  const AvatarView({
    super.key,
    required this.config,
    this.pixelSize = 4,
    this.semanticLabel,
    this.blink = false,
  });

  final AvatarConfig config;
  final double pixelSize;
  final String? semanticLabel;

  /// Olhos fechados (animação do pop-up de acerto).
  final bool blink;

  @override
  Widget build(BuildContext context) {
    return PixelSpriteWidget(
      sprite: AvatarComposer.compose(config, blink: blink),
      pixelSize: pixelSize,
      alignment: Alignment.center,
      semanticLabel: semanticLabel,
    );
  }
}

/// O personagem dentro de uma plaquinha, para listas, ranking e a barra de
/// cima. [size] é o lado do quadrado.
class AvatarBadge extends StatelessWidget {
  const AvatarBadge({
    super.key,
    required this.config,
    this.size = 44,
    this.semanticLabel,
  });

  final AvatarConfig config;
  final double size;
  final String? semanticLabel;

  @override
  Widget build(BuildContext context) {
    final px = context.pixel;
    return SizedBox(
      width: size,
      height: size,
      child: CustomPaint(
        painter: PixelBoxPainter(
          fill: px.panelFill,
          border: px.panelBorder,
          pixel: 2,
          notch: 3,
        ),
        child: Padding(
          padding: const EdgeInsets.all(5),
          child: PixelSpriteWidget(
            sprite: AvatarComposer.compose(config),
            size: size - 10,
            alignment: Alignment.center,
            semanticLabel: semanticLabel,
          ),
        ),
      ),
    );
  }
}