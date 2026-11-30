import 'package:flutter/painting.dart' show Color;

import '../../shared/widgets/pixel_sprite.dart';

/// Bandeiras em pixel art (16x11) do seletor de idioma, no mesmo formato de
/// Sprites.flagBr / Sprites.flagUs. Um idioma não é um país: onde vários
/// idiomas compartilham uma região (hindi/tâmil/malaiala, urdu/panjabi,
/// indonésio/javanês) a mesma bandeira se repete; o NOME do idioma, escrito
/// na própria língua, é quem os diferencia no seletor.
class FlagSprites {
  const FlagSprites._();

  static const PixelSprite flagAr = PixelSprite([
    'RRRRRRRRRRRRRRRR',
    'RRRRRRRRRRRRRRRR',
    'RRRRRRRRRRRRRRRR',
    'RRRRRRRRRRRRRRRR',
    'WWWWWWWYYWWWWWWW',
    'WWWWWWWYYWWWWWWW',
    'WWWWWWWYYWWWWWWW',
    'KKKKKKKKKKKKKKKK',
    'KKKKKKKKKKKKKKKK',
    'KKKKKKKKKKKKKKKK',
    'KKKKKKKKKKKKKKKK',
  ], {
    'R': Color(0xFFC8372D),
    'W': Color(0xFFFFFFFF),
    'K': Color(0xFF1E1E1E),
    'Y': Color(0xFFC9A227),
  });

  static const PixelSprite flagBn = PixelSprite([
    'GGGGGGGGGGGGGGGG',
    'GGGGGGGGGGGGGGGG',
    'GGGGGGGGGGGGGGGG',
    'GGGGGRRRRGGGGGGG',
    'GGGGRRRRRRGGGGGG',
    'GGGGRRRRRRGGGGGG',
    'GGGGRRRRRRGGGGGG',
    'GGGGGRRRRGGGGGGG',
    'GGGGGGGGGGGGGGGG',
    'GGGGGGGGGGGGGGGG',
    'GGGGGGGGGGGGGGGG',
  ], {
    'G': Color(0xFF006A4E),
    'R': Color(0xFFF42A41),
  });

  static const PixelSprite flagZh = PixelSprite([
    'RRRRRRRRRRRRRRRR',
    'RRRRYRRRYRRRRRRR',
    'RRYYYYYRRRRRRRRR',
    'RRRYYYRRRYRRRRRR',
    'RRRYRYRRRRRRRRRR',
    'RRYRRRYRRYRRRRRR',
    'RRRRRRRRRRRRRRRR',
    'RRRRRRRRYRRRRRRR',
    'RRRRRRRRRRRRRRRR',
    'RRRRRRRRRRRRRRRR',
    'RRRRRRRRRRRRRRRR',
  ], {
    'R': Color(0xFFDE2910),
    'Y': Color(0xFFFFDE00),
  });

  static const PixelSprite flagDe = PixelSprite([
    'KKKKKKKKKKKKKKKK',
    'KKKKKKKKKKKKKKKK',
    'KKKKKKKKKKKKKKKK',
    'KKKKKKKKKKKKKKKK',
    'RRRRRRRRRRRRRRRR',
    'RRRRRRRRRRRRRRRR',
    'RRRRRRRRRRRRRRRR',
    'YYYYYYYYYYYYYYYY',
    'YYYYYYYYYYYYYYYY',
    'YYYYYYYYYYYYYYYY',
    'YYYYYYYYYYYYYYYY',
  ], {
    'K': Color(0xFF1E1E1E),
    'R': Color(0xFFDD0000),
    'Y': Color(0xFFFFCE00),
  });

  static const PixelSprite flagFil = PixelSprite([
    'WWBBBBBBBBBBBBBB',
    'WWWBBBBBBBBBBBBB',
    'WWWWBBBBBBBBBBBB',
    'WWWWWBBBBBBBBBBB',
    'WWYWWWWBBBBBBBBB',
    'WYYYWWWWBBBBBBBB',
    'WWYWWWWRRRRRRRRR',
    'WWWWWRRRRRRRRRRR',
    'WWWWRRRRRRRRRRRR',
    'WWWRRRRRRRRRRRRR',
    'WWRRRRRRRRRRRRRR',
  ], {
    'B': Color(0xFF0038A8),
    'R': Color(0xFFCE1126),
    'W': Color(0xFFFFFFFF),
    'Y': Color(0xFFFCD116),
  });

