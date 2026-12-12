import 'package:flutter/material.dart';

import '../../core/localization/supported_languages.dart';
import '../../core/theme/pixel_theme.dart';
import '../../l10n/generated/app_localizations.dart';
import 'pixel_box.dart';
import 'pixel_dialog.dart';
import 'pixel_pressable.dart';
import 'pixel_sprite.dart';

/// Seletor compacto: bandeira + nome do idioma atual. Ao tocar abre uma
/// janela com TODOS os idiomas (bandeira + nome na própria língua), que cabe
/// bem tanto no celular quanto na web e não polui a tela de entrada.
class LanguageSelector extends StatelessWidget {
  const LanguageSelector({
    super.key,
    required this.locale,
    required this.onChanged,
  });

  final Locale locale;
  final ValueChanged<Locale> onChanged;

  Future<void> _open(BuildContext context) async {
    final picked = await showDialog<Locale>(
      context: context,
      builder: (_) => _LanguageDialog(current: locale),
    );
    if (picked != null) onChanged(picked);
  }

  @override
  Widget build(BuildContext context) {
    final px = context.pixel;
    final l = AppLocalizations.of(context)!;
    final lang = SupportedLanguages.of(locale);
    return PixelPressable(
      semanticLabel: '${l.settingsLanguage}: ${lang.nativeName}',
      onTap: () => _open(context),
      builder: (context, s) {
        return Padding(
          padding: const EdgeInsets.only(bottom: 6),
          child: ConstrainedBox(
            constraints: const BoxConstraints(minHeight: 54, maxWidth: 220),
            child: CustomPaint(
              painter: PixelBoxPainter(
                fill: px.panelFill,
                ring: s.focus ? px.reward : px.panelRing,
                border: px.panelBorder,
                pixel: 3,
                notch: 3,
                shadowColor: px.shadow,
                shadowOffset: s.pressed ? 1 : 3,
              ),
              child: Padding(
                padding: const EdgeInsets.symmetric(horizontal: 12),
                child: Row(
                  mainAxisSize: MainAxisSize.min,
                  children: [
                    PixelSpriteWidget(
                        sprite: lang.flag,
                        pixelSize: 2,
                        alignment: Alignment.center),
                    const SizedBox(width: 8),
                    Flexible(
                      child: Text(
                        lang.nativeName,
                        maxLines: 1,
                        overflow: TextOverflow.ellipsis,
                        style: TextStyle(
                            color: px.ink, fontWeight: FontWeight.w700),
                      ),
                    ),
                    Icon(Icons.arrow_drop_down, color: px.ink),
                  ],
                ),
              ),
            ),
          ),
        );
      },
    );
  }
}

class _LanguageDialog extends StatelessWidget {
  const _LanguageDialog({required this.current});

  final Locale current;

  @override
  Widget build(BuildContext context) {
    final l = AppLocalizations.of(context)!;
    return PixelDialog(
      title: l.settingsLanguage,
      maxWidth: 560,
      child: LayoutBuilder(builder: (context, c) {
        // Uma coluna no celular; duas em janelas mais largas.
        final cols = c.maxWidth >= 460 ? 2 : 1;
        final w = (c.maxWidth - (cols - 1) * 8) / cols;
        return Wrap(
          spacing: 8,
          runSpacing: 8,
          children: [
            for (final lang in SupportedLanguages.all)
              SizedBox(
                width: w,
                child: _LanguageRow(
                  language: lang,
                  selected:
                      lang.locale.languageCode == current.languageCode,
                  onTap: () => Navigator.of(context).pop(lang.locale),
                ),
              ),
          ],
        );
      }),
    );
  }
}

class _LanguageRow extends StatelessWidget {
  const _LanguageRow({
    required this.language,
    required this.selected,
    required this.onTap,
  });

  final SupportedLanguage language;
  final bool selected;
  final VoidCallback onTap;

  @override
  Widget build(BuildContext context) {
    final px = context.pixel;
    return PixelPressable(
      semanticLabel: language.nativeName,
      selected: selected,
      onTap: onTap,
      builder: (context, s) {
        return ConstrainedBox(
          constraints: const BoxConstraints(minHeight: 52),
          child: CustomPaint(
            painter: PixelBoxPainter(
              fill: selected
                  ? px.reward.withValues(alpha: 0.35)
                  : px.panelFill,
              ring: (selected || s.focus || s.hover) ? px.reward : null,
              border: px.panelBorder,
              pixel: 2,
              notch: 3,
            ),
            child: Padding(
              padding: const EdgeInsets.symmetric(horizontal: 12, vertical: 8),
              child: Row(
                children: [
                  PixelSpriteWidget(
                      sprite: language.flag,
                      pixelSize: 2,
                      alignment: Alignment.center),
                  const SizedBox(width: 10),
                  Expanded(
                    child: Text(
                      language.nativeName,
                      style: TextStyle(
                        color: px.ink,
                        fontWeight:
                            selected ? FontWeight.w800 : FontWeight.w600,
                      ),
                    ),
                  ),
                  if (selected) Icon(Icons.check, color: px.ink, size: 20),
                ],
              ),
            ),
          ),
        );
      },
    );
  }
}