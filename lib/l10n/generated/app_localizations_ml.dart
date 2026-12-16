// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Malayalam (`ml`).
class AppLocalizationsMl extends AppLocalizations {
  AppLocalizationsMl([String locale = 'ml']) : super(locale);

  @override
  String get appName => 'NumBloom';

  @override
  String get slogan => 'സംഖ്യകൾ പൂക്കട്ടെ.';

  @override
  String get levelEasy => 'എളുപ്പം';

  @override
  String get levelIntermediate => 'ഇടത്തരം';

  @override
  String get levelAdvanced => 'ഉയർന്നത്';

  @override
  String get levelHard => 'കഠിനം';

  @override
  String get resultCorrect => 'ശരി! നിങ്ങളുടെ തോട്ടം വളരുന്നു.';

  @override
  String resultWrong(String left, String right) {
    return 'ഏകദേശം ശരി: $left ≠ $right';
  }

  @override
  String get errEmpty => 'ആദ്യം ഒരു സമവാക്യം ഉണ്ടാക്കൂ.';

  @override
  String get errMissingEquals => 'സമവാക്യത്തിൽ ഒരു സമചിഹ്നം (=) വേണം.';

  @override
  String get errMultipleEquals => 'ഒരു സമചിഹ്നം (=) മാത്രം ഉപയോഗിക്കൂ.';

  @override
  String get errUnexpectedToken =>
      'സമവാക്യത്തിൽ എന്തോ സ്ഥാനം തെറ്റിയിരിക്കുന്നു.';

  @override
  String get errUnexpectedEnd => 'സമവാക്യം പൂർണ്ണമല്ല.';

  @override
  String get errUnbalanced => 'ബ്രാക്കറ്റുകൾ ശരിയായി തുറന്ന് അടച്ചിട്ടില്ല.';

  @override
  String get errOperatorNotAllowed => 'ഈ ലെവലിൽ ആ ചിഹ്നം ലഭ്യമല്ല.';

  @override
  String get errDivisionByZero => 'പൂജ്യം കൊണ്ട് ഹരിക്കാൻ പറ്റില്ല.';

  @override
  String get errNonIntegerDivision =>
      'ഈ ലെവലിൽ കൃത്യമായി ഹരിക്കാവുന്ന (പൂർണ്ണസംഖ്യ ഫലം) ഹരണങ്ങൾ മാത്രമേ അനുവദിക്കൂ.';

  @override
  String get errNegativeSqrt => 'ഋണസംഖ്യയുടെ വർഗ്ഗമൂലം എടുക്കാൻ പറ്റില്ല.';

  @override
  String get errNonIntegerRoot => 'ഈ ലെവലിൽ മൂലങ്ങൾ കൃത്യമായിരിക്കണം.';

  @override
  String get errInvalidFactorial =>
      'ഫാക്ടോറിയലിന് ഋണമല്ലാത്ത ഒരു പൂർണ്ണസംഖ്യ വേണം.';

  @override
  String get errNonIntegerResult =>
      'ഈ ലെവലിൽ ഇടയ്ക്കുള്ള ഫലങ്ങൾ പൂർണ്ണസംഖ്യകളായിരിക്കണം.';

  @override
  String get errOverflow => 'സംഖ്യ വളരെ വലുതായിപ്പോയി.';

  @override
  String get errInvalidPower => 'ഘാതം ശരിയല്ല.';

  @override
  String get titleSignIn => 'ലോഗിൻ ചെയ്യുക';

  @override
  String get titleSignUp => 'രജിസ്റ്റർ ചെയ്യുക';

  @override
  String get titleGoogle => 'Google';

  @override
  String groupCredits(String members) {
    return 'ഉണ്ടാക്കിയത്: $members';
  }

  @override
  String get languagePortuguese => 'പോർച്ചുഗീസ്';

  @override
  String get languageEnglish => 'ഇംഗ്ലീഷ്';

  @override
  String get chooseLanguage => 'ഭാഷ തിരഞ്ഞെടുക്കൂ';

  @override
  String get navGame => 'കളിക്കൂ';

  @override
  String get navProgress => 'പുരോഗതി';

  @override
  String get navSettings => 'ക്രമീകരണങ്ങൾ';

  @override
  String get navHelp => 'സഹായം';

  @override
  String get comingSoon => 'അടുത്ത ഘട്ടത്തിൽ വരും.';

  @override
  String get back => 'പിന്നോട്ട്';

  @override
  String get close => 'അടയ്ക്കുക';

  @override
  String get settingsTheme => 'തീം';

  @override
  String get themeSystem => 'ഉപകരണം';

  @override
  String get themeLight => 'ലൈറ്റ്';

  @override
  String get themeDark => 'ഡാർക്ക്';

  @override
  String get settingsFontSize => 'അക്ഷരവലുപ്പം';

  @override
  String get settingsFontPreview => 'ഓരോ കണക്കിലും തോട്ടം വളരുന്നു: 2 + 3 = 5.';

