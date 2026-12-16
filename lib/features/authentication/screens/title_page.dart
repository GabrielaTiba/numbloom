import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:go_router/go_router.dart';
import 'package:firebase_auth/firebase_auth.dart';

import '../../../core/constants/app_constants.dart';
import '../../../core/routing/app_routes.dart';
import '../../../l10n/generated/app_localizations.dart';
import '../../../providers/auth_provider.dart';
import '../widgets/connected_controls.dart';
import 'title_screen.dart';

/// Rota "/": liga a TitleScreen (visual) às rotas. Idioma, tema e som vêm
/// do ConnectedControls (Riverpod).
class TitlePage extends ConsumerWidget {
  const TitlePage({super.key});

  Future<void> _guest(BuildContext context, WidgetRef ref) async {
    final messenger = ScaffoldMessenger.of(context);
    final text = AppLocalizations.of(context)!.guestError;
    try {
      // O router percebe o login e leva para o jogo sozinho.
      await ref.read(authServiceProvider).signInAnonymously();
    } catch (_) {
      messenger.showSnackBar(SnackBar(content: Text(text)));
    }
  }

  Future<void> _google(BuildContext context, WidgetRef ref) async {
    final messenger = ScaffoldMessenger.of(context);
    try {
      // O router percebe o login e leva para o jogo sozinho.
      await ref.read(authServiceProvider).signInWithGoogle();
    } on FirebaseAuthException catch (e) {
      // Fechar o popup não é erro: não mostra nada.
      const cancelled = {
        'popup-closed-by-user',
        'cancelled-popup-request',
        'canceled',
        'web-context-canceled',
      };
      if (!cancelled.contains(e.code)) {
        messenger.showSnackBar(SnackBar(content: Text(e.message ?? e.code)));
      }
    } catch (e) {
      messenger.showSnackBar(SnackBar(content: Text('$e')));
    }
  }

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    return TitleScreen(
      controls: const ConnectedControls(),
      members: AppConstants.groupMembers,
      onSignIn: () => context.push(AppRoutes.signIn),
      onSignUp: () => context.push(AppRoutes.register),
      onGoogle: () => _google(context, ref),
      onGuest: () => _guest(context, ref),
    );
  }
}
