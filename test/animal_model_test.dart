import 'package:flutter_test/flutter_test.dart';
import 'package:numbloom/models/animal_model.dart';
import 'package:numbloom/models/property_model.dart';

PropertyModel farm(int number, List<AnimalModel> animals) => PropertyModel(
      type: PropertyType.farm,
      number: number,
      capacity: 8,
      filled: animals.length,
      order: number,
      seed: 0,
      animals: animals,
    );

void main() {
  test('espécies abrem conforme o total de animais', () {
    expect(AnimalSpecies.chicken.isUnlocked(0), isTrue);
    expect(AnimalSpecies.sheep.isUnlocked(1), isFalse);
    expect(AnimalSpecies.sheep.isUnlocked(2), isTrue);
    expect(AnimalSpecies.pig.isUnlocked(3), isFalse);
    expect(AnimalSpecies.cow.isUnlocked(5), isFalse);
    expect(AnimalSpecies.cow.isUnlocked(6), isTrue);
  });

  test('toda espécie abre antes de a primeira fazenda encher (capacidade 8)', () {
    for (final s in AnimalSpecies.values) {
      expect(s.unlockAt, lessThan(PropertyType.farm.capacity));
    }
  });

  test('animal vai e volta do Firestore (toMap/fromMap)', () {
    final a = AnimalModel.create(AnimalSpecies.duck, 'Mel');
    final back = AnimalModel.fromMap(a.toMap());
    expect(back.id, a.id);
    expect(back.species, AnimalSpecies.duck);
    expect(back.name, 'Mel');
    expect(back.createdAt, a.createdAt);
    expect(back.isFresh, isTrue);
  });

  test('animais criados têm ids diferentes', () {
    final ids = {
      for (var i = 0; i < 50; i++)
        AnimalModel.create(AnimalSpecies.cat, 'x').id,
    };
    expect(ids.length, 50);
  });

  test('nome sorteado nunca é vazio', () {
    for (var i = 0; i < 30; i++) {
      expect(AnimalNames.random().trim(), isNotEmpty);
    }
  });

  test('totalAnimals soma todas as fazendas', () {
    final a = AnimalModel.create(AnimalSpecies.cat, 'A');
    final b = AnimalModel.create(AnimalSpecies.pig, 'B');
    final s = PropertiesState(properties: [farm(1, [a, b]), farm(2, [a])]);
    expect(s.totalAnimals, 3);
  });

  test('a fazenda completa com 8 animais', () {
    final animals = [
      for (var i = 0; i < 8; i++) AnimalModel.create(AnimalSpecies.chicken, 'a$i'),
    ];
    expect(farm(1, animals.take(7).toList()).completed, isFalse);
    expect(farm(1, animals).completed, isTrue);
  });
}