  @override
  String get settingsFontFamily => 'ഫോണ്ട്';

  @override
  String get settingsSeedColor => 'തീം നിറം';

  @override
  String get settingsCustomColor => 'ഇഷ്ടമുള്ള നിറം';

  @override
  String get settingsLanguage => 'ഭാഷ';

  @override
  String get settingsSound => 'ശബ്ദം';

  @override
  String get settingsAccount => 'അക്കൗണ്ട്';

  @override
  String settingsSignedInAs(String email) {
    return '$email ആയി ലോഗിൻ ചെയ്തിരിക്കുന്നു';
  }

  @override
  String get settingsSignOut => 'ലോഗൗട്ട്';

  @override
  String get helpTitle => 'എങ്ങനെ കളിക്കാം';

  @override
  String get helpGoalTitle => 'ലക്ഷ്യം';

  @override
  String get helpHowTitle => 'കളിക്കുന്ന വിധം';

  @override
  String get helpLevelsTitle => 'ലെവലുകളും ചിഹ്നങ്ങളും';

  @override
  String get helpRulesTitle => 'നിയമങ്ങൾ';

  @override
  String get helpGardenTitle => 'നിങ്ങളുടെ തോട്ടം';

  @override
  String get helpGardenBody =>
      'ഓരോ നിർദ്ധാരണം ചെയ്ത സംഖ്യയും നിങ്ങളുടെ തോട്ടത്തിൽ പുതിയൊന്ന് നടുന്നു, തുടർന്ന് ചെയ്യുമ്പോൾ ചെടികൾ വളരുകയും ചെയ്യും. ഒഴിവാക്കിയ സംഖ്യകൾ കണക്കിലെടുക്കില്ല.';

  @override
  String get themeSwitchToDark => 'ഡാർക്ക് മോഡിലേക്ക് മാറുക';

  @override
  String get themeSwitchToLight => 'ലൈറ്റ് മോഡിലേക്ക് മാറുക';

  @override
  String get soundTurnOn => 'ശബ്ദ ഇഫക്റ്റുകൾ ഓണാക്കുക';

  @override
  String get soundTurnOff => 'ശബ്ദ ഇഫക്റ്റുകൾ ഓഫാക്കുക';

  @override
  String get loading => 'ലോഡ് ചെയ്യുന്നു…';

  @override
  String get loadError => 'നിങ്ങളുടെ വിവരങ്ങൾ ലോഡ് ചെയ്യാൻ കഴിഞ്ഞില്ല.';

  @override
  String get retry => 'വീണ്ടും ശ്രമിക്കൂ';

  @override
  String get gameNumberLabel => 'സംഖ്യ';

  @override
  String get gameLevelLabel => 'ലെവൽ';

  @override
  String get gameScore => 'സ്കോർ';

  @override
  String get gameFormulaTitle => 'നിങ്ങളുടെ സമവാക്യം';

  @override
  String get gameFormulaEmpty =>
      'സമവാക്യം ഉണ്ടാക്കാൻ അക്കങ്ങൾക്കിടയിൽ ചിഹ്നങ്ങൾ വയ്ക്കൂ.';

  @override
  String get gameOperators => 'ചിഹ്നങ്ങൾ';

  @override
  String get gameCheck => 'പരിശോധിക്കുക';

  @override
  String get gameClear => 'മായ്ക്കുക';

  @override
  String get gameUndo => 'അവസാനത്തേത് നീക്കുക';

  @override
  String get gameSkip => 'ഒഴിവാക്കുക';

  @override
  String get gameNext => 'അടുത്ത സംഖ്യ';

  @override
  String gameSlotLabel(int index) {
    return 'വിടവ് $index';
  }

  @override
  String get gameTapGapHint =>
      'ഇനി സംഖ്യയിലെ ഒരു വിടവിൽ തൊടൂ, അല്ലെങ്കിൽ കഷണം അവിടേക്ക് വലിച്ചിടൂ.';

  @override
  String gameCorrectPoints(int points) {
    return '+$points പോയിന്റ്';
  }

  @override
  String get gameSaving => 'നിങ്ങളുടെ പുരോഗതി സേവ് ചെയ്യുന്നു…';

  @override
  String get gameSaveError =>
      'പുരോഗതി സേവ് ചെയ്യാൻ കഴിഞ്ഞില്ല. കണക്ഷൻ പരിശോധിക്കൂ.';

  @override
  String get gameAllSolved =>
      'ഈ ലെവലിലെ എല്ലാ സംഖ്യകളും നിങ്ങൾ നിർദ്ധാരണം ചെയ്തു! മറ്റൊരു ലെവൽ പരീക്ഷിക്കൂ.';

  @override
  String get progressSolved => 'ശരിയാക്കിയത്';

  @override
  String get progressCompletion => 'പൂർത്തീകരണം';

  @override
  String get progressByLevel => 'ലെവൽ അനുസരിച്ച്';

