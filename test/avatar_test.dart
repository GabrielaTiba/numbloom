import 'package:flutter_test/flutter_test.dart';
import 'package:numbloom/features/profile/avatar/avatar_composer.dart';
import 'package:numbloom/features/profile/avatar/avatar_parts.dart';
import 'package:numbloom/models/avatar_config.dart';

void main() {
  void checkLayer(List<String> rows) {
    if (rows.isEmpty) return; // camada vazia = "nada"
    expect(rows.length, AvatarComposer.rows);
    for (final r in rows) {
      expect(r.length, AvatarComposer.cols);
    }
  }

  test('todas as peças têm 26 linhas de 24 colunas', () {
    for (final list in [
      AvatarParts.hairBack,
      AvatarParts.hairFront,
      AvatarParts.face,
      AvatarParts.clothes,
      AvatarParts.eyes,
      AvatarParts.mouth,
      AvatarParts.beard,
      AvatarParts.glasses,
      AvatarParts.hat,
    ]) {
      for (final part in list) {
        checkLayer(part);
      }
    }
    for (final part in [
      AvatarParts.bodySkin,
      AvatarParts.brows,
      AvatarParts.blush,
      AvatarParts.earrings,
      AvatarParts.necklace,
    ]) {
      checkLayer(part);
    }
  });

  test('os contadores do catálogo batem com as peças', () {
    expect(AvatarParts.hairFront.length, AvatarCatalog.hairStyles);
    expect(AvatarParts.hairBack.length, AvatarCatalog.hairStyles);
    expect(AvatarParts.face.length, AvatarCatalog.faces);
    expect(AvatarParts.eyes.length, AvatarCatalog.eyeStyles);
    expect(AvatarParts.mouth.length, AvatarCatalog.mouths);
    expect(AvatarParts.beard.length, AvatarCatalog.beards);
    expect(AvatarParts.clothes.length, AvatarCatalog.clothes);
    expect(AvatarParts.glasses.length, AvatarCatalog.glasses);
    expect(AvatarParts.hat.length, AvatarCatalog.hats);
  });

  test('qualquer avatar sorteado compõe, com o tamanho certo', () {
    for (var i = 0; i < 300; i++) {
      final sprite = AvatarComposer.compose(AvatarConfig.forSeed('semente$i'));
      expect(sprite.rows.length, AvatarComposer.rows + 2);
      for (final r in sprite.rows) {
        expect(r.length, AvatarComposer.cols + 2);
      }
    }
  });

  test('o avatar da desenvolvedora compõe e usa o cache', () {
    final a = AvatarComposer.compose(AvatarConfig.developer);
    final b = AvatarComposer.compose(AvatarConfig.developer);
    expect(identical(a, b), isTrue);
  });

  test('forSeed é estável: mesma semente, mesmo personagem', () {
    expect(AvatarConfig.forSeed('abc'), AvatarConfig.forSeed('abc'));
  });

  test('toMap/fromMap preservam o avatar', () {
    for (var i = 0; i < 50; i++) {
      final c = AvatarConfig.forSeed('x$i');
      expect(AvatarConfig.fromMap(c.toMap()), c);
    }
  });

  test('fromMap ajusta valores fora da faixa em vez de quebrar', () {
    final c = AvatarConfig.fromMap({'hair': 999, 'skin': -5, 'glasses': 42});
    expect(c.hair, AvatarCatalog.hairStyles - 1);
    expect(c.skin, 0);
    expect(c.glasses, AvatarCatalog.glasses - 1);
    // E compõe normalmente.
    expect(AvatarComposer.compose(c).rows, isNotEmpty);
  });

  test('sem avatar salvo, vem o personagem em branco (sem acessórios)', () {
    final blank = AvatarConfig.fromMap(null);
    expect(blank, const AvatarConfig());
    expect(blank.glasses, 0);
    expect(blank.hat, 0);
    expect(blank.earrings, isFalse);
    expect(blank.necklace, isFalse);
    expect(blank.beard, 0);
    expect(blank.blush, isFalse);
  });

  test('avatares antigos (sem barba/bochecha salvos) continuam válidos', () {
    final old = AvatarConfig.fromMap({'hair': 2, 'glasses': 2, 'earrings': true});
    expect(old.beard, 0);
    expect(old.blush, isFalse);
    expect(old.hair, 2);
    expect(old.glasses, 2);
  });
}