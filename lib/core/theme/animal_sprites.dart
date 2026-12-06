import 'package:flutter/painting.dart' show Color;

import '../../shared/widgets/pixel_sprite.dart';

/// Animais da fazenda em pixel art (18x16, de lado, olhando para a direita),
/// no mesmo formato dos outros sprites do NumBloom. Legenda do contorno: K.
class AnimalSprites {
  const AnimalSprites._();

  static const PixelSprite chicken = PixelSprite([
    '..................',
    '.............K....',
    '............KRK...',
    '...........KRRRK..',
    '.K........KWWWWK..',
    'KWKK.KKKKKKWWKWKK.',
    '.KWWKWWWWWWWWWWYYK',
    '.KWWWWWWWWWWWWRKK.',
    '..KWWWLLLWWWWKRK..',
    '..KWWLLLLLWWWKK...',
    '..KWWLLLLLWWWK....',
    '...KWWWLWWWWK.....',
    '....KWWWWWWK......',
    '.....KKOKKOK......',
    '.....KOOKOOK......',
    '......KK.KK.......',
  ], {
    'W': Color(0xFFFFFFFF),
    'L': Color(0xFFE4E4E4),
    'R': Color(0xFFD8342A),
    'Y': Color(0xFFF2B91F),
    'O': Color(0xFFE58A1F),
    'K': Color(0xFF3B2A2A),
  });

  static const PixelSprite duck = PixelSprite([
    '..................',
    '..................',
    '............K.....',
    '..........KKYKK...',
    '.........KYYYYYK..',
    '.........KYYKYYKK.',
    '..KK.KKKKKYYYYBBBK',
    '.KYYKYYYYYYYYYBBBK',
    '.KYYYYYYYYYYYKKKK.',
    '..KYYDDDDDYYYK....',
    '..KYYDDDDDYYYK....',
    '...KYDDDDDYYK.....',
    '....KYYYYYYK......',
    '.....KKBKKBK......',
    '.....KBBBBBBK.....',
    '......KKKKKK......',
  ], {
    'Y': Color(0xFFF7D84A),
    'D': Color(0xFFE0B52E),
    'B': Color(0xFFF08A24),
    'K': Color(0xFF3B2A2A),
  });

  static const PixelSprite rabbit = PixelSprite([
    '...........K.K....',
    '..........KGKGK...',
    '.........KGPKGGK..',
    '.........KGPKPGK..',
    '.........KGPKPGK..',
    '..........KPGPGK..',
    '......KKKKGGGKGK..',
    '.....KGGGGGGGGGK..',
    '..KKKGGGGGGGGGGPK.',
    '.KWWWGGGGGGGGGKK..',
    '.KWWWGGSSSSGGK....',
    '..KKGGSSSSSSGK....',
    '....KGGSSSSGK.....',
    '.....KGGGGKGGK....',
    '.....KGGKKKGGK....',
    '......KK...KK.....',
  ], {
    'G': Color(0xFFB9B2A8),
    'S': Color(0xFFD8D3CB),
    'W': Color(0xFFFFFFFF),
    'P': Color(0xFFF4A6B8),
    'K': Color(0xFF3B2A2A),
  });

  static const PixelSprite sheep = PixelSprite([
    '..................',
    '..................',
    '..................',
    '........K.........',
    '......KKWKK.......',
    '....KKWWWWWKKKKKK.',
    '...KWWWWWWWWWWDDDK',
    '..KWWWWWWWWWWWDDK.',
    '..KWWWWWWWWWDDEDK.',
    '..KWWWWWWWWWDDDDK.',
    '..KWWWWWWWWWDDDDNK',
    '...KWWWWWWWWWDDKK.',
    '...KWWWWWWWWWKK...',
    '....KDDKWKWDDK....',
    '....KDDKK.KDDK....',
    '.....KK....KK.....',
  ], {
    'W': Color(0xFFF4F1EA),
    'D': Color(0xFF6B645D),
    'E': Color(0xFFFFFFFF),
    'N': Color(0xFF3B2A2A),
    'K': Color(0xFF3B2A2A),
  });

  static const PixelSprite cow = PixelSprite([
    '..................',
    '..................',
    '..................',
    '............K..K..',
    '...........KHKKHK.',
    '....KKKKKKKKHDKHK.',
    '.KKKWWWWWWWDDDWWK.',
    'KDDWDDDDWWWDWKWWK.',
    'KDKWDDDDWWWWWWWWK.',
    'KDWWWDDWWWWWWWWWK.',
    'KDKWWWWWDDDDWPPPK.',
    '.K.KWWWWDDDDKPKKK.',
    '...KWWWWWWWWKKKK..',
    '...KWWKKKKWWK.....',
    '...KDDK..KDDK.....',
    '....KK....KK......',
  ], {
    'W': Color(0xFFFFFFFF),
    'D': Color(0xFF3F3A38),
    'P': Color(0xFFF2A6B4),
    'H': Color(0xFFE8D9A8),
    'K': Color(0xFF3B2A2A),
  });

  static const PixelSprite pig = PixelSprite([
    '..................',
    '..................',
    '..................',
    '..................',
    '..K........KK.....',
    '.KPK..KKKKKNNKK...',
    'KPK.KKPPPPPPNPPK..',
    'KPPKPPPPPPPPPKPPK.',
    '.KKPPPPPPPPPPPNNNK',
    '..KPPPPPPPPPPPNKKK',
    '..KPPPPPPPPPPPPNK.',
    '...KPPPPPPPPPKKK..',
    '....KPPPPPPPK.....',
    '....KNNKKKKNNK....',
    '....KNNK..KNNK....',
    '.....KK....KK.....',
  ], {
    'P': Color(0xFFF6B3BF),
    'N': Color(0xFFE58A9D),
    'K': Color(0xFF3B2A2A),
  });

  static const PixelSprite cat = PixelSprite([
    '..................',
    '..................',
    '...........K..K...',
    '..........KOKKOK..',
    '..K.......KPKKPK..',
    '.KOK......KOOOOK..',
    'KTOK.KKKKKOOKOKK..',
    'KTK.KOOTOTOOOOOK..',
    'KTKKOOOTOTOOOPOK..',
    'KOKOOOOOOOOOOKK...',
    '.KOOOOOOOOOOOK....',
    '.KOKOOOOOOOOK.....',
    '..K.KOOOOOOKK.....',
    '.....KOOKKKOOK....',
    '.....KOOK.KOOK....',
    '......KK...KK.....',
  ], {
    'O': Color(0xFFE39A4B),
    'T': Color(0xFFB8692B),
    'P': Color(0xFFF4A6B8),
    'K': Color(0xFF3B2A2A),
  });
}