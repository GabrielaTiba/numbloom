import 'animal_model.dart';

/// Tipos de propriedade. Um novo tipo entra aqui (e em [offered] quando
/// puder ser escolhido) sem reescrever o resto do sistema.
enum PropertyType {
  garden(capacity: 24),
  farm(capacity: 8);

  const PropertyType({required this.capacity});

  /// Elementos (jardim) ou animais (fazenda) que a propriedade comporta.
  final int capacity;

  /// Tipos que o jogador pode escolher ao expandir.
  static const List<PropertyType> offered = [
    PropertyType.garden,
    PropertyType.farm,
  ];

  static PropertyType fromId(String? id) => PropertyType.values.firstWhere(
        (t) => t.name == id,
        orElse: () => PropertyType.garden,
      );
}

/// Uma propriedade do jogador (jardim ou fazenda).
/// Firestore: users/{uid}/properties/{type_number}, por exemplo "garden_1".
/// O id é determinístico: criar duas vezes o mesmo espaço sobrescreve em vez
/// de duplicar.
class PropertyModel {
  const PropertyModel({
    required this.type,
    required this.number,
    required this.capacity,
    required this.filled,
    required this.order,
    required this.seed,
    this.animals = const [],
  });

  final PropertyType type;

  /// Numeração por tipo: Jardim 1, Jardim 2, Fazenda 1...
  final int number;
  final int capacity;

  /// Elementos plantados (jardim) ou animais (fazenda).
  final int filled;

  /// Ordem de criação (0 = primeira propriedade).
  final int order;

  /// Varia a distribuição das plantas entre jardins (jardim 1 usa 0, o que
  /// mantém o visual do Trabalho 1).
  final int seed;

  /// Animais (só nas fazendas).
  final List<AnimalModel> animals;

  String get id => idFor(type, number);

  static String idFor(PropertyType type, int number) => '${type.name}_$number';

  bool get completed => filled >= capacity;

  PropertyModel copyWith({int? filled, List<AnimalModel>? animals}) =>
      PropertyModel(
        type: type,
        number: number,
        capacity: capacity,
        filled: filled ?? this.filled,
        order: order,
        seed: seed,
        animals: animals ?? this.animals,
      );
}

/// O que o repositório devolve ao carregar as propriedades.
class PropertiesData {
  const PropertiesData(this.properties, this.progressId);

  final List<PropertyModel> properties;
  final String? progressId;
}

/// Recompensa de um acerto: vai SEMPRE para a propriedade em andamento.
class PropertyReward {
  const PropertyReward({
    required this.propertyId,
    required this.completes,
    this.animal,
  });

  final String propertyId;

  /// Animal escolhido pelo jogador (recompensa de fazenda).
  final AnimalModel? animal;

  /// true se este acerto preenche a última vaga da propriedade.
  final bool completes;
}

/// Estado das propriedades no app.
///  * [progressId]: propriedade em andamento (recebe as recompensas);
///  * [viewedId]: propriedade que o jogador está só visitando.
/// São separados: visitar um jardim antigo não muda para onde vai a
/// recompensa.
class PropertiesState {
  const PropertiesState({
    this.properties = const [],
    this.progressId,
    this.viewedId,
  });

  static const PropertiesState empty = PropertiesState();

  final List<PropertyModel> properties;
  final String? progressId;
  final String? viewedId;

  PropertyModel? byId(String? id) {
    if (id == null) return null;
    for (final p in properties) {
      if (p.id == id) return p;
    }
    return null;
  }

  /// Propriedade em andamento (null se todas estão completas).
  PropertyModel? get progress => byId(progressId);

  /// Propriedade que está sendo exibida.
  PropertyModel? get viewed =>
      byId(viewedId) ??
      progress ??
      (properties.isEmpty ? null : properties.last);

  /// Animais somados em todas as fazendas (libera espécies novas).
  int get totalAnimals =>
      properties.fold(0, (sum, p) => sum + p.animals.length);

  int nextNumber(PropertyType type) {
    var max = 0;
    for (final p in properties) {
      if (p.type == type && p.number > max) max = p.number;
    }
    return max + 1;
  }
}