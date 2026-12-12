import 'avatar_config.dart';
import 'player_profile.dart';

/// Uma linha do ranking. Vem de publicProfiles/{uid}: só nome, personagem,
/// pontos e se é visitante (nunca e-mail nem dados privados).
class RankingEntry {
  const RankingEntry({
    required this.uid,
    required this.position,
    required this.name,
    required this.avatar,
    required this.score,
    required this.isGuest,
  });

  final String uid;

  /// Posição (empates dividem a mesma posição: 1, 2, 2, 4...).
  final int position;
  final String name;
  final AvatarConfig avatar;
  final int score;
  final bool isGuest;

  /// Lê um documento público. Quem ainda não salvou perfil aparece com nome
  /// neutro e o personagem em branco.
  factory RankingEntry.fromDoc(String uid, Map<String, dynamic> data) {
    final name = (data['displayName'] as String?)?.trim();
    final avatar = data['avatar'];
    return RankingEntry(
      uid: uid,
      position: 0,
      name: (name == null || name.isEmpty) ? PlayerProfile.defaultName(uid) : name,
      avatar: AvatarConfig.fromMap(avatar is Map ? avatar : null),
      score: (data['score'] as num?)?.toInt() ?? 0,
      isGuest: data['isGuest'] == true,
    );
  }

  RankingEntry withPosition(int position) => RankingEntry(
        uid: uid,
        position: position,
        name: name,
        avatar: avatar,
        score: score,
        isGuest: isGuest,
      );

  /// Ordena (mais pontos primeiro; empate por nome) e numera. Quem empata
  /// divide a posição.
  static List<RankingEntry> ranked(List<RankingEntry> entries) {
    final sorted = [...entries]..sort((a, b) {
        final byScore = b.score.compareTo(a.score);
        return byScore != 0
            ? byScore
            : a.name.toLowerCase().compareTo(b.name.toLowerCase());
      });
    final result = <RankingEntry>[];
    for (var i = 0; i < sorted.length; i++) {
      final tie = i > 0 && sorted[i].score == sorted[i - 1].score;
      result.add(sorted[i].withPosition(tie ? result[i - 1].position : i + 1));
    }
    return result;
  }
}