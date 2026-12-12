import 'package:flutter/material.dart';

import '../../../core/theme/pixel_theme.dart';
import '../../../core/theme/sprites.dart';
import '../../../l10n/generated/app_localizations.dart';
import '../../../shared/widgets/pixel_button.dart';
import '../../../shared/widgets/pixel_dialog.dart';
import '../../../shared/widgets/pixel_sprite.dart';
import 'help_dialog.dart';

/// "O que há de novo": aparece uma vez para quem já jogava a versão anterior.
class WhatsNewDialog extends StatelessWidget {
  const WhatsNewDialog({super.key});

  static Future<void> show(BuildContext context) => showDialog<void>(
      context: context, builder: (_) => const WhatsNewDialog());

  @override
  Widget build(BuildContext context) {
    final l = AppLocalizations.of(context)!;
    final px = context.pixel;
    final items = [
      (Sprites.tree, l.whatsNewFarm),
      (Sprites.trophy.recolor({'#': px.action}), l.whatsNewRanking),
      (Sprites.daisy, l.whatsNewProfile),
      (Sprites.sun, l.whatsNewLanguages),
      (Sprites.butterfly, l.whatsNewAbout),
    ];
    return PixelDialog(
      title: l.whatsNewTitle,
      maxWidth: 480,
      actionsAlignment: WrapAlignment.center,
      actions: [
        PixelButton(
          label: l.helpTitle,
          variant: PixelButtonVariant.secondary,
          onPressed: () {
            final host = Navigator.of(context, rootNavigator: true).context;
            Navigator.of(context).pop();
            HelpDialog.show(host);
          },
        ),
        PixelButton(
          label: l.whatsNewButton,
          onPressed: () => Navigator.of(context).pop(),
        ),
      ],
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          Text(l.whatsNewIntro),
          const SizedBox(height: 12),
          for (final (sprite, text) in items)
            Padding(
              padding: const EdgeInsets.only(bottom: 10),
              child: Row(
                children: [
                  PixelSpriteWidget(
                      sprite: sprite, size: 32, alignment: Alignment.center),
                  const SizedBox(width: 12),
                  Expanded(child: Text(text)),
                ],
              ),
            ),
        ],
      ),
    );
  }
}