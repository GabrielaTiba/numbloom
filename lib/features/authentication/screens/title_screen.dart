import 'dart:math' as math;

import 'package:flutter/material.dart';

import '../../../core/theme/sprites.dart';
import '../../../l10n/generated/app_localizations.dart';
import '../../../shared/widgets/credits_footer.dart';
// import '../../../shared/widgets/crate_button.dart';
import '../../../shared/widgets/pixel_button.dart';
import '../../../shared/widgets/ground_band.dart';
import '../../../shared/widgets/pixel_sprite.dart';
import '../../../shared/widgets/sky_backdrop.dart';
import '../../../shared/widgets/wooden_sign.dart';
import '../../../core/theme/pixel_theme.dart';
import '../../../shared/widgets/wood_panel.dart';

/// Tela inicial (parte visual). Sem Firebase nem Riverpod: os botões chamam
/// callbacks e os controles do topo (idioma, tema, som) vêm de [controls].
class TitleScreen extends StatefulWidget {
  const TitleScreen({
    super.key,
    required this.controls,
    required this.members,
    required this.onSignIn,
    required this.onSignUp,
    required this.onGoogle,
    required this.onGuest,
  });

  final Widget controls;
  final List<String> members;
  final VoidCallback onSignIn;
  final VoidCallback onSignUp;
  final VoidCallback onGoogle;
  final VoidCallback onGuest;

  @override
  State<TitleScreen> createState() => _TitleScreenState();
}

class _TitleScreenState extends State<TitleScreen>
    with SingleTickerProviderStateMixin {
  late final AnimationController _intro = AnimationController(
      vsync: this, duration: const Duration(milliseconds: 1500));
  bool _started = false;

  @override
  void didChangeDependencies() {
    super.didChangeDependencies();
    if (!_started) {
      _started = true;
      if (MediaQuery.disableAnimationsOf(context)) {
        _intro.value = 1;
      } else {
        _intro.forward();
      }
    }
  }

  @override
  void dispose() {
    _intro.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    final l = AppLocalizations.of(context)!;

    return Scaffold(
      body: SkyBackdrop(
        child: Stack(
          children: [
            const Positioned(left: 0, right: 0, bottom: 0, child: GroundBand()),
            SafeArea(
              child: LayoutBuilder(builder: (context, c) {
                final controls = Padding(
                  padding: const EdgeInsets.fromLTRB(16, 12, 16, 0),
                  child: Align(
                    alignment: Alignment.centerRight,
                    child: widget.controls,
                  ),
                );

                final sign = AnimatedBuilder(
                  animation: _intro,
                  child: Padding(
                    padding: const EdgeInsets.symmetric(horizontal: 22),
                    child: ConstrainedBox(
                      constraints: const BoxConstraints(maxWidth: 680),
                      child: WoodenSign(title: l.appName, subtitle: l.slogan),
                    ),
                  ),
                  builder: (context, child) {
                    final t = const Interval(0, 0.6).transform(_intro.value);
                    final v = Curves.bounceOut.transform(t);
                    return Opacity(
                      opacity: math.min(1.0, t * 3),
                      child: Transform.translate(
                          offset: Offset(0, -(1 - v) * 240), child: child),
                    );
                  },
                );

                final crates = AnimatedBuilder(
                  animation: _intro,
                  child: Padding(
                    padding: const EdgeInsets.symmetric(horizontal: 16),
                    child: ConstrainedBox(
                      constraints: const BoxConstraints(maxWidth: 420),
                      child: _AuthPanel(
                        onGoogle: widget.onGoogle,
                        onSignIn: widget.onSignIn,
                        onSignUp: widget.onSignUp,
                        onGuest: widget.onGuest,
                      ),
                    ),
                  ),
                  builder: (context, child) {
                    final t = const Interval(0.45, 1.0).transform(_intro.value);
                    final v = Curves.easeOutBack.transform(t);
                    return Opacity(
                      opacity: math.max(0.0, math.min(1.0, v)),
                      child: Transform.translate(
                          offset: Offset(0, (1 - v) * 60), child: child),
                    );
                  },
                );

                return SingleChildScrollView(
                  child: ConstrainedBox(
                    constraints: BoxConstraints(minHeight: c.maxHeight),
                    child: Column(
                      mainAxisAlignment: MainAxisAlignment.spaceBetween,
                      children: [
                        controls,
                        // Placa e caixotes formam UM bloco, centralizado
                        // entre os controles do topo e o rodapé.
                        Padding(
                          padding: const EdgeInsets.symmetric(vertical: 16),
                          child: Column(
                            mainAxisSize: MainAxisSize.min,
                            children: [sign, const SizedBox(height: 20), crates],
                          ),
                        ),
                        CreditsFooter(members: widget.members),
                      ],
                    ),
                  ),
                );
              }),
            ),
          ],
        ),
      ),
    );
  }
}

