import 'avatar_config.dart';

/// Perfil do jogador: nome e personagem. Fica em users/{uid} (privado) e é
/// espelhado em publicProfiles/{uid} (o que os outros jogadores veem, sem
/// e-mail nem nada pessoal).
class PlayerProfile {
  const PlayerProfile({
    required this.displayName,
    required this.avatar,
    required this.avatarCreated,
  });

  static const int maxNameLength = 16;

  final String displayName;
  final AvatarConfig avatar;

  /// false até o jogador salvar o personagem pela primeira vez (a ajuda a
  /// convida a criá-lo).
  final bool avatarCreated;

  /// Nome inicial neutro (vale em qualquer idioma): "Bloom4821".
  static String defaultName(String uid) {
    var h = 7;
    for (final c in uid.codeUnits) {
      h = (h * 31 + c) & 0x3fffffff;
    }
    return 'Bloom${1000 + h % 9000}';
  }

  PlayerProfile copyWith({
    String? displayName,
    AvatarConfig? avatar,
    bool? avatarCreated,
  }) =>
      PlayerProfile(
        displayName: displayName ?? this.displayName,
        avatar: avatar ?? this.avatar,
        avatarCreated: avatarCreated ?? this.avatarCreated,
      );
}