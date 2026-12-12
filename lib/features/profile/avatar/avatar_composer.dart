import 'package:flutter/painting.dart' show Color;

import '../../../models/avatar_config.dart';
import '../../../shared/widgets/pixel_sprite.dart';
import 'avatar_parts.dart';

/// Junta as peças do avatar (camadas) em UM PixelSprite, pintando cada papel de
/// cor (pele, cabelo, roupa...) com as cores escolhidas, e desenha um contorno
/// escuro em volta, no mesmo estilo dos animais. O resultado fica em cache:
/// ranking e listas podem mostrar dezenas de avatares sem custo.
class AvatarComposer {
  const AvatarComposer._();

  /// Tamanho de cada peça (sem o contorno).
  static const int cols = 24;
  static const int rows = 26;

  static final Map<AvatarConfig, PixelSprite> _cache = {};
  static final Map<AvatarConfig, PixelSprite> _blinkCache = {};

  /// [blink] = olhos fechados (animação do pop-up de acerto).
  static PixelSprite compose(AvatarConfig config, {bool blink = false}) {
    final cache = blink ? _blinkCache : _cache;
    final hit = cache[config];
    if (hit != null) return hit;
    if (cache.length > 300) cache.clear();
    return cache[config] = _build(config, blink);
  }

  /// Olho fechado: mantém só a linha de baixo da camada dos olhos, toda escura.
  static List<String> _closedEyes(List<String> layer) {
    var last = -1;
    for (var y = 0; y < layer.length; y++) {
      if (layer[y].replaceAll('.', '').isNotEmpty) last = y;
    }
    return [
      for (var y = 0; y < layer.length; y++)
        y == last
            ? layer[y].replaceAll(RegExp(r'[^.]'), 'K')
            : '.' * layer[y].length,
    ];
  }

  static Map<String, Color> _roles(AvatarConfig c) {
    final skin = AvatarCatalog.skins[c.skin];
    final hair = AvatarCatalog.hairColors[c.hairColor];
    final cloth = AvatarCatalog.clothColors[c.clothColor];
    const black = Color(0xFF000000);
    const white = Color(0xFFFFFFFF);
    Color dark(Color v, double t) => Color.lerp(v, black, t)!;
    Color light(Color v, double t) => Color.lerp(v, white, t)!;
    return {
      'S': skin,
      's': dark(skin, 0.14),
      'B': Color.lerp(skin, const Color(0xFFE87F86), 0.45)!,
      'H': hair,
      'h': dark(hair, 0.28),
      'j': light(hair, 0.28),
      'C': cloth,
      'c': dark(cloth, 0.2),
      'w': const Color(0xFFF5F2EA),
      'E': AvatarCatalog.eyeColors[c.eyeColor],
      'K': const Color(0xFF2B2328),
      'W': white,
      'M': const Color(0xFF8E3B3B),
      'R': const Color(0xFFC84646),
      'G': const Color(0xFFE6B422),
      'g': const Color(0xFFB88614),
      'Q': const Color(0xFF2B2328),
      'T': const Color(0xFF693E26),
      't': const Color(0xFFC48A4A),
      'Y': const Color(0xFFE6C36A),
      'y': const Color(0xFFBE9646),
      'F': const Color(0xFFF28DB4),
      'Z': const Color(0xFFFAD85A),
    };
  }

  static PixelSprite _build(AvatarConfig c, bool blink) {
    final roles = _roles(c);
    final grid = List.generate(rows, (_) => List<Color?>.filled(cols, null));

    void lay(List<String> layer) {
      if (layer.isEmpty) return;
      for (var y = 0; y < rows; y++) {
        final row = layer[y];
        for (var x = 0; x < cols; x++) {
          final ch = row[x];
          if (ch != '.') grid[y][x] = roles[ch];
        }
      }
    }

    // De trás para a frente.
    lay(AvatarParts.hairBack[c.hair]);
    lay(AvatarParts.bodySkin);
    lay(AvatarParts.clothes[c.cloth]);
    lay(AvatarParts.face[c.face]);
    if (c.necklace) lay(AvatarParts.necklace);
    lay(AvatarParts.beard[c.beard]);
    if (c.blush) lay(AvatarParts.blush);
    lay(AvatarParts.mouth[c.mouth]);
    lay(blink ? _closedEyes(AvatarParts.eyes[c.eyes]) : AvatarParts.eyes[c.eyes]);
    if (c.glasses == 0) lay(AvatarParts.brows);
    lay(AvatarParts.hairFront[c.hair]);
    lay(AvatarParts.glasses[c.glasses]);
    if (c.earrings) lay(AvatarParts.earrings);
    lay(AvatarParts.hat[c.hat]);

    // Contorno de 1 pixel em volta da silhueta.
    const ow = cols + 2;
    const oh = rows + 2;
    final padded = List.generate(oh, (_) => List<Color?>.filled(ow, null));
    for (var y = 0; y < rows; y++) {
      for (var x = 0; x < cols; x++) {
        padded[y + 1][x + 1] = grid[y][x];
      }
    }
    const outline = Color(0xFF3B2A2A);
    final result = [for (final r in padded) List<Color?>.of(r)];
    const dirs = [(1, 0), (-1, 0), (0, 1), (0, -1)];
    for (var y = 0; y < oh; y++) {
      for (var x = 0; x < ow; x++) {
        if (padded[y][x] != null) continue;
        for (final (dx, dy) in dirs) {
          final nx = x + dx;
          final ny = y + dy;
          if (nx >= 0 && nx < ow && ny >= 0 && ny < oh && padded[ny][nx] != null) {
            result[y][x] = outline;
            break;
          }
        }
      }
    }

    // Vira um PixelSprite: cada cor distinta ganha uma letra.
    const keys = 'abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ0123456789';
    final byColor = <Color, String>{};
    final palette = <String, Color>{};
    final lines = <String>[];
    for (final r in result) {
      final b = StringBuffer();
      for (final color in r) {
        if (color == null) {
          b.write('.');
          continue;
        }
        var k = byColor[color];
        if (k == null) {
          k = keys[byColor.length];
          byColor[color] = k;
          palette[k] = color;
        }
        b.write(k);
      }
      lines.add(b.toString());
    }
    return PixelSprite(lines, palette);
  }
}