  @override
  String get progressGardenTitle => 'നിങ്ങളുടെ തോട്ടം';

  @override
  String progressGardenLabel(int count) {
    return '$count ചെടികളുള്ള തോട്ടം';
  }

  @override
  String get progressRecent => 'അടുത്തിടെയുള്ള ഉത്തരങ്ങൾ';

  @override
  String get progressNoSolutions =>
      'ആദ്യത്തെ സംഖ്യ ശരിയാക്കി ആദ്യത്തെ വിത്ത് നടൂ!';

  @override
  String progressLevelCount(int solved, int total) {
    return '$total-ൽ $solved';
  }

  @override
  String get musicTurnOn => 'സംഗീതം ഓണാക്കുക';

  @override
  String get musicTurnOff => 'സംഗീതം ഓഫാക്കുക';

  @override
  String get settingsMusic => 'സംഗീതം';

  @override
  String get settingsMusicSubtitle =>
      'മൃദുവായ പശ്ചാത്തല സംഗീതം. തുടക്കത്തിൽ ഓഫ് ആയിരിക്കും.';

  @override
  String get settingsEffects => 'ശബ്ദ ഇഫക്റ്റുകൾ';

  @override
  String get settingsEffectsSubtitle =>
      'ക്ലിക്ക് ശബ്ദങ്ങളും ഉത്തരത്തിന്റെ ശബ്ദങ്ങളും. തുടക്കത്തിൽ ഓഫ് ആയിരിക്കും.';

  @override
  String get helpGoalBody =>
      'നിങ്ങൾക്ക് നാലക്ക സംഖ്യ കിട്ടും. സമചിഹ്നത്തിന്റെ ഇരുവശവും ഒരേ ഫലം വരുന്ന രീതിയിൽ അതിന്റെ അക്കങ്ങൾക്കിടയിൽ, ക്രമം മാറ്റാതെ, ചിഹ്നങ്ങൾ വയ്ക്കൂ.';

  @override
  String get helpExample => 'ഉദാഹരണം';

  @override
  String get helpExampleCaption =>
      '8131 എന്ന സംഖ്യ √(8+1) = 3**1 ആകുന്നു, കാരണം 3 = 3.';

  @override
  String get helpStep1 =>
      'ഒരു ലെവൽ തിരഞ്ഞെടുക്കൂ. കഠിനമായ ലെവലുകളിൽ ചിഹ്നങ്ങൾ കുറവാണ്, പോയിന്റ് കൂടുതലും.';

  @override
  String get helpStep2 =>
      'ഒരു ചിഹ്നത്തിൽ തൊട്ട ശേഷം സംഖ്യയിലെ ഒരു വിടവിൽ തൊടൂ. അമർത്തിപ്പിടിച്ച് വലിച്ചിടാനും കഴിയും.';

  @override
  String get helpStep3 =>
      'വച്ച കഷണം നീക്കാൻ അതിൽ തൊടൂ. “അവസാനത്തേത് നീക്കുക”, “മായ്ക്കുക” എന്നിവയും സഹായിക്കും.';

  @override
  String get helpStep4 =>
      'പരിശോധിക്കുക അമർത്തൂ. കഷണങ്ങൾ അവയുടെ ബട്ടണുകളിലേക്ക് തിരിച്ചുപോകും, നിങ്ങളുടെ ഉത്തരം പരിശോധിക്കപ്പെടും.';

  @override
  String get helpStep5 =>
      'ശരിയുത്തരങ്ങൾക്ക് പോയിന്റ് കിട്ടും, തോട്ടം വളരും. കുടുങ്ങിയോ? ഒഴിവാക്കുക അമർത്തൂ.';

  @override
  String get helpRule1 =>
      'അടുത്തടുത്തുള്ള അക്കങ്ങൾ ചേർന്ന് ഒരു സംഖ്യയാകും: 1-ഉം 4-ഉം ചേർന്ന് 14.';

  @override
  String get helpRule2 =>
      'കൃത്യമായി ഒരു സമചിഹ്നം ഉപയോഗിക്കൂ. അത് രണ്ടാമത്തെയും മൂന്നാമത്തെയും അക്കങ്ങൾക്കിടയിൽ തുടങ്ങും, മാറ്റാനും കഴിയും.';

  @override
  String get helpRule3 =>
      'എളുപ്പം ലെവലിൽ മാത്രമേ 5/2 പോലുള്ള പൂർണ്ണസംഖ്യയല്ലാത്ത ഫലങ്ങൾ സ്വീകരിക്കൂ. മറ്റ് ലെവലുകളിൽ ഓരോ ഹരണവും മൂലവും കൃത്യമായിരിക്കണം.';

  @override
  String get helpRule4 =>
      'ഫാക്ടോറിയലിന് (!) പൂജ്യമോ അതിൽ കൂടുതലോ ആയ ഒരു പൂർണ്ണസംഖ്യ വേണം.';