  static const PixelSprite flagFr = PixelSprite([
    'BBBBBWWWWWWRRRRR',
    'BBBBBWWWWWWRRRRR',
    'BBBBBWWWWWWRRRRR',
    'BBBBBWWWWWWRRRRR',
    'BBBBBWWWWWWRRRRR',
    'BBBBBWWWWWWRRRRR',
    'BBBBBWWWWWWRRRRR',
    'BBBBBWWWWWWRRRRR',
    'BBBBBWWWWWWRRRRR',
    'BBBBBWWWWWWRRRRR',
    'BBBBBWWWWWWRRRRR',
  ], {
    'B': Color(0xFF1F3C9C),
    'W': Color(0xFFFFFFFF),
    'R': Color(0xFFE1322B),
  });

  static const PixelSprite flagIn = PixelSprite([
    'SSSSSSSSSSSSSSSS',
    'SSSSSSSSSSSSSSSS',
    'SSSSSSSSSSSSSSSS',
    'SSSSSSSSSSSSSSSS',
    'WWWWWWWNNWWWWWWW',
    'WWWWWWNNNNWWWWWW',
    'WWWWWWWNNWWWWWWW',
    'GGGGGGGGGGGGGGGG',
    'GGGGGGGGGGGGGGGG',
    'GGGGGGGGGGGGGGGG',
    'GGGGGGGGGGGGGGGG',
  ], {
    'S': Color(0xFFFF9933),
    'W': Color(0xFFFFFFFF),
    'G': Color(0xFF138808),
    'N': Color(0xFF000080),
  });

  static const PixelSprite flagId = PixelSprite([
    'RRRRRRRRRRRRRRRR',
    'RRRRRRRRRRRRRRRR',
    'RRRRRRRRRRRRRRRR',
    'RRRRRRRRRRRRRRRR',
    'RRRRRRRRRRRRRRRR',
    'RRRRRRRRRRRRRRRR',
    'WWWWWWWWWWWWWWWW',
    'WWWWWWWWWWWWWWWW',
    'WWWWWWWWWWWWWWWW',
    'WWWWWWWWWWWWWWWW',
    'WWWWWWWWWWWWWWWW',
  ], {
    'R': Color(0xFFD8262F),
    'W': Color(0xFFFFFFFF),
  });

  static const PixelSprite flagIt = PixelSprite([
    'GGGGGWWWWWWRRRRR',
    'GGGGGWWWWWWRRRRR',
    'GGGGGWWWWWWRRRRR',
    'GGGGGWWWWWWRRRRR',
    'GGGGGWWWWWWRRRRR',
    'GGGGGWWWWWWRRRRR',
    'GGGGGWWWWWWRRRRR',
    'GGGGGWWWWWWRRRRR',
    'GGGGGWWWWWWRRRRR',
    'GGGGGWWWWWWRRRRR',
    'GGGGGWWWWWWRRRRR',
  ], {
    'G': Color(0xFF009246),
    'W': Color(0xFFFFFFFF),
    'R': Color(0xFFCE2B37),
  });

  static const PixelSprite flagJa = PixelSprite([
    'WWWWWWWWWWWWWWWW',
    'WWWWWWWWWWWWWWWW',
    'WWWWWWWWWWWWWWWW',
    'WWWWWWRRRRWWWWWW',
    'WWWWWRRRRRRWWWWW',
    'WWWWWRRRRRRWWWWW',
    'WWWWWRRRRRRWWWWW',
    'WWWWWWRRRRWWWWWW',
    'WWWWWWWWWWWWWWWW',
    'WWWWWWWWWWWWWWWW',
    'WWWWWWWWWWWWWWWW',
  ], {
    'W': Color(0xFFFFFFFF),
    'R': Color(0xFFBC002D),
  });

  static const PixelSprite flagKo = PixelSprite([
    'WWWWWWWWWWWWWWWW',
    'WKKWWWWWWWWWWKKW',
    'WWWWWWWWWWWWWWWW',
    'WWWWWWRRRRWWWWWW',
    'WWWWWRRRRRRWWWWW',
    'WWWWWBBBBBBWWWWW',
    'WWWWWBBBBBBWWWWW',
    'WWWWWWBBBBWWWWWW',
    'WWWWWWWWWWWWWWWW',
    'WKKWWWWWWWWWWKKW',
    'WWWWWWWWWWWWWWWW',
  ], {
    'W': Color(0xFFFFFFFF),
    'R': Color(0xFFCD2E3A),
    'B': Color(0xFF0047A0),
    'K': Color(0xFF1E1E1E),
  });

