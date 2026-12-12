import 'package:flutter_test/flutter_test.dart';
import 'package:numbloom/features/progress/widgets/garden_view.dart';
import 'package:numbloom/models/property_model.dart';

final cap = PropertyType.garden.capacity;

PropertyModel garden(int number, int filled, {int order = 0}) => PropertyModel(
      type: PropertyType.garden,
      number: number,
      capacity: cap,
      filled: filled,
      order: order,
      seed: 0,
    );

void main() {
  test('id determinístico por tipo e número', () {
    expect(PropertyModel.idFor(PropertyType.garden, 2), 'garden_2');
    expect(garden(1, 0).id, 'garden_1');
  });

  test('capacidades padrão', () {
    expect(PropertyType.garden.capacity, 24);
    expect(PropertyType.farm.capacity, 8);
  });

  test('a propriedade completa quando enche a última vaga', () {
    expect(garden(1, cap - 1).completed, isFalse);
    expect(garden(1, cap).completed, isTrue);
  });

  test('propriedade em andamento e visitada são independentes', () {
    final s = PropertiesState(
      properties: [garden(1, cap), garden(2, 5, order: 1)],
      progressId: 'garden_2',
      viewedId: 'garden_1',
    );
    expect(s.progress!.id, 'garden_2');
    expect(s.viewed!.id, 'garden_1');
  });

  test('tudo completo: sem propriedade em andamento', () {
    final s = PropertiesState(
      properties: [garden(1, cap), garden(2, cap, order: 1)],
      progressId: null,
    );
    expect(s.progress, isNull);
    expect(s.viewed!.id, 'garden_2'); // sem visita: mostra a última
  });

  test('numeração por tipo', () {
    final s = PropertiesState(
      properties: [garden(1, cap), garden(2, cap, order: 1)],
    );
    expect(s.nextNumber(PropertyType.garden), 3);
    expect(s.nextNumber(PropertyType.farm), 1);
  });

  test('plantingOrder é uma permutação para qualquer seed e tamanho', () {
    for (final count in [12, 24]) {
      for (final seed in [0, 1, 7, 99999]) {
        final order = GardenView.plantingOrder(count, seed);
        expect(order.length, count);
        expect(order.toSet().length, count);
        expect(order.every((i) => i >= 0 && i < count), isTrue);
      }
    }
  });
}