  @override
  String helpLevelPoints(int points) {
    return 'ഓരോ സംഖ്യയ്ക്കും $points പോയിന്റ്';
  }

  @override
  String get authEmail => 'ഇമെയിൽ';

  @override
  String get authPassword => 'പാസ്‌വേഡ്';

  @override
  String get authConfirmPassword => 'പാസ്‌വേഡ് ഉറപ്പാക്കൂ';

  @override
  String get authForgotPassword => 'പാസ്‌വേഡ് മറന്നോ?';

  @override
  String get authGoogleButton => 'Google ഉപയോഗിച്ച് ലോഗിൻ ചെയ്യുക';

  @override
  String get authResetTitle => 'പാസ്‌വേഡ് റീസെറ്റ് ചെയ്യുക';

  @override
  String get authResetSend => 'റീസെറ്റ് ലിങ്ക് അയയ്ക്കുക';

  @override
  String get opTipAdd => 'സങ്കലനം: 2 + 3 = 5';

  @override
  String get opTipSubtract => 'വ്യവകലനം: 5 − 2 = 3';

  @override
  String get opTipMultiply => 'ഗുണനം: 2 × 3 = 6';

  @override
  String get opTipDivide => 'ഹരണം: 6 ÷ 3 = 2';

  @override
  String get opTipParenOpen =>
      'ബ്രാക്കറ്റ് തുറക്കുക: അടുത്തതിനെ ഒരുമിച്ചാക്കുന്നു';

  @override
  String get opTipParenClose =>
      'ബ്രാക്കറ്റ് അടയ്ക്കുക: കൂട്ടം അവസാനിപ്പിക്കുന്നു';

  @override
  String get opTipSqrt => 'വർഗ്ഗമൂലം: √9 = 3';

  @override
  String get opTipCbrt => 'ഘനമൂലം: ∛8 = 2';

  @override
  String get opTipFactorial => 'ഫാക്ടോറിയൽ: 4! = 4 × 3 × 2 × 1 = 24';

  @override
  String get opTipPower => 'ഘാതം: 2 ** 3 = 8';

  @override
  String get opTipAbs =>
      'കേവലമൂല്യം (മോഡുലസ്): |−5| = 5. ഒരു വര തുറക്കുന്നു, അടുത്തത് അടയ്ക്കുന്നു';

  @override
  String get opTipFloorOpen =>
      'ഫ്ലോർ, തുറക്കൽ: ⌊x⌋ എന്നത് x-ൽ കൂടാത്ത ഏറ്റവും വലിയ പൂർണ്ണസംഖ്യയാണ്';

  @override
  String get opTipFloorClose => 'ഫ്ലോർ, അടയ്ക്കൽ';

  @override
  String get opTipCeilOpen =>
      'സീലിങ്, തുറക്കൽ: ⌈x⌉ എന്നത് x-ൽ കുറയാത്ത ഏറ്റവും ചെറിയ പൂർണ്ണസംഖ്യയാണ്';

  @override
  String get opTipCeilClose => 'സീലിങ്, അടയ്ക്കൽ';

  @override
  String get opTipEquals => 'സമചിഹ്നം: ഇരുവശവും ഒരേ ഫലം തരണം';

  @override
  String get gameTileHint => 'നീക്കാൻ വലിക്കൂ · മാറ്റാൻ തൊടൂ';

  @override
  String get firebaseInitError =>
      'Firebase-ലേക്ക് കണക്റ്റ് ചെയ്യാൻ കഴിഞ്ഞില്ല. പ്രോജക്റ്റ് കോൺഫിഗറേഷനും (flutterfire configure) ഇന്റർനെറ്റ് കണക്ഷനും പരിശോധിക്കൂ.';

  @override
  String get gameStartHint =>
      'താഴെയുള്ള ഒരു ചിഹ്നത്തിൽ തൊടൂ, പിന്നെ അക്കങ്ങൾക്കിടയിലെ ഒരു വിടവിൽ തൊടൂ (അല്ലെങ്കിൽ കഷണം അവിടേക്ക് വലിച്ചിടൂ).';

  @override
  String get gameWrongKeep =>
      'നിങ്ങളുടെ കഷണങ്ങൾ ഇപ്പോഴും അവിടെയുണ്ട്. മാറ്റം വരുത്തി വീണ്ടും പരിശോധിക്കൂ.';

  @override
  String get gameSeeGarden => 'എന്റെ തോട്ടം കാണുക';

  @override
  String get gameCorrectTitle => 'കൊള്ളാം!';

  @override
  String get helpRule5 =>
      '+, − എന്നിവയ്ക്ക് മുമ്പ് × ഉം ÷ ഉം ചെയ്യും. √, ∛, ! എന്നിവ തൊട്ടടുത്തുള്ള സംഖ്യയ്ക്ക് മാത്രവും, മൈനസ് ചിഹ്നം അതിന് പിന്നാലെ വരുന്നതിന് മാത്രവും ബാധകം, ബ്രാക്കറ്റ് ഉണ്ടെങ്കിൽ ഒഴികെ.';

