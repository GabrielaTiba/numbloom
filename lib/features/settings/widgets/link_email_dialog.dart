import 'package:firebase_auth/firebase_auth.dart' show FirebaseAuthException;
import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';

import '../../../l10n/generated/app_localizations.dart';
import '../../../providers/auth_provider.dart';
import '../../../shared/widgets/pixel_button.dart';
import '../../../shared/widgets/pixel_dialog.dart';

/// Converte o visitante em conta com e-mail e senha, sem perder o progresso.
/// Fecha com `true` se a conta foi salva.
class LinkEmailDialog extends ConsumerStatefulWidget {
  const LinkEmailDialog({super.key});

  @override
  ConsumerState<LinkEmailDialog> createState() => _LinkEmailDialogState();
}

class _LinkEmailDialogState extends ConsumerState<LinkEmailDialog> {
  final _email = TextEditingController();
  final _password = TextEditingController();
  final _confirm = TextEditingController();
  String? _error;
  bool _busy = false;

  @override
  void dispose() {
    _email.dispose();
    _password.dispose();
    _confirm.dispose();
    super.dispose();
  }

  String _message(AppLocalizations l, FirebaseAuthException e) {
    switch (e.code) {
      case 'weak-password':
        return l.linkErrorWeakPassword;
      case 'email-already-in-use':
      case 'credential-already-in-use':
        return l.linkErrorEmailInUse;
      case 'invalid-email':
        return l.linkErrorInvalidEmail;
      default:
        return l.linkErrorGeneric;
    }
  }

  Future<void> _submit() async {
    final l = AppLocalizations.of(context)!;
    final email = _email.text.trim();
    if (!email.contains('@') || !email.contains('.')) {
      setState(() => _error = l.linkErrorInvalidEmail);
      return;
    }
    if (_password.text.length < 6) {
      setState(() => _error = l.linkErrorWeakPassword);
      return;
    }
    if (_password.text != _confirm.text) {
      setState(() => _error = l.linkErrorMismatch);
      return;
    }
    setState(() {
      _busy = true;
      _error = null;
    });
    try {
      await ref.read(authServiceProvider).linkWithEmail(email, _password.text);
      if (mounted) Navigator.of(context).pop(true);
    } on FirebaseAuthException catch (e) {
      if (mounted) {
        setState(() {
          _busy = false;
          _error = _message(l, e);
        });
      }
    } catch (_) {
      if (mounted) {
        setState(() {
          _busy = false;
          _error = l.linkErrorGeneric;
        });
      }
    }
  }

  @override
  Widget build(BuildContext context) {
    final l = AppLocalizations.of(context)!;
    return PixelDialog(
      title: l.linkEmailTitle,
      maxWidth: 440,
      actionsAlignment: WrapAlignment.center,
      actions: [
        PixelButton(
          label: l.close,
          variant: PixelButtonVariant.neutral,
          onPressed: _busy ? null : () => Navigator.of(context).pop(false),
        ),
        PixelButton(
          label: l.linkEmailSubmit,
          onPressed: _busy ? null : _submit,
        ),
      ],
      child: Column(
        mainAxisSize: MainAxisSize.min,
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          Text(l.linkEmailIntro),
          const SizedBox(height: 12),
          TextField(
            controller: _email,
            enabled: !_busy,
            keyboardType: TextInputType.emailAddress,
            autofillHints: const [AutofillHints.email],
            decoration: InputDecoration(labelText: l.authEmailLabel),
          ),
          const SizedBox(height: 8),
          TextField(
            controller: _password,
            enabled: !_busy,
            obscureText: true,
            autofillHints: const [AutofillHints.newPassword],
            decoration: InputDecoration(labelText: l.authPasswordLabel),
          ),
          const SizedBox(height: 8),
          TextField(
            controller: _confirm,
            enabled: !_busy,
            obscureText: true,
            onSubmitted: (_) => _busy ? null : _submit(),
            decoration: InputDecoration(labelText: l.authConfirmPasswordLabel),
          ),
          if (_error != null) ...[
            const SizedBox(height: 10),
            Text(_error!,
                style: TextStyle(color: Theme.of(context).colorScheme.error)),
          ],
        ],
      ),
    );
  }
}