import 'package:firebase_auth/firebase_auth.dart';
import 'package:flutter/foundation.dart' show kIsWeb;

/// Operações de conta. Fica atrás de um provider para que a prévia visual
/// (sem Firebase) possa trocá-lo por uma versão falsa.
class AuthService {
  const AuthService();

  Future<void> signOut() => FirebaseAuth.instance.signOut();

  /// Entra como visitante (Firebase Authentication anônimo). O uid é estável
  /// enquanto a sessão existir, então o progresso fica no Firestore e pode
  /// ser mantido ao converter o visitante em conta (link de credencial).
  /// Exige o provedor "Anônimo" ligado no Firebase Console.
  Future<void> signInAnonymously() =>
      FirebaseAuth.instance.signInAnonymously();

  User get _user {
    final user = FirebaseAuth.instance.currentUser;
    if (user == null) throw StateError('Nenhum usuário logado');
    return user;
  }

  /// Converte o visitante em conta com e-mail e senha. O uid NÃO muda, então
  /// o progresso já salvo no Firestore continua do mesmo jogador.
  Future<void> linkWithEmail(String email, String password) =>
      _user.linkWithCredential(
        EmailAuthProvider.credential(email: email, password: password),
      );

  /// Converte o visitante em conta Google (popup na web, tela do sistema no
  /// celular). Não precisa do clientId, então também funciona no localhost.
  Future<void> linkWithGoogle() => _user.linkWithProvider(GoogleAuthProvider());

  /// Entra com a conta Google: popup na web, tela do sistema no celular.
  Future<UserCredential> signInWithGoogle() {
    final auth = FirebaseAuth.instance;
    final provider = GoogleAuthProvider();
    return kIsWeb
        ? auth.signInWithPopup(provider)
        : auth.signInWithProvider(provider);
  }
}