  @override
  String get errMisplacedFactorial =>
      'ഫാക്ടോറിയൽ (!) ഒരു സംഖ്യയുടെയോ അടച്ച ബ്രാക്കറ്റിന്റെയോ തൊട്ടുപിന്നിൽ വരണം, 3! പോലെ.';

  @override
  String errMissingOperand(String symbol) {
    return '$symbol-ന് മുമ്പ് ഒരു സംഖ്യ വേണം.';
  }

  @override
  String get titleGuest => 'അക്കൗണ്ട് ഇല്ലാതെ കളിക്കൂ';

  @override
  String get guestError =>
      'അതിഥി സെഷൻ തുടങ്ങാൻ കഴിഞ്ഞില്ല. കണക്ഷൻ പരിശോധിച്ച് വീണ്ടും ശ്രമിക്കൂ.';

  @override
  String get settingsGuestLabel => 'അതിഥി അക്കൗണ്ട്';

  @override
  String get settingsGuestNotice =>
      'നിങ്ങൾ അതിഥിയായി കളിക്കുകയാണ്. നിങ്ങളുടെ പുരോഗതി ഈ ഉപകരണത്തിലെ സെഷനുമായി ബന്ധപ്പെട്ടിരിക്കുന്നു: ലോഗൗട്ട് ചെയ്യുകയോ ആപ്പ് ഡാറ്റ മായ്ക്കുകയോ ചെയ്താൽ അത് എന്നെന്നേക്കുമായി നഷ്ടപ്പെടും. അത് നിലനിർത്താനും എവിടെയും കളിക്കാനും ഒരു അക്കൗണ്ട് ഉണ്ടാക്കൂ.';

  @override
  String get settingsLinkEmail => 'ഇമെയിൽ ഉപയോഗിച്ച് സേവ് ചെയ്യുക';

  @override
  String get settingsLinkGoogle => 'Google ഉപയോഗിച്ച് സേവ് ചെയ്യുക';

  @override
  String get settingsGuestSignOutTitle => 'അതിഥിയായി ലോഗൗട്ട് ചെയ്യണോ?';

  @override
  String get settingsGuestSignOutBody =>
      'നിങ്ങളുടെ അതിഥി പുരോഗതി നഷ്ടപ്പെടും, തിരിച്ചെടുക്കാൻ കഴിയില്ല. സൂക്ഷിക്കണമെങ്കിൽ ആദ്യം ഒരു അക്കൗണ്ടിൽ സേവ് ചെയ്യൂ.';

  @override
  String get settingsSignOutAnyway => 'എങ്കിലും ലോഗൗട്ട് ചെയ്യുക';

  @override
  String get linkEmailTitle => 'നിങ്ങളുടെ പുരോഗതി സേവ് ചെയ്യൂ';

  @override
  String get linkEmailIntro =>
      'ഇതുവരെ ചെയ്തതെല്ലാം സൂക്ഷിക്കാൻ ഇമെയിൽ ഉപയോഗിച്ച് ഒരു അക്കൗണ്ട് ഉണ്ടാക്കൂ.';

  @override
  String get authEmailLabel => 'ഇമെയിൽ';

  @override
  String get authPasswordLabel => 'പാസ്‌വേഡ്';

  @override
  String get authConfirmPasswordLabel => 'പാസ്‌വേഡ് ഉറപ്പാക്കൂ';

  @override
  String get linkEmailSubmit => 'അക്കൗണ്ട് സേവ് ചെയ്യുക';

  @override
  String get linkSuccess =>
      'കഴിഞ്ഞു! നിങ്ങളുടെ പുരോഗതി ഇപ്പോൾ അക്കൗണ്ടിൽ സേവ് ആയി.';

  @override
  String get linkErrorWeakPassword =>
      'പാസ്‌വേഡ് വളരെ ദുർബലമാണ്. കുറഞ്ഞത് 6 അക്ഷരങ്ങൾ ഉപയോഗിക്കൂ.';

  @override
  String get linkErrorEmailInUse =>
      'ആ ഇമെയിലിന് ഇതിനകം ഒരു അക്കൗണ്ട് ഉണ്ട്. ലോഗൗട്ട് ചെയ്ത് അതിൽ ലോഗിൻ ചെയ്യൂ, അല്ലെങ്കിൽ മറ്റൊരു ഇമെയിൽ ഉപയോഗിക്കൂ.';

  @override
  String get linkErrorInvalidEmail => 'ആ ഇമെയിൽ വിലാസം ശരിയല്ല.';

  @override
  String get linkErrorMismatch => 'പാസ്‌വേഡുകൾ ഒത്തുപോകുന്നില്ല.';