/// Painel de entrada: Google em destaque, e-mail como segunda opção e o
/// cadastro como link discreto. "Jogar sem conta" fica por último.
class _AuthPanel extends StatelessWidget {
  const _AuthPanel({
    required this.onGoogle,
    required this.onSignIn,
    required this.onSignUp,
    required this.onGuest,
  });

  final VoidCallback onGoogle;
  final VoidCallback onSignIn;
  final VoidCallback onSignUp;
  final VoidCallback onGuest;

  @override
  Widget build(BuildContext context) {
    final l = AppLocalizations.of(context)!;
    final px = context.pixel;
    final theme = Theme.of(context);
    return WoodPanel(
      child: Column(
        mainAxisSize: MainAxisSize.min,
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          Text(
            l.authWelcomeTitle,
            textAlign: TextAlign.center,
            style: theme.textTheme.titleLarge?.copyWith(color: px.ink),
          ),
          const SizedBox(height: 4),
          Text(
            l.authWelcomeSubtitle,
            textAlign: TextAlign.center,
            style: TextStyle(color: px.ink),
          ),
          const SizedBox(height: 16),
          PixelButton(
            label: l.authContinueGoogle,
            expanded: true,
            icon: const PixelSpriteWidget(
              sprite: Sprites.googleG,
              size: 24,
              alignment: Alignment.center,
            ),
            onPressed: onGoogle,
          ),
          const SizedBox(height: 12),
          Row(
            children: [
              Expanded(child: Divider(color: px.panelBorder)),
              Padding(
                padding: const EdgeInsets.symmetric(horizontal: 10),
                child: Text(
                  l.authOr,
                  style: TextStyle(
                      color: px.ink, fontWeight: FontWeight.w800, fontSize: 12),
                ),
              ),
              Expanded(child: Divider(color: px.panelBorder)),
            ],
          ),
          const SizedBox(height: 12),
          PixelButton(
            label: l.authSignInEmail,
            expanded: true,
            variant: PixelButtonVariant.secondary,
            icon: const Icon(Icons.email_outlined),
            onPressed: onSignIn,
          ),
          const SizedBox(height: 8),
          Wrap(
            alignment: WrapAlignment.center,
            crossAxisAlignment: WrapCrossAlignment.center,
            children: [
              Text(l.authNoAccount, style: TextStyle(color: px.ink)),
              TextButton(
                onPressed: onSignUp,
                style: TextButton.styleFrom(
                  minimumSize: const Size(44, 44),
                  padding: const EdgeInsets.symmetric(horizontal: 6),
                  foregroundColor: px.action,
                ),
                child: Text(
                  l.authSignUpLink,
                  style: const TextStyle(
                    fontWeight: FontWeight.w800,
                    decoration: TextDecoration.underline,
                  ),
                ),
              ),
            ],
          ),
          const SizedBox(height: 4),
          PixelButton(
            label: l.titleGuest,
            expanded: true,
            variant: PixelButtonVariant.neutral,
            onPressed: onGuest,
          ),
        ],
      ),
    );
  }
}