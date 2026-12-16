// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Tamil (`ta`).
class AppLocalizationsTa extends AppLocalizations {
  AppLocalizationsTa([String locale = 'ta']) : super(locale);

  @override
  String get appName => 'NumBloom';

  @override
  String get slogan => 'எண்கள் மலரட்டும்.';

  @override
  String get levelEasy => 'எளிது';

  @override
  String get levelIntermediate => 'நடுத்தரம்';

  @override
  String get levelAdvanced => 'மேம்பட்டது';

  @override
  String get levelHard => 'கடினம்';

  @override
  String get resultCorrect => 'சரி! உங்கள் தோட்டம் வளர்கிறது.';

  @override
  String resultWrong(String left, String right) {
    return 'கொஞ்சம் தவறு: $left ≠ $right';
  }

  @override
  String get errEmpty => 'முதலில் ஒரு சமன்பாட்டை அமையுங்கள்.';

  @override
  String get errMissingEquals => 'சமன்பாட்டில் சமக்குறி (=) வேண்டும்.';

  @override
  String get errMultipleEquals =>
      'ஒரே ஒரு சமக்குறி (=) மட்டும் பயன்படுத்துங்கள்.';

  @override
  String get errUnexpectedToken => 'சமன்பாட்டில் ஏதோ தவறான இடத்தில் உள்ளது.';

  @override
  String get errUnexpectedEnd => 'சமன்பாடு முழுமையடையவில்லை.';

  @override
  String get errUnbalanced => 'அடைப்புக்குறிகள் சரியாகப் பொருந்தவில்லை.';

  @override
  String get errOperatorNotAllowed =>
      'இந்த நிலையில் அந்தச் செயல்குறி கிடைக்காது.';

  @override
  String get errDivisionByZero => 'பூஜ்ஜியத்தால் வகுக்கக் கூடாது.';

  @override
  String get errNonIntegerDivision =>
      'இந்த நிலையில் மீதமில்லாத (முழு எண்) வகுத்தல் மட்டுமே அனுமதி.';

  @override
  String get errNegativeSqrt => 'எதிர்மறை எண்ணின் வர்க்கமூலம்.';

  @override
  String get errNonIntegerRoot =>
      'இந்த நிலையில் மூலங்கள் முழுமையாக இருக்க வேண்டும்.';

  @override
  String get errInvalidFactorial =>
      'தொடர்பெருக்கத்துக்கு எதிர்மறையற்ற முழு எண் வேண்டும்.';

  @override
  String get errNonIntegerResult =>
      'இந்த நிலையில் இடைநிலை முடிவுகள் முழு எண்களாக இருக்க வேண்டும்.';

  @override
  String get errOverflow => 'அந்த எண் மிகப் பெரிதாகிவிட்டது.';

  @override
  String get errInvalidPower => 'தவறான அடுக்கு.';

  @override
  String get titleSignIn => 'உள்நுழை';

  @override
  String get titleSignUp => 'பதிவு செய்';

  @override
  String get titleGoogle => 'Google';

  @override
  String groupCredits(String members) {
    return 'உருவாக்கியவர்கள்: $members';
  }

  @override
  String get languagePortuguese => 'போர்ச்சுகீசியம்';

  @override
  String get languageEnglish => 'ஆங்கிலம்';

  @override
  String get chooseLanguage => 'மொழியைத் தேர்ந்தெடுங்கள்';

  @override
  String get navGame => 'விளையாடு';

  @override
  String get navProgress => 'முன்னேற்றம்';

  @override
  String get navSettings => 'அமைப்புகள்';

  @override
  String get navHelp => 'உதவி';

  @override
  String get comingSoon => 'அடுத்த கட்டத்தில் வரும்.';

  @override
  String get back => 'பின்செல்';

  @override
  String get close => 'மூடு';

  @override
  String get settingsTheme => 'தீம்';

  @override
  String get themeSystem => 'சாதனம்';

  @override
  String get themeLight => 'ஒளி';

  @override
  String get themeDark => 'இருள்';

  @override
  String get settingsFontSize => 'எழுத்து அளவு';

