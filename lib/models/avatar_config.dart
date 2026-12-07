import 'dart:math';

import 'package:flutter/painting.dart' show Color;

/// Quantas opções existem de cada característica. A ordem e o tamanho das
/// listas de peças (avatar_parts.dart) e de cores abaixo precisam bater com
/// estes números (há um teste que confere). Para acrescentar um cabelo, uma
/// roupa ou uma cor: desenhe/adicione NO FIM da lista (para não mudar as peças
/// já salvas) e aumente o contador.
class AvatarCatalog {
  const AvatarCatalog._();

  static const int faces = 3;
  static const int hairStyles = 11; // o de índice 6 é "sem cabelo"
  static const int eyeStyles = 4;
  static const int mouths = 4;
  static const int clothes = 7;
  static const int beards = 4; // o primeiro é "sem barba"
  static const int glasses = 4; // o primeiro é "sem óculos"
  static const int hats = 3; // o primeiro é "nada"

  static const List<Color> skins = [
    Color(0xFFFBE3D0),
    Color(0xFFF4CBA6),
    Color(0xFFE3A97F),
    Color(0xFFC98B5E),
    Color(0xFFA66A44),
    Color(0xFF7A4A2D),
    Color(0xFF5A3420),
  ];

  static const List<Color> hairColors = [
    Color(0xFF2B2328),
    Color(0xFF4A2F23),
    Color(0xFF7A4B2C),
    Color(0xFF9B4A2A),
    Color(0xFFE2B960),
    Color(0xFFEFE3B8),
    Color(0xFFC4402B),
    Color(0xFFE58AB0),
    Color(0xFF4F7FD1),
    Color(0xFF4FA36B),
  ];

  static const List<Color> eyeColors = [
    Color(0xFF2B2328),
    Color(0xFF5A3A22),
    Color(0xFF3F72B8),
    Color(0xFF3E8E5A),
    Color(0xFF7B8794),
    Color(0xFF7A4FB0),
  ];

  static const List<Color> clothColors = [
    Color(0xFFF5F2EA),
    Color(0xFFD8493E),
    Color(0xFFE8903A),
    Color(0xFFF0CE4A),
    Color(0xFF5BA85F),
    Color(0xFF3FA7A0),
    Color(0xFF4A78C8),
    Color(0xFF8A5CC0),
    Color(0xFFE889A8),
    Color(0xFF3F4048),
  ];
}

/// A aparência de um personagem: só números (índices nas listas de peças e
/// de cores), o que ocupa pouco no Firestore e permite acrescentar peças
/// novas sem migrar nada.
///
/// O construtor sem argumentos é o personagem "em branco" por onde todo
/// jogador começa: simples, sem nenhum acessório (nem óculos, chapéu, brincos,
/// colar, barba ou bochechas), para a pessoa ir montando o seu.
class AvatarConfig {
  const AvatarConfig({
    this.skin = 1,
    this.face = 0,
    this.hair = 0,
    this.hairColor = 1,
    this.eyes = 0,
    this.eyeColor = 0,
    this.mouth = 0,
    this.cloth = 1,
    this.clothColor = 6,
    this.glasses = 0,
    this.hat = 0,
    this.earrings = false,
    this.necklace = false,
    this.beard = 0,
    this.blush = false,
  });

  final int skin;
  final int face;
  final int hair;
  final int hairColor;
  final int eyes;
  final int eyeColor;
  final int mouth;
  final int cloth;
  final int clothColor;
  final int glasses;
  final int hat;
  final bool earrings;
  final bool necklace;
  final int beard;
  final bool blush;

  /// Avatar da desenvolvedora (cabelo preto, liso e comprido, óculos
  /// tartaruga, brincos e colar dourados). Usado na ajuda.
  static const AvatarConfig developer = AvatarConfig(
    skin: 1,
    face: 0,
    hair: 2,
    hairColor: 0,
    eyes: 1,
    eyeColor: 0,
    mouth: 0,
    cloth: 0,
    clothColor: 0,
    glasses: 2,
    hat: 0,
    earrings: true,
    necklace: true,
    beard: 0,
    blush: true,
  );

