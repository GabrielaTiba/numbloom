import 'dart:math';

/// Espécies da fazenda. [unlockAt] = quantos animais o jogador precisa ter
/// (somando todas as fazendas) para liberar a espécie. As quatro primeiras
/// já vêm liberadas; as outras abrem sozinhas conforme a fazenda cresce.
enum AnimalSpecies {
  chicken(unlockAt: 0),
  duck(unlockAt: 0),
  rabbit(unlockAt: 0),
  cat(unlockAt: 0),
  sheep(unlockAt: 2),
  pig(unlockAt: 4),
  cow(unlockAt: 6);

  const AnimalSpecies({required this.unlockAt});

  final int unlockAt;

  bool isUnlocked(int totalAnimals) => totalAnimals >= unlockAt;

  static AnimalSpecies fromId(String? id) => AnimalSpecies.values.firstWhere(
        (s) => s.name == id,
        orElse: () => AnimalSpecies.chicken,
      );
}

/// Um animal da fazenda. Fica dentro do documento da propriedade
/// (users/{uid}/properties/farm_N, campo `animals`).
class AnimalModel {
  const AnimalModel({
    required this.id,
    required this.species,
    required this.name,
    required this.createdAt,
  });

  factory AnimalModel.create(AnimalSpecies species, String name) {
    final now = DateTime.now().millisecondsSinceEpoch;
    final salt = Random().nextInt(1 << 20).toRadixString(36);
    return AnimalModel(
      id: '${now.toRadixString(36)}$salt',
      species: species,
      name: name,
      createdAt: now,
    );
  }

  factory AnimalModel.fromMap(Map<dynamic, dynamic> map) => AnimalModel(
        id: map['id'] as String? ?? '',
        species: AnimalSpecies.fromId(map['species'] as String?),
        name: map['name'] as String? ?? '',
        createdAt: (map['at'] as num?)?.toInt() ?? 0,
      );

  final String id;
  final AnimalSpecies species;
  final String name;

  /// Milissegundos desde 1970.
  final int createdAt;

  /// Acabou de chegar: a fazenda toca a animação de entrada.
  bool get isFresh =>
      DateTime.now().millisecondsSinceEpoch - createdAt < 8000;

  Map<String, dynamic> toMap() => {
        'id': id,
        'species': species.name,
        'name': name,
        'at': createdAt,
      };
}

/// Nomes carinhosos sorteados quando o jogador não escolhe um.
class AnimalNames {
  const AnimalNames._();

  static const List<String> all = [
    'Bella', 'Luna', 'Milo', 'Nina', 'Toby', 'Daisy', 'Pipoca', 'Bolinha',
    'Mel', 'Nuvem', 'Biscoito', 'Tico', 'Lola', 'Maple', 'Pepper', 'Cookie',
    'Clover', 'Pudim', 'Sunny', 'Mochi', 'Fofinho', 'Dora', 'Pingo', 'Café',
  ];

  static String random([Random? rng]) {
    final r = rng ?? Random();
    return all[r.nextInt(all.length)];
  }
}