  @override
  String get settingsFontPreview =>
      'ஒவ்வொரு கூட்டலிலும் தோட்டம் வளரும்: 2 + 3 = 5.';

  @override
  String get settingsFontFamily => 'எழுத்துரு';

  @override
  String get settingsSeedColor => 'தீம் நிறம்';

  @override
  String get settingsCustomColor => 'விருப்ப நிறம்';

  @override
  String get settingsLanguage => 'மொழி';

  @override
  String get settingsSound => 'ஒலி';

  @override
  String get settingsAccount => 'கணக்கு';

  @override
  String settingsSignedInAs(String email) {
    return '$email ஆக உள்நுழைந்துள்ளீர்கள்';
  }

  @override
  String get settingsSignOut => 'வெளியேறு';

  @override
  String get helpTitle => 'எப்படி விளையாடுவது';

  @override
  String get helpGoalTitle => 'இலக்கு';

  @override
  String get helpHowTitle => 'விளையாட்டு';

  @override
  String get helpLevelsTitle => 'நிலைகளும் செயல்குறிகளும்';

  @override
  String get helpRulesTitle => 'விதிகள்';

  @override
  String get helpGardenTitle => 'உங்கள் தோட்டம்';

  @override
  String get helpGardenBody =>
      'தீர்க்கும் ஒவ்வொரு எண்ணும் உங்கள் தோட்டத்தில் புதிதாக ஒன்றை நடும்; தொடர்ந்து தீர்க்கத் தீர்க்கச் செடிகள் வளரும். தவிர்த்த எண்கள் கணக்கில் வராது.';

  @override
  String get themeSwitchToDark => 'இருள் பயன்முறைக்கு மாறு';

  @override
  String get themeSwitchToLight => 'ஒளி பயன்முறைக்கு மாறு';

  @override
  String get soundTurnOn => 'ஒலி விளைவுகளை இயக்கு';

  @override
  String get soundTurnOff => 'ஒலி விளைவுகளை நிறுத்து';

  @override
  String get loading => 'ஏற்றுகிறது…';

  @override
  String get loadError => 'உங்கள் தரவை ஏற்ற முடியவில்லை.';

  @override
  String get retry => 'மீண்டும் முயல்';

  @override
  String get gameNumberLabel => 'எண்';

  @override
  String get gameLevelLabel => 'நிலை';

  @override
  String get gameScore => 'மதிப்பெண்';

  @override
  String get gameFormulaTitle => 'உங்கள் சமன்பாடு';

  @override
  String get gameFormulaEmpty =>
      'இலக்கங்களுக்கு இடையே செயல்குறிகளை வைத்து சமன்பாட்டை அமையுங்கள்.';

  @override
  String get gameOperators => 'செயல்குறிகள்';

  @override
  String get gameCheck => 'சரிபார்';

  @override
  String get gameClear => 'அழி';

  @override
  String get gameUndo => 'கடைசியை நீக்கு';

  @override
  String get gameSkip => 'தவிர்';

  @override
  String get gameNext => 'அடுத்த எண்';

  @override
  String gameSlotLabel(int index) {
    return 'இடைவெளி $index';
  }

  @override
  String get gameTapGapHint =>
      'இப்போது எண்ணில் ஓர் இடைவெளியைத் தொடுங்கள், அல்லது துண்டை அங்கே இழுத்துச் செல்லுங்கள்.';

  @override
  String gameCorrectPoints(int points) {
    return '+$points புள்ளிகள்';
  }

  @override
  String get gameSaving => 'உங்கள் முன்னேற்றம் சேமிக்கப்படுகிறது…';

  @override
  String get gameSaveError =>
      'உங்கள் முன்னேற்றத்தைச் சேமிக்க முடியவில்லை. இணைப்பைச் சரிபாருங்கள்.';

  @override
  String get gameAllSolved =>
      'இந்த நிலையின் எல்லா எண்களையும் தீர்த்துவிட்டீர்கள்! வேறு நிலையை முயலுங்கள்.';

  @override
  String get progressSolved => 'தீர்த்தவை';

  @override
  String get progressCompletion => 'நிறைவு';