  static const PixelSprite flagPk = PixelSprite([
    'WWWWGGGGGGGGGGGG',
    'WWWWGGGGGGGGGGGG',
    'WWWWGGGGWWGGGGGG',
    'WWWWGGGWGGGGGGGG',
    'WWWWGGWGGGGWGGGG',
    'WWWWGGWGGGWWWGGG',
    'WWWWGGWGGGGWGGGG',
    'WWWWGGGWGGGGGGGG',
    'WWWWGGGGWWGGGGGG',
    'WWWWGGGGGGGGGGGG',
    'WWWWGGGGGGGGGGGG',
  ], {
    'G': Color(0xFF01411C),
    'W': Color(0xFFFFFFFF),
  });

  static const PixelSprite flagPl = PixelSprite([
    'WWWWWWWWWWWWWWWW',
    'WWWWWWWWWWWWWWWW',
    'WWWWWWWWWWWWWWWW',
    'WWWWWWWWWWWWWWWW',
    'WWWWWWWWWWWWWWWW',
    'WWWWWWWWWWWWWWWW',
    'RRRRRRRRRRRRRRRR',
    'RRRRRRRRRRRRRRRR',
    'RRRRRRRRRRRRRRRR',
    'RRRRRRRRRRRRRRRR',
    'RRRRRRRRRRRRRRRR',
  ], {
    'W': Color(0xFFFFFFFF),
    'R': Color(0xFFDC143C),
  });

  static const PixelSprite flagRu = PixelSprite([
    'WWWWWWWWWWWWWWWW',
    'WWWWWWWWWWWWWWWW',
    'WWWWWWWWWWWWWWWW',
    'WWWWWWWWWWWWWWWW',
    'BBBBBBBBBBBBBBBB',
    'BBBBBBBBBBBBBBBB',
    'BBBBBBBBBBBBBBBB',
    'RRRRRRRRRRRRRRRR',
    'RRRRRRRRRRRRRRRR',
    'RRRRRRRRRRRRRRRR',
    'RRRRRRRRRRRRRRRR',
  ], {
    'W': Color(0xFFFFFFFF),
    'B': Color(0xFF0039A6),
    'R': Color(0xFFD52B1E),
  });

  static const PixelSprite flagEs = PixelSprite([
    'RRRRRRRRRRRRRRRR',
    'RRRRRRRRRRRRRRRR',
    'RRRRRRRRRRRRRRRR',
    'YYYYYYYYYYYYYYYY',
    'YYYYYYYYYYYYYYYY',
    'YYYYYYYYYYYYYYYY',
    'YYYYYYYYYYYYYYYY',
    'YYYYYYYYYYYYYYYY',
    'RRRRRRRRRRRRRRRR',
    'RRRRRRRRRRRRRRRR',
    'RRRRRRRRRRRRRRRR',
  ], {
    'R': Color(0xFFC60B1E),
    'Y': Color(0xFFFFC400),
  });

  static const PixelSprite flagTr = PixelSprite([
    'RRRRRRRRRRRRRRRR',
    'RRRRRRRRRRRRRRRR',
    'RRRRRWWRRRRRRRRR',
    'RRRRWRRRRRRRRRRR',
    'RRRWWRRRRWRRRRRR',
    'RRRWRRRRRWWRRRRR',
    'RRRWWRRRRWRRRRRR',
    'RRRRWRRRRRRRRRRR',
    'RRRRRWWRRRRRRRRR',
    'RRRRRRRRRRRRRRRR',
    'RRRRRRRRRRRRRRRR',
  ], {
    'R': Color(0xFFE30A17),
    'W': Color(0xFFFFFFFF),
  });

  static const PixelSprite flagVi = PixelSprite([
    'RRRRRRRRRRRRRRRR',
    'RRRRRRRRRRRRRRRR',
    'RRRRRRRRRRRRRRRR',
    'RRRRRRRYRRRRRRRR',
    'RRRRRYYYYYRRRRRR',
    'RRRRRRYYYRRRRRRR',
    'RRRRRRYRYRRRRRRR',
    'RRRRRYRRRYRRRRRR',
    'RRRRRRRRRRRRRRRR',
    'RRRRRRRRRRRRRRRR',
    'RRRRRRRRRRRRRRRR',
  ], {
    'R': Color(0xFFDA251D),
    'Y': Color(0xFFFFFF00),
  });
}