  @override
  String get linkErrorGeneric =>
      'അക്കൗണ്ട് സേവ് ചെയ്യാൻ കഴിഞ്ഞില്ല. കണക്ഷൻ പരിശോധിച്ച് വീണ്ടും ശ്രമിക്കൂ.';

  @override
  String get linkGoogleInUse =>
      'ആ Google അക്കൗണ്ടിന് ഇതിനകം സ്വന്തം പുരോഗതിയുണ്ട്. ലോഗൗട്ട് ചെയ്ത് അതിൽ ലോഗിൻ ചെയ്യൂ, അല്ലെങ്കിൽ മറ്റൊരു അക്കൗണ്ട് ഉപയോഗിക്കൂ.';

  @override
  String propertyGardenName(int number) {
    return 'തോട്ടം $number';
  }

  @override
  String propertyFarmName(int number) {
    return 'ഫാം $number';
  }

  @override
  String get propertyStatusInProgress => 'നടക്കുന്നു';

  @override
  String get propertyStatusCompleted => 'പൂർത്തിയായി';

  @override
  String get propertyMenuTitle => 'എന്റെ ഇടങ്ങൾ';

  @override
  String propertySpotsFilled(int filled, int capacity) {
    return '$capacity-ൽ $filled സ്ഥലങ്ങൾ നിറഞ്ഞു';
  }

  @override
  String propertyVisitingNote(String visited, String current) {
    return 'നിങ്ങൾ $visited സന്ദർശിക്കുകയാണ്. നിങ്ങളുടെ സമ്മാനങ്ങൾ തുടർന്നും $current-ലേക്ക് പോകും.';
  }

  @override
  String propertyBackTo(String name) {
    return '$name-ലേക്ക് മടങ്ങുക';
  }

  @override
  String get propertyAllDoneTitle => 'നിങ്ങളുടെ എല്ലാ ഇടങ്ങളും പൂർത്തിയായി!';

  @override
  String get propertyAllDoneBody =>
      'സമ്മാനങ്ങൾ നേടിക്കൊണ്ടിരിക്കാൻ നിങ്ങളുടെ ലോകം വികസിപ്പിക്കൂ. പൂർത്തിയായ ഇടങ്ങൾ സന്ദർശിക്കാൻ ഇവിടെ തന്നെയുണ്ടാകും.';

  @override
  String get propertyExpandButton => 'എന്റെ ലോകം വികസിപ്പിക്കുക';

  @override
  String get expansionTitle => 'ഒരു പുതിയ ഇടം!';

  @override
  String get expansionBody =>
      'നിങ്ങളുടെ ഇടം പൂർത്തിയായി! അടുത്തതായി എന്ത് ഉണ്ടാക്കണമെന്ന് തിരഞ്ഞെടുക്കൂ.';

  @override
  String expansionCreateGarden(int number) {
    return 'തോട്ടം $number ഉണ്ടാക്കുക';
  }

  @override
  String expansionCreateFarm(int number) {
    return 'ഫാം $number ഉണ്ടാക്കുക';
  }

  @override
  String get expansionError =>
      'പുതിയ ഇടം ഉണ്ടാക്കാൻ കഴിഞ്ഞില്ല. കണക്ഷൻ പരിശോധിച്ച് വീണ്ടും ശ്രമിക്കൂ.';

  @override
  String get animalChicken => 'കോഴി';

  @override
  String get animalDuck => 'താറാവ്';

  @override
  String get animalRabbit => 'മുയൽ';

  @override
  String get animalCat => 'പൂച്ച';

  @override
  String get animalSheep => 'ആട്';

  @override
  String get animalPig => 'പന്നി';

  @override
  String get animalCow => 'പശു';

  @override
  String get animalPickerTitle => 'നിങ്ങളുടെ പുതിയ മൃഗത്തെ തിരഞ്ഞെടുക്കൂ!';

  @override
  String get animalPickerBody =>
      'നിങ്ങൾ ശരിയാക്കി! ആരാണ് ഫാമിൽ ചേരേണ്ടതെന്ന് തിരഞ്ഞെടുക്കൂ.';

  @override
  String get animalSurprise => 'സർപ്രൈസ്!';

  @override
  String animalLocked(int count) {
    return '$count മൃഗങ്ങളാകുമ്പോൾ തുറക്കും';
  }

  @override
  String animalNameTitle(String species) {
    return 'പുതിയ കൂട്ടുകാരൻ: $species';
  }

  @override
  String get animalNameLabel => 'പേര്';

  @override
  String get animalNewName => 'മറ്റൊരു പേര്';

  @override
  String get animalBack => 'പിന്നോട്ട്';

  @override
  String get animalConfirm => 'എന്റെ ഫാമിൽ ചേർക്കുക';

  @override
  String farmViewLabel(int count) {
    return '$count മൃഗങ്ങളുള്ള ഫാം';
  }

  @override
  String get farmEmptyHint =>
      'നിങ്ങളുടെ ഫാം ആദ്യത്തെ മൃഗത്തെ കാത്തിരിക്കുന്നു!';