  @override
  String get progressByLevel => 'நிலை வாரியாக';

  @override
  String get progressGardenTitle => 'உங்கள் தோட்டம்';

  @override
  String progressGardenLabel(int count) {
    return '$count செடிகளுடன் தோட்டம்';
  }

  @override
  String get progressRecent => 'சமீபத்திய தீர்வுகள்';

  @override
  String get progressNoSolutions =>
      'முதல் எண்ணைத் தீர்த்து உங்கள் முதல் விதையை நடுங்கள்!';

  @override
  String progressLevelCount(int solved, int total) {
    return '$total இல் $solved';
  }

  @override
  String get musicTurnOn => 'இசையை இயக்கு';

  @override
  String get musicTurnOff => 'இசையை நிறுத்து';

  @override
  String get settingsMusic => 'இசை';

  @override
  String get settingsMusicSubtitle =>
      'மென்மையான பின்னணி இசை. இயல்பாக நிறுத்தத்தில் இருக்கும்.';

  @override
  String get settingsEffects => 'ஒலி விளைவுகள்';

  @override
  String get settingsEffectsSubtitle =>
      'தொடு ஒலிகளும் பதில் ஒலிகளும். இயல்பாக நிறுத்தத்தில் இருக்கும்.';

  @override
  String get helpGoalBody =>
      'உங்களுக்கு நான்கு இலக்க எண் கிடைக்கும். அதன் இலக்கங்களுக்கு இடையே வரிசைப்படி செயல்குறிகளை வையுங்கள்; சமக்குறியின் இரு பக்கமும் ஒரே விடை வர வேண்டும்.';

  @override
  String get helpExample => 'எடுத்துக்காட்டு';

  @override
  String get helpExampleCaption =>
      '8131 என்ற எண் √(8+1) = 3**1 ஆகிறது, ஏனெனில் 3 = 3.';

  @override
  String get helpStep1 =>
      'ஒரு நிலையைத் தேர்ந்தெடுங்கள். கடினமான நிலைகளில் செயல்குறிகள் குறைவு, புள்ளிகள் அதிகம்.';

  @override
  String get helpStep2 =>
      'ஒரு செயல்குறியைத் தொட்டு, பிறகு எண்ணில் ஓர் இடைவெளியைத் தொடுங்கள். அழுத்திப் பிடித்து அங்கே இழுக்கவும் செய்யலாம்.';

  @override
  String get helpStep3 =>
      'வைத்த துண்டைத் தொட்டால் அது நீங்கும். “கடைசியை நீக்கு”, “அழி” ஆகியவையும் உதவும்.';

  @override
  String get helpStep4 =>
      '“சரிபார்” அழுத்துங்கள். துண்டுகள் தம் பொத்தான்களுக்குப் பறந்து திரும்பும்; உங்கள் விடை சோதிக்கப்படும்.';

  @override
  String get helpStep5 =>
      'சரியான விடைகளுக்குப் புள்ளிகள் கிடைக்கும்; தோட்டமும் வளரும். சிக்கிக்கொண்டீர்களா? “தவிர்” அழுத்துங்கள்.';

  @override
  String get helpRule1 =>
      'அடுத்தடுத்த இலக்கங்கள் ஒரே எண்ணாகும்: 1, 4 சேர்ந்து 14 ஆகும்.';

  @override
  String get helpRule2 =>
      'சரியாக ஒரு சமக்குறியைப் பயன்படுத்துங்கள். அது 2வது, 3வது இலக்கங்களுக்கு இடையே தொடங்கும்; இடம் மாற்றலாம்.';

  @override
  String get helpRule3 =>
      'எளிது நிலை மட்டுமே 5/2 போன்ற முழு எண்ணல்லாத முடிவுகளை ஏற்கும். மற்ற நிலைகளில் ஒவ்வொரு வகுத்தலும் மூலமும் முழுமையாக இருக்க வேண்டும்.';

  @override
  String get helpRule4 =>
      'தொடர்பெருக்கத்துக்கு (!) பூஜ்ஜியம் அல்லது அதற்கு மேற்பட்ட முழு எண் வேண்டும்.';

