import 'package:flutter/widgets.dart';

import '../../l10n/generated/app_localizations.dart';
import '../../shared/widgets/pixel_sprite.dart';
import '../theme/flag_sprites.dart';
import '../theme/sprites.dart';

/// Idioma oferecido no seletor. O nome é escrito na PRÓPRIA língua (é assim
/// que quem fala o idioma o reconhece, mesmo com o app em outra língua).
class SupportedLanguage {
  const SupportedLanguage(this.locale, this.flag, this.nativeName);

  final Locale locale;
  final PixelSprite flag;
  final String nativeName;

  String label(AppLocalizations l) => nativeName;
}

class SupportedLanguages {
  const SupportedLanguages._();

  /// Na ordem pedida pelo professor (ordem alfabética do nome em inglês).
  /// 'pnb' = panjabi ocidental (escrita Shahmukhi, da direita para a esquerda).
  static final List<SupportedLanguage> all = [
    SupportedLanguage(const Locale('ar'), FlagSprites.flagAr, 'العربية'),
    SupportedLanguage(const Locale('bn'), FlagSprites.flagBn, 'বাংলা'),
    SupportedLanguage(const Locale('zh'), FlagSprites.flagZh, '中文（普通话）'),
    SupportedLanguage(const Locale('de'), FlagSprites.flagDe, 'Deutsch'),
    SupportedLanguage(const Locale('en'), Sprites.flagUs, 'English'),
    SupportedLanguage(const Locale('fil'), FlagSprites.flagFil, 'Filipino'),
    SupportedLanguage(const Locale('fr'), FlagSprites.flagFr, 'Français'),
    SupportedLanguage(const Locale('hi'), FlagSprites.flagIn, 'हिन्दी'),
    SupportedLanguage(
        const Locale('id'), FlagSprites.flagId, 'Bahasa Indonesia'),
    SupportedLanguage(const Locale('it'), FlagSprites.flagIt, 'Italiano'),
    SupportedLanguage(const Locale('jv'), FlagSprites.flagId, 'Basa Jawa'),
    SupportedLanguage(const Locale('ja'), FlagSprites.flagJa, '日本語'),
    SupportedLanguage(const Locale('ko'), FlagSprites.flagKo, '한국어'),
    SupportedLanguage(const Locale('ml'), FlagSprites.flagIn, 'മലയാളം'),
    SupportedLanguage(const Locale('pnb'), FlagSprites.flagPk, 'پنجابی'),
    SupportedLanguage(const Locale('pl'), FlagSprites.flagPl, 'Polski'),
    SupportedLanguage(const Locale('pt'), Sprites.flagBr, 'Português'),
    SupportedLanguage(const Locale('ru'), FlagSprites.flagRu, 'Русский'),
    SupportedLanguage(const Locale('es'), FlagSprites.flagEs, 'Español'),
    SupportedLanguage(const Locale('ta'), FlagSprites.flagIn, 'தமிழ்'),
    SupportedLanguage(const Locale('tr'), FlagSprites.flagTr, 'Türkçe'),
    SupportedLanguage(const Locale('ur'), FlagSprites.flagPk, 'اردو'),
    SupportedLanguage(const Locale('vi'), FlagSprites.flagVi, 'Tiếng Việt'),
  ];

  /// O idioma da lista que corresponde ao [locale] (inglês se não achar).
  static SupportedLanguage of(Locale locale) => all.firstWhere(
        (l) => l.locale.languageCode == locale.languageCode,
        orElse: () => all.firstWhere((l) => l.locale.languageCode == 'en'),
      );
}