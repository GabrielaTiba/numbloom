import 'package:firebase_ui_localizations/firebase_ui_localizations.dart';
import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:flutter_localizations/flutter_localizations.dart';

import '../../l10n/generated/app_localizations.dart';

/// Delegates do app. O Flutter (Material/Cupertino/Widgets) e o
/// firebase_ui_auth NÃO cobrem todos os 23 idiomas pedidos:
///  * javanês (jv): sem Material/Widgets -> usa o indonésio (mesma região);
///  * panjabi ocidental (pnb, Shahmukhi): sem Material/Widgets -> usa o urdu
///    (mesma escrita, da direita para a esquerda), o que também inverte o
///    layout do app;
///  * firebase_ui_auth (telas de login): idiomas que ele não traduz caem em
///    inglês.
/// Os textos do NumBloom em si vêm do AppLocalizations (arquivos .arb).
final List<LocalizationsDelegate<dynamic>> appLocalizationsDelegates = [
  AppLocalizations.delegate,
  _Fallback<MaterialLocalizations>(
      GlobalMaterialLocalizations.delegate, _materialFallback),
  _Fallback<CupertinoLocalizations>(
      GlobalCupertinoLocalizations.delegate, _materialFallback),
  _Fallback<WidgetsLocalizations>(
      GlobalWidgetsLocalizations.delegate, _materialFallback),
  _Fallback<FirebaseUILocalizations>(
      FirebaseUILocalizations.delegate, const {}),
];

const Map<String, Locale> _materialFallback = {
  'jv': Locale('id'),
  'pnb': Locale('ur'),
};

/// Usa o [inner] quando ele suporta o idioma; senão carrega o idioma
/// substituto (ou inglês).
class _Fallback<T> extends LocalizationsDelegate<T> {
  const _Fallback(this.inner, this.fallbacks);

  final LocalizationsDelegate<T> inner;
  final Map<String, Locale> fallbacks;

  @override
  bool isSupported(Locale locale) => true;

  @override
  Future<T> load(Locale locale) {
    if (inner.isSupported(locale)) return inner.load(locale);
    return inner.load(fallbacks[locale.languageCode] ?? const Locale('en'));
  }

  @override
  bool shouldReload(covariant LocalizationsDelegate<T> old) => false;
}