  @override
  String helpLevelPoints(int points) {
    return 'ஒவ்வொரு எண்ணுக்கும் $points புள்ளிகள்';
  }

  @override
  String get authEmail => 'மின்னஞ்சல்';

  @override
  String get authPassword => 'கடவுச்சொல்';

  @override
  String get authConfirmPassword => 'கடவுச்சொல்லை உறுதிசெய்';

  @override
  String get authForgotPassword => 'கடவுச்சொல் மறந்துவிட்டதா?';

  @override
  String get authGoogleButton => 'Google மூலம் உள்நுழை';

  @override
  String get authResetTitle => 'கடவுச்சொல்லை மீட்டமை';

  @override
  String get authResetSend => 'மீட்டமைப்பு இணைப்பை அனுப்பு';

  @override
  String get opTipAdd => 'கூட்டல்: 2 + 3 = 5';

  @override
  String get opTipSubtract => 'கழித்தல்: 5 − 2 = 3';

  @override
  String get opTipMultiply => 'பெருக்கல்: 2 × 3 = 6';

  @override
  String get opTipDivide => 'வகுத்தல்: 6 ÷ 3 = 2';

  @override
  String get opTipParenOpen =>
      'அடைப்புக்குறி திற: அடுத்து வருவதைக் குழுவாக்கும்';

  @override
  String get opTipParenClose => 'அடைப்புக்குறி மூடு: குழுவை முடிக்கும்';

  @override
  String get opTipSqrt => 'வர்க்கமூலம்: √9 = 3';

  @override
  String get opTipCbrt => 'கனமூலம்: ∛8 = 2';

  @override
  String get opTipFactorial => 'தொடர்பெருக்கம்: 4! = 4 × 3 × 2 × 1 = 24';

  @override
  String get opTipPower => 'அடுக்கு (படி): 2 ** 3 = 8';

  @override
  String get opTipAbs =>
      'தனி மதிப்பு (மட்டு): |−5| = 5. ஒரு கோடு திறக்கும், அடுத்தது மூடும்';

  @override
  String get opTipFloorOpen =>
      'கீழ்ப்பூர்ணம், திறப்பு: ⌊x⌋ என்பது x ஐ விட அதிகமாகாத மிகப் பெரிய முழு எண்';

  @override
  String get opTipFloorClose => 'கீழ்ப்பூர்ணம், மூடல்';

  @override
  String get opTipCeilOpen =>
      'மேற்பூர்ணம், திறப்பு: ⌈x⌉ என்பது x ஐ விடக் குறையாத மிகச் சிறிய முழு எண்';

  @override
  String get opTipCeilClose => 'மேற்பூர்ணம், மூடல்';

  @override
  String get opTipEquals => 'சமக்குறி: இரு பக்கமும் ஒரே விடை வர வேண்டும்';

  @override
  String get gameTileHint => 'நகர்த்த இழுங்கள் · நீக்கத் தொடுங்கள்';

  @override
  String get firebaseInitError =>
      'Firebase உடன் இணைக்க முடியவில்லை. திட்ட அமைப்பையும் (flutterfire configure) இணைய இணைப்பையும் சரிபாருங்கள்.';

  @override
  String get gameStartHint =>
      'கீழே ஒரு செயல்குறியைத் தொட்டு, பிறகு இலக்கங்களுக்கு இடையே ஓர் இடைவெளியைத் தொடுங்கள் (அல்லது துண்டை அங்கே இழுக்கவும்).';

  @override
  String get gameWrongKeep =>
      'உங்கள் துண்டுகள் அப்படியே உள்ளன. மாற்றி மீண்டும் சரிபாருங்கள்.';

  @override
  String get gameSeeGarden => 'என் தோட்டத்தைப் பார்';

  @override
  String get gameCorrectTitle => 'அருமை!';

  @override
  String get helpRule5 =>
      '× மற்றும் ÷ ஆகியவை + மற்றும் − க்கு முன் செய்யப்படும். √, ∛, ! ஆகியவை அருகிலுள்ள எண்ணுக்கு மட்டுமே பொருந்தும்; கழித்தல் குறி அதைத் தொடர்வதற்கு மட்டுமே பொருந்தும்; அடைப்புக்குறி இருந்தால் தவிர.';

