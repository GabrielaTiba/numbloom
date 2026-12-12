import 'package:cloud_firestore/cloud_firestore.dart';

import '../models/avatar_config.dart';
import '../models/player_profile.dart';

/// Acesso ao perfil do jogador.
abstract class ProfileRepository {
  Future<PlayerProfile> load(String uid);

  /// Grava o perfil privado (users/{uid}) e o espelho público
  /// (publicProfiles/{uid}: só nome, avatar, pontos e se é visitante).
  Future<void> save(
    String uid,
    PlayerProfile profile, {
    required int score,
    required bool isGuest,
  });

  Future<void> syncPublic(
    String uid,
    PlayerProfile profile, {
    required int score,
    required bool isGuest,
  });
}

class FirestoreProfileRepository implements ProfileRepository {
  FirestoreProfileRepository([FirebaseFirestore? db])
      : _db = db ?? FirebaseFirestore.instance;

  final FirebaseFirestore _db;
  static const _timeout = Duration(seconds: 15);

  @override
  Future<PlayerProfile> load(String uid) async {
    final snap = await _db.collection('users').doc(uid).get().timeout(_timeout);
    final data = snap.data();
    final name = (data?['displayName'] as String?)?.trim();
    final avatarMap = data?['avatar'];
    return PlayerProfile(
      displayName: (name == null || name.isEmpty)
          ? PlayerProfile.defaultName(uid)
          : name,
      avatar: AvatarConfig.fromMap(avatarMap is Map ? avatarMap : null),
      avatarCreated: data?['avatarCreated'] == true,
    );
  }

  @override
  Future<void> save(
    String uid,
    PlayerProfile profile, {
    required int score,
    required bool isGuest,
  }) async {
    final batch = _db.batch();
    batch.set(
      _db.collection('users').doc(uid),
      {
        'displayName': profile.displayName,
        'avatar': profile.avatar.toMap(),
        'avatarCreated': true,
        'updatedAt': FieldValue.serverTimestamp(),
      },
      SetOptions(merge: true),
    );
    batch.set(
      _db.collection('publicProfiles').doc(uid),
      {
        'displayName': profile.displayName,
        'avatar': profile.avatar.toMap(),
        'score': score,
        'isGuest': isGuest,
        'updatedAt': FieldValue.serverTimestamp(),
      },
      SetOptions(merge: true),
    );
    await batch.commit().timeout(_timeout);
  }

  @override
  Future<void> syncPublic(
    String uid,
    PlayerProfile profile, {
    required int score,
    required bool isGuest,
  }) async {
    await _db.collection('publicProfiles').doc(uid).set(
      {
        'displayName': profile.displayName,
        'avatar': profile.avatar.toMap(),
        'score': score,
        'isGuest': isGuest,
        'updatedAt': FieldValue.serverTimestamp(),
      },
      SetOptions(merge: true),
    ).timeout(_timeout);
  }
}

/// Versão em memória (só para a prévia sem Firebase).
class InMemoryProfileRepository implements ProfileRepository {
  final Map<String, PlayerProfile> _profiles = {};

  @override
  Future<PlayerProfile> load(String uid) async =>
      _profiles[uid] ??
      PlayerProfile(
        displayName: PlayerProfile.defaultName(uid),
        avatar: const AvatarConfig(),
        avatarCreated: false,
      );

  @override
  Future<void> save(
    String uid,
    PlayerProfile profile, {
    required int score,
    required bool isGuest,
  }) async {
    _profiles[uid] = profile.copyWith(avatarCreated: true);
  }

  @override
  Future<void> syncPublic(
    String uid,
    PlayerProfile profile, {
    required int score,
    required bool isGuest,
  }) async {}
}