  @override
  String rewardAnimalJoined(String name) {
    return 'ശരി! $name നിങ്ങളുടെ ഫാമിൽ ചേർന്നു.';
  }

  @override
  String get gameSeeFarm => 'എന്റെ ഫാം കാണുക';

  @override
  String get profileTitle => 'എന്റെ പ്രൊഫൈൽ';

  @override
  String get profileNameLabel => 'കളിക്കാരന്റെ പേര്';

  @override
  String get profileNameEmpty => 'ഒരു പേര് തിരഞ്ഞെടുക്കൂ.';

  @override
  String get profileSave => 'സേവ് ചെയ്യുക';

  @override
  String get profileSaved => 'പ്രൊഫൈൽ സേവ് ചെയ്തു!';

  @override
  String get profileSaveError =>
      'പ്രൊഫൈൽ സേവ് ചെയ്യാൻ കഴിഞ്ഞില്ല. കണക്ഷൻ പരിശോധിച്ച് വീണ്ടും ശ്രമിക്കൂ.';

  @override
  String get profileRandom => 'എന്നെ അത്ഭുതപ്പെടുത്തൂ';

  @override
  String get profileTabSkin => 'ചർമ്മം';

  @override
  String get profileTabHair => 'മുടി';

  @override
  String get profileTabEyes => 'കണ്ണുകൾ';

  @override
  String get profileTabMouth => 'വായ';

  @override
  String get profileTabClothes => 'വസ്ത്രം';

  @override
  String get profileTabExtras => 'അധികം';

  @override
  String get profileStyle => 'ശൈലി';

  @override
  String get profileColor => 'നിറം';

  @override
  String get profileFace => 'മുഖത്തിന്റെ ആകൃതി';

  @override
  String get profileGlasses => 'കണ്ണട';

  @override
  String get profileHat => 'തലയിലെ ആക്സസറി';

  @override
  String get profileEarrings => 'സ്വർണ്ണ കമ്മലുകൾ';

  @override
  String get profileNecklace => 'സ്വർണ്ണ മാല';

  @override
  String get profilePromptTitle => 'നിങ്ങളുടെ കഥാപാത്രത്തെ ഉണ്ടാക്കൂ!';

  @override
  String get profilePromptBody =>
      'നിങ്ങളുടെ കളിക്കാരൻ എങ്ങനെ ഇരിക്കണമെന്ന് തിരഞ്ഞെടുക്കൂ. അത് റാങ്കിങ്ങിലും നിങ്ങളുടെ പ്രൊഫൈലിലും കാണിക്കും.';

  @override
  String get profilePromptCreate => 'ഇപ്പോൾ ഉണ്ടാക്കൂ';

  @override
  String get profilePromptLater => 'പിന്നീട്';

  @override
  String get profileBeard => 'താടി';

  @override
  String get profileBlush => 'ചുവന്ന കവിളുകൾ';

  @override
  String get navRanking => 'റാങ്കിങ്';

  @override
  String get rankingTitle => 'മികച്ച കളിക്കാർ';

  @override
  String get rankingRefresh => 'പുതുക്കുക';

  @override
  String get rankingEmpty =>
      'ആർക്കും ഇതുവരെ പോയിന്റ് ഇല്ല. ആദ്യത്തെയാൾ നിങ്ങളാകൂ!';

  @override
  String rankingPoints(int points) {
    return '$points പോയിന്റ്';
  }

  @override
  String get rankingYou => 'നിങ്ങൾ';

  @override
  String get rankingGuest => 'അതിഥി';

  @override
  String rankingYourPosition(int position) {
    return 'നിങ്ങളുടെ സ്ഥാനം: $position';
  }

  @override
  String get rankingJoinHint => 'റാങ്കിങ്ങിൽ ചേരാൻ ഒരു സംഖ്യ ശരിയാക്കൂ!';

  @override
  String rankingRowLabel(int position, String name, int points) {
    return '$position. $name, $points പോയിന്റ്';
  }

  @override
  String get aboutTitle => 'ഡെവലപ്പറെക്കുറിച്ച്';

  @override
  String get aboutIntro =>
      'ഹായ്! എന്റെ പേര് Gabriela Aya Tiba. ഞാൻ സൊറോകാബ ക്യാമ്പസിലെ ഫെഡറൽ യൂണിവേഴ്സിറ്റി ഓഫ് സാവോ കാർലോസിൽ (UFSCar) കമ്പ്യൂട്ടർ സയൻസ് വിദ്യാർത്ഥിനിയാണ്.';

  @override
  String get aboutProject =>
      'പ്രൊഫസർ José de Oliveira Guimarães പഠിപ്പിക്കുന്ന മൊബൈൽ ഡിവൈസ് ഡെവലപ്മെന്റ് കോഴ്സിനായാണ് ഈ പ്രോജക്റ്റ് വികസിപ്പിച്ചത്.';

  @override
  String get aboutEmplake =>
      'Emplake ആപ്പ് ആദ്യം ഉണ്ടാക്കിയത് പ്രൊഫസർ Walter Alexandre Carnielli ആണ്, അദ്ദേഹത്തിന്റെ സൃഷ്ടിയാണ് ഈ പ്രോജക്റ്റിന് അടിസ്ഥാനമായത്.';

  @override
  String get aboutHope => 'നിങ്ങൾക്ക് ഇഷ്ടപ്പെടുമെന്ന് പ്രതീക്ഷിക്കുന്നു! 💜';

  @override
  String get aboutFindMe => 'എന്നെ ഇവിടെ കണ്ടെത്താം:';

  @override
  String get aboutGithub => 'GitHub';

  @override
  String get aboutEmail => 'ഇമെയിൽ';

  @override
  String get helpFarmTitle => 'നിങ്ങളുടെ ഫാം';

  @override
  String get helpFarmBody =>
      'ഒരു തോട്ടം നിറഞ്ഞാൽ പുതിയ തോട്ടമോ ഫാമോ ഉണ്ടാക്കാം. ഫാമിൽ, ശരിയാക്കുന്ന ഓരോ സംഖ്യയ്ക്കും ചേരാൻ ഒരു മൃഗത്തെ തിരഞ്ഞെടുക്കാം.';

  @override
  String get helpProfileTitle => 'നിങ്ങളുടെ പ്രൊഫൈൽ';

  @override
  String get helpProfileBody =>
      'പേര് തിരഞ്ഞെടുക്കാനും കളിക്കാരന്റെ രൂപം ഡിസൈൻ ചെയ്യാനും സ്ക്രീനിന് മുകളിലുള്ള നിങ്ങളുടെ കഥാപാത്രത്തിൽ തൊടൂ.';

  @override
  String get helpRankingTitle => 'റാങ്കിങ്';

  @override
  String get helpRankingBody =>
      'റാങ്കിങ് ടാബ് ഏറ്റവും കൂടുതൽ പോയിന്റുള്ള കളിക്കാരെ കാണിക്കുന്നു. ഓരോ ശരിയുത്തരവും പോയിന്റ് കൂട്ടും, ഒരേ പോയിന്റുള്ളവർക്ക് ഒരേ സ്ഥാനം. പേര്, കഥാപാത്രം, പോയിന്റ് എന്നിവ മാത്രമേ മറ്റുള്ളവർക്ക് കാണാനാകൂ.';

  @override
  String get whatsNewTitle => 'പുതിയതെന്ത്!';

  @override
  String get whatsNewIntro =>
      'NumBloom ഇപ്പോൾ കൂടുതൽ വലുതായി. എന്തൊക്കെ മാറിയെന്ന് നോക്കൂ:';

  @override
  String get whatsNewFarm =>
      'ഫാമുകൾ: തോട്ടം നിറഞ്ഞാൽ പുതിയ തോട്ടമോ ഫാമോ ഉണ്ടാക്കി മൃഗങ്ങളെ ശേഖരിക്കൂ.';

  @override
  String get whatsNewRanking =>
      'റാങ്കിങ്: പുതിയ റാങ്കിങ് ടാബിൽ മികച്ച കളിക്കാരെ കാണൂ.';

  @override
  String get whatsNewProfile =>
      'പ്രൊഫൈൽ: ഒരു പേര് തിരഞ്ഞെടുത്ത് നിങ്ങളുടെ കഥാപാത്രത്തെ ഉണ്ടാക്കൂ. സ്ക്രീനിന്റെ മുകളിൽ അതിൽ ടാപ്പ് ചെയ്യൂ.';

  @override
  String get whatsNewLanguages => 'ക്രമീകരണങ്ങളിൽ തിരഞ്ഞെടുക്കാൻ 23 ഭാഷകൾ.';

  @override
  String get whatsNewAbout =>
      'ഡെവലപ്പറെക്കുറിച്ച്: സഹായത്തിൽ ഗെയിം ഉണ്ടാക്കിയ ആളെ പരിചയപ്പെടൂ.';

  @override
  String get whatsNewButton => 'നമുക്ക് കളിക്കാം!';

  @override
  String get authWelcomeTitle => 'തിരികെ സ്വാഗതം!';

  @override
  String get authWelcomeSubtitle => 'നിങ്ങളുടെ യാത്ര തുടരാൻ ലോഗിൻ ചെയ്യുക';

  @override
  String get authContinueGoogle => 'Google ഉപയോഗിച്ച് തുടരുക';

  @override
  String get authSignInEmail => 'ഇമെയിൽ ഉപയോഗിച്ച് ലോഗിൻ ചെയ്യുക';

  @override
  String get authOr => 'അല്ലെങ്കിൽ';

  @override
  String get authNoAccount => 'അക്കൗണ്ട് ഇല്ലേ?';

  @override
  String get authSignUpLink => 'രജിസ്റ്റർ ചെയ്യുക';
}