  @override
  String get errMisplacedFactorial =>
      'தொடர்பெருக்கக் குறி (!) ஓர் எண்ணுக்கோ மூடும் அடைப்புக்குறிக்கோ உடனே பின் வர வேண்டும், 3! போல.';

  @override
  String errMissingOperand(String symbol) {
    return '$symbol க்கு முன் ஓர் எண் இல்லை.';
  }

  @override
  String get titleGuest => 'கணக்கு இல்லாமல் விளையாடு';

  @override
  String get guestError =>
      'விருந்தினர் அமர்வைத் தொடங்க முடியவில்லை. இணைப்பைச் சரிபார்த்து மீண்டும் முயலுங்கள்.';

  @override
  String get settingsGuestLabel => 'விருந்தினர் கணக்கு';

  @override
  String get settingsGuestNotice =>
      'நீங்கள் விருந்தினராக விளையாடுகிறீர்கள். உங்கள் முன்னேற்றம் இந்தச் சாதனத்தின் அமர்வுடன் இணைந்துள்ளது: வெளியேறினால் அல்லது ஆப் தரவை அழித்தால் அது நிரந்தரமாக இழக்கப்படும். அதைப் பாதுகாக்கவும் எங்கும் விளையாடவும் ஒரு கணக்கை உருவாக்குங்கள்.';

  @override
  String get settingsLinkEmail => 'மின்னஞ்சலுடன் சேமி';

  @override
  String get settingsLinkGoogle => 'Google உடன் சேமி';

  @override
  String get settingsGuestSignOutTitle => 'விருந்தினராக வெளியேறவா?';

  @override
  String get settingsGuestSignOutBody =>
      'உங்கள் விருந்தினர் முன்னேற்றம் இழக்கப்படும்; மீட்க முடியாது. அதை வைத்திருக்க விரும்பினால் முதலில் ஒரு கணக்கில் சேமியுங்கள்.';

  @override
  String get settingsSignOutAnyway => 'அப்படியே வெளியேறு';

  @override
  String get linkEmailTitle => 'உங்கள் முன்னேற்றத்தைச் சேமியுங்கள்';

  @override
  String get linkEmailIntro =>
      'இதுவரை நீங்கள் செய்ததையெல்லாம் வைத்திருக்க, மின்னஞ்சலுடன் ஒரு கணக்கை உருவாக்குங்கள்.';

  @override
  String get authEmailLabel => 'மின்னஞ்சல்';

  @override
  String get authPasswordLabel => 'கடவுச்சொல்';

  @override
  String get authConfirmPasswordLabel => 'கடவுச்சொல்லை உறுதிசெய்';

  @override
  String get linkEmailSubmit => 'கணக்கைச் சேமி';

  @override
  String get linkSuccess =>
      'முடிந்தது! உங்கள் முன்னேற்றம் இப்போது உங்கள் கணக்கில் சேமிக்கப்பட்டது.';

  @override
  String get linkErrorWeakPassword =>
      'கடவுச்சொல் மிகவும் பலவீனமாக உள்ளது. குறைந்தது 6 எழுத்துகள் பயன்படுத்துங்கள்.';

  @override
  String get linkErrorEmailInUse =>
      'அந்த மின்னஞ்சலுக்கு ஏற்கெனவே கணக்கு உள்ளது. வெளியேறி அதில் உள்நுழையுங்கள், அல்லது வேறு மின்னஞ்சலைப் பயன்படுத்துங்கள்.';

  @override
  String get linkErrorInvalidEmail => 'அந்த மின்னஞ்சல் முகவரி செல்லாது.';

  @override
  String get linkErrorMismatch => 'கடவுச்சொற்கள் பொருந்தவில்லை.';

  @override
  String get linkErrorGeneric =>
      'உங்கள் கணக்கைச் சேமிக்க முடியவில்லை. இணைப்பைச் சரிபார்த்து மீண்டும் முயலுங்கள்.';

