import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:go_router/go_router.dart';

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

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    return TitleScreen(
      controls: const ConnectedControls(),
      members: AppConstants.groupMembers,
      onSignIn: () => context.push(AppRoutes.signIn),
      onSignUp: () => context.push(AppRoutes.register),
      onGoogle: () => context.push(AppRoutes.signInGoogle),
      onGuest: () => _guest(context, ref),
    );
  }
}