  /// Um avatar "sorteado" sempre igual para a mesma [seed]. É o que o botão
  /// "Me surpreenda" usa (os jogadores NÃO começam com ele: começam em branco).
  factory AvatarConfig.forSeed(String seed) {
    var h = 17;
    for (final c in seed.codeUnits) {
      h = (h * 31 + c) & 0x3fffffff;
    }
    final r = Random(h);
    int p(int n) => r.nextInt(n);
    return AvatarConfig(
      skin: p(AvatarCatalog.skins.length),
      face: p(AvatarCatalog.faces),
      hair: p(AvatarCatalog.hairStyles),
      hairColor: p(AvatarCatalog.hairColors.length),
      eyes: p(AvatarCatalog.eyeStyles),
      eyeColor: p(AvatarCatalog.eyeColors.length),
      mouth: p(AvatarCatalog.mouths),
      cloth: p(AvatarCatalog.clothes),
      clothColor: p(AvatarCatalog.clothColors.length),
      glasses: p(4) == 0 ? 1 + p(AvatarCatalog.glasses - 1) : 0,
      hat: p(5) == 0 ? 1 + p(AvatarCatalog.hats - 1) : 0,
      earrings: p(3) == 0,
      necklace: p(3) == 0,
      beard: p(6) == 0 ? 1 + p(AvatarCatalog.beards - 1) : 0,
      blush: p(2) == 0,
    );
  }

  /// Lê do Firestore. Valores fora da faixa (por exemplo, de uma versão
  /// futura com mais peças) são ajustados em vez de quebrar o app. Sem dados
  /// salvos, volta o personagem em branco.
  factory AvatarConfig.fromMap(Map<dynamic, dynamic>? m) {
    if (m == null) return const AvatarConfig();
    int get(String key, int count, int fallback) {
      final v = (m[key] as num?)?.toInt() ?? fallback;
      return v.clamp(0, count - 1).toInt();
    }

    const d = AvatarConfig();
    return AvatarConfig(
      skin: get('skin', AvatarCatalog.skins.length, d.skin),
      face: get('face', AvatarCatalog.faces, d.face),
      hair: get('hair', AvatarCatalog.hairStyles, d.hair),
      hairColor: get('hairColor', AvatarCatalog.hairColors.length, d.hairColor),
      eyes: get('eyes', AvatarCatalog.eyeStyles, d.eyes),
      eyeColor: get('eyeColor', AvatarCatalog.eyeColors.length, d.eyeColor),
      mouth: get('mouth', AvatarCatalog.mouths, d.mouth),
      cloth: get('cloth', AvatarCatalog.clothes, d.cloth),
      clothColor: get('clothColor', AvatarCatalog.clothColors.length, d.clothColor),
      glasses: get('glasses', AvatarCatalog.glasses, d.glasses),
      hat: get('hat', AvatarCatalog.hats, d.hat),
      earrings: m['earrings'] == true,
      necklace: m['necklace'] == true,
      beard: get('beard', AvatarCatalog.beards, d.beard),
      blush: m['blush'] == true,
    );
  }

  Map<String, dynamic> toMap() => {
        'skin': skin,
        'face': face,
        'hair': hair,
        'hairColor': hairColor,
        'eyes': eyes,
        'eyeColor': eyeColor,
        'mouth': mouth,
        'cloth': cloth,
        'clothColor': clothColor,
        'glasses': glasses,
        'hat': hat,
        'earrings': earrings,
        'necklace': necklace,
        'beard': beard,
        'blush': blush,
      };

  AvatarConfig copyWith({
    int? skin,
    int? face,
    int? hair,
    int? hairColor,
    int? eyes,
    int? eyeColor,
    int? mouth,
    int? cloth,
    int? clothColor,
    int? glasses,
    int? hat,
    bool? earrings,
    bool? necklace,
    int? beard,
    bool? blush,
  }) =>
      AvatarConfig(
        skin: skin ?? this.skin,
        face: face ?? this.face,
        hair: hair ?? this.hair,
        hairColor: hairColor ?? this.hairColor,
        eyes: eyes ?? this.eyes,
        eyeColor: eyeColor ?? this.eyeColor,
        mouth: mouth ?? this.mouth,
        cloth: cloth ?? this.cloth,
        clothColor: clothColor ?? this.clothColor,
        glasses: glasses ?? this.glasses,
        hat: hat ?? this.hat,
        earrings: earrings ?? this.earrings,
        necklace: necklace ?? this.necklace,
        beard: beard ?? this.beard,
        blush: blush ?? this.blush,
      );

  @override
  bool operator ==(Object other) =>
      other is AvatarConfig &&
      other.skin == skin &&
      other.face == face &&
      other.hair == hair &&
      other.hairColor == hairColor &&
      other.eyes == eyes &&
      other.eyeColor == eyeColor &&
      other.mouth == mouth &&
      other.cloth == cloth &&
      other.clothColor == clothColor &&
      other.glasses == glasses &&
      other.hat == hat &&
      other.earrings == earrings &&
      other.necklace == necklace &&
      other.beard == beard &&
      other.blush == blush;

  @override
  int get hashCode => Object.hash(skin, face, hair, hairColor, eyes, eyeColor,
      mouth, cloth, clothColor, glasses, hat, earrings, necklace, beard, blush);
}