  @override
  String get linkGoogleInUse =>
      'அந்த Google கணக்குக்கு ஏற்கெனவே தனி முன்னேற்றம் உள்ளது. வெளியேறி அதில் உள்நுழையுங்கள், அல்லது வேறு கணக்கைப் பயன்படுத்துங்கள்.';

  @override
  String propertyGardenName(int number) {
    return 'தோட்டம் $number';
  }

  @override
  String propertyFarmName(int number) {
    return 'பண்ணை $number';
  }

  @override
  String get propertyStatusInProgress => 'நடந்துகொண்டிருக்கிறது';

  @override
  String get propertyStatusCompleted => 'நிறைவு';

  @override
  String get propertyMenuTitle => 'என் இடங்கள்';

  @override
  String propertySpotsFilled(int filled, int capacity) {
    return '$capacity இடங்களில் $filled நிரம்பின';
  }

  @override
  String propertyVisitingNote(String visited, String current) {
    return 'நீங்கள் $visited ஐப் பார்வையிடுகிறீர்கள். உங்கள் பரிசுகள் தொடர்ந்து $current க்கே செல்லும்.';
  }

  @override
  String propertyBackTo(String name) {
    return '$name க்குத் திரும்பு';
  }

  @override
  String get propertyAllDoneTitle => 'உங்கள் எல்லா இடங்களும் நிறைந்துவிட்டன!';

  @override
  String get propertyAllDoneBody =>
      'பரிசுகளைத் தொடர்ந்து பெற உங்கள் உலகை விரிவாக்குங்கள். நிறைந்த இடங்கள் நீங்கள் பார்வையிட இங்கேயே இருக்கும்.';

  @override
  String get propertyExpandButton => 'என் உலகை விரிவாக்கு';

  @override
  String get expansionTitle => 'புதிய இடம்!';

  @override
  String get expansionBody =>
      'உங்கள் இடம் நிறைந்துவிட்டது! அடுத்து எதை உருவாக்குவது எனத் தேர்ந்தெடுங்கள்.';

  @override
  String expansionCreateGarden(int number) {
    return 'தோட்டம் $number ஐ உருவாக்கு';
  }

  @override
  String expansionCreateFarm(int number) {
    return 'பண்ணை $number ஐ உருவாக்கு';
  }

  @override
  String get expansionError =>
      'புதிய இடத்தை உருவாக்க முடியவில்லை. இணைப்பைச் சரிபார்த்து மீண்டும் முயலுங்கள்.';

  @override
  String get animalChicken => 'கோழி';

  @override
  String get animalDuck => 'வாத்து';

  @override
  String get animalRabbit => 'முயல்';

  @override
  String get animalCat => 'பூனை';

  @override
  String get animalSheep => 'செம்மறி ஆடு';

  @override
  String get animalPig => 'பன்றி';

  @override
  String get animalCow => 'பசு';

  @override
  String get animalPickerTitle => 'உங்கள் புதிய விலங்கைத் தேர்ந்தெடுங்கள்!';

  @override
  String get animalPickerBody =>
      'தீர்த்துவிட்டீர்கள்! உங்கள் பண்ணையில் யார் சேர வேண்டும் எனத் தேர்ந்தெடுங்கள்.';

  @override
  String get animalSurprise => 'ஆச்சரியம்!';

  @override
  String animalLocked(int count) {
    return '$count விலங்குகளுடன் திறக்கும்';
  }

  @override
  String animalNameTitle(String species) {
    return 'புதிய நண்பர்: $species';
  }

  @override
  String get animalNameLabel => 'பெயர்';

  @override
  String get animalNewName => 'வேறு பெயர்';

  @override
  String get animalBack => 'பின்செல்';

  @override
  String get animalConfirm => 'என் பண்ணையில் சேர்';

  @override
  String farmViewLabel(int count) {
    return '$count விலங்குகளுடன் பண்ணை';
  }

  @override
  String get farmEmptyHint =>
      'உங்கள் பண்ணை முதல் விலங்குக்காகக் காத்திருக்கிறது!';

  @override
  String rewardAnimalJoined(String name) {
    return 'சரி! $name உங்கள் பண்ணையில் சேர்ந்தது.';
  }

  @override
  String get gameSeeFarm => 'என் பண்ணையைப் பார்';

  @override
  String get profileTitle => 'என் சுயவிவரம்';

  @override
  String get profileNameLabel => 'ஆட்டக்காரர் பெயர்';

  @override
  String get profileNameEmpty => 'ஒரு பெயரைத் தேர்ந்தெடுங்கள்.';

  @override
  String get profileSave => 'சேமி';

  @override
  String get profileSaved => 'சுயவிவரம் சேமிக்கப்பட்டது!';

  @override
  String get profileSaveError =>
      'உங்கள் சுயவிவரத்தைச் சேமிக்க முடியவில்லை. இணைப்பைச் சரிபார்த்து மீண்டும் முயலுங்கள்.';

  @override
  String get profileRandom => 'ஆச்சரியப்படுத்து';

  @override
  String get profileTabSkin => 'தோல்';

  @override
  String get profileTabHair => 'முடி';

  @override
  String get profileTabEyes => 'கண்கள்';

  @override
  String get profileTabMouth => 'வாய்';

  @override
  String get profileTabClothes => 'உடைகள்';

  @override
  String get profileTabExtras => 'கூடுதல்';

  @override
  String get profileStyle => 'பாணி';

  @override
  String get profileColor => 'நிறம்';

  @override
  String get profileFace => 'முக வடிவம்';

  @override
  String get profileGlasses => 'கண்ணாடி';

  @override
  String get profileHat => 'தலை அணி';

  @override
  String get profileEarrings => 'தங்கக் காதணிகள்';

  @override
  String get profileNecklace => 'தங்கச் சங்கிலி';

  @override
  String get profilePromptTitle => 'உங்கள் கதாபாத்திரத்தை உருவாக்குங்கள்!';

  @override
  String get profilePromptBody =>
      'உங்கள் ஆட்டக்காரர் எப்படித் தெரிய வேண்டும் எனத் தேர்ந்தெடுங்கள். அது தரவரிசையிலும் உங்கள் சுயவிவரத்திலும் தோன்றும்.';

  @override
  String get profilePromptCreate => 'இப்போதே உருவாக்கு';

  @override
  String get profilePromptLater => 'பிறகு';

  @override
  String get profileBeard => 'தாடி மீசை';

  @override
  String get profileBlush => 'சிவந்த கன்னங்கள்';

  @override
  String get navRanking => 'தரவரிசை';

  @override
  String get rankingTitle => 'முன்னணி ஆட்டக்காரர்கள்';

  @override
  String get rankingRefresh => 'புதுப்பி';

  @override
  String get rankingEmpty =>
      'இன்னும் யாரிடமும் புள்ளிகள் இல்லை. முதலில் நீங்களே ஆகுங்கள்!';

  @override
  String rankingPoints(int points) {
    return '$points புள்ளிகள்';
  }

  @override
  String get rankingYou => 'நீங்கள்';

  @override
  String get rankingGuest => 'விருந்தினர்';

  @override
  String rankingYourPosition(int position) {
    return 'உங்கள் இடம்: $position';
  }

  @override
  String get rankingJoinHint =>
      'தரவரிசையில் சேர ஓர் எண்ணைத் தீர்த்து விடுங்கள்!';

  @override
  String rankingRowLabel(int position, String name, int points) {
    return '$position. $name, $points புள்ளிகள்';
  }

  @override
  String get aboutTitle => 'உருவாக்கியவரைப் பற்றி';

  @override
  String get aboutIntro =>
      'வணக்கம்! என் பெயர் Gabriela Aya Tiba. நான் சாவோ கார்லோஸ் கூட்டாட்சிப் பல்கலைக்கழகத்தின் (UFSCar) சொரோகாபா வளாகத்தில் கணினி அறிவியல் மாணவி.';

  @override
  String get aboutProject =>
      'இந்தத் திட்டம் பேராசிரியர் José de Oliveira Guimarães நடத்திய மொபைல் சாதன மேம்பாடு பாடத்துக்காக உருவாக்கப்பட்டது.';

  @override
  String get aboutEmplake =>
      'Emplake ஆப்பை முதலில் உருவாக்கியவர் பேராசிரியர் Walter Alexandre Carnielli; அவரது பணியே இந்தத் திட்டத்தின் அடிப்படை.';

  @override
  String get aboutHope => 'உங்களுக்குப் பிடிக்கும் என நம்புகிறேன்! 💜';

  @override
  String get aboutFindMe => 'என்னை எங்கே காணலாம்:';

  @override
  String get aboutGithub => 'GitHub';

  @override
  String get aboutEmail => 'மின்னஞ்சல்';

  @override
  String get helpFarmTitle => 'உங்கள் பண்ணை';

  @override
  String get helpFarmBody =>
      'ஒரு தோட்டம் நிறைந்ததும் புதிய தோட்டத்தையோ பண்ணையையோ உருவாக்கலாம். பண்ணையில், தீர்க்கும் ஒவ்வொரு எண்ணுக்கும் அதில் சேர ஒரு விலங்கைத் தேர்ந்தெடுக்கலாம்.';

  @override
  String get helpProfileTitle => 'உங்கள் சுயவிவரம்';

  @override
  String get helpProfileBody =>
      'திரையின் மேலே உள்ள உங்கள் கதாபாத்திரத்தைத் தொட்டு, பெயரைத் தேர்ந்தெடுத்து ஆட்டக்காரர் தோற்றத்தை வடிவமையுங்கள்.';

  @override
  String get helpRankingTitle => 'தரவரிசை';

  @override
  String get helpRankingBody =>
      'தரவரிசைத் தாவல் அதிக புள்ளிகள் பெற்ற ஆட்டக்காரர்களைக் காட்டும். ஒவ்வொரு சரியான விடையும் புள்ளிகளைச் சேர்க்கும்; சம புள்ளிகள் உள்ளவர்கள் ஒரே இடத்தைப் பகிர்வார்கள். பெயர், கதாபாத்திரம், புள்ளிகள் மட்டுமே மற்றவர்களுக்குத் தெரியும்.';

  @override
  String get whatsNewTitle => 'புதியவை என்ன!';

  @override
  String get whatsNewIntro =>
      'NumBloom இன்னும் பெரிதாகிவிட்டது. என்ன மாறியது என்று பாருங்கள்:';

  @override
  String get whatsNewFarm =>
      'பண்ணைகள்: தோட்டம் நிரம்பியதும் புதிய தோட்டத்தையோ பண்ணையையோ உருவாக்கி விலங்குகளைச் சேகரியுங்கள்.';

  @override
  String get whatsNewRanking =>
      'தரவரிசை: புதிய தரவரிசை தாவலில் சிறந்த வீரர்களைப் பாருங்கள்.';

  @override
  String get whatsNewProfile =>
      'சுயவிவரம்: ஒரு பெயரைத் தேர்ந்தெடுத்து உங்கள் கதாபாத்திரத்தை உருவாக்குங்கள். திரையின் மேலே அதைத் தட்டுங்கள்.';

  @override
  String get whatsNewLanguages => 'அமைப்புகளில் தேர்ந்தெடுக்க 23 மொழிகள்.';

  @override
  String get whatsNewAbout =>
      'உருவாக்கியவரைப் பற்றி: உதவியில் விளையாட்டை உருவாக்கியவரைச் சந்தியுங்கள்.';

  @override
  String get whatsNewButton => 'விளையாடலாம் வாருங்கள்!';

  @override
  String get authWelcomeTitle => 'மீண்டும் வருக!';

  @override
  String get authWelcomeSubtitle => 'உங்கள் பயணத்தைத் தொடர உள்நுழையுங்கள்';

  @override
  String get authContinueGoogle => 'Google மூலம் தொடரவும்';

  @override
  String get authSignInEmail => 'மின்னஞ்சல் மூலம் உள்நுழை';

  @override
  String get authOr => 'அல்லது';

  @override
  String get authNoAccount => 'கணக்கு இல்லையா?';

  @override
  String get authSignUpLink => 'பதிவு செய்';
}
