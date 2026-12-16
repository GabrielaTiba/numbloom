// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Western Panjabi (`pnb`).
class AppLocalizationsPnb extends AppLocalizations {
  AppLocalizationsPnb([String locale = 'pnb']) : super(locale);

  @override
  String get appName => 'NumBloom';

  @override
  String get slogan => 'نمبراں نوں کھڑن دیو۔';

  @override
  String get levelEasy => 'سوکھا';

  @override
  String get levelIntermediate => 'درمیانہ';

  @override
  String get levelAdvanced => 'اگلا درجہ';

  @override
  String get levelHard => 'اوکھا';

  @override
  String get resultCorrect => 'ٹھیک! تہاڈا باغ ودھ رہیا اے۔';

  @override
  String resultWrong(String left, String right) {
    return 'اجے نہیں: $left ≠ $right';
  }

  @override
  String get errEmpty => 'پہلاں اک ریاضی دا جملہ بناؤ۔';

  @override
  String get errMissingEquals => 'جملے وچ برابر دا نشان (=) ہونا چاہیدا اے۔';

  @override
  String get errMultipleEquals => 'برابر دا نشان (=) صرف اک واری ورتو۔';

  @override
  String get errUnexpectedToken => 'جملے وچ کوئی چیز غلط تھاں تے اے۔';

  @override
  String get errUnexpectedEnd => 'جملہ ادھورا اے۔';

  @override
  String get errUnbalanced => 'قوس یا بریکٹ پورے نہیں۔';

  @override
  String get errOperatorNotAllowed => 'ایہ نشان اس درجے وچ نہیں ورت سکدے۔';

  @override
  String get errDivisionByZero => 'صفر نال ونڈ نہیں ہو سکدی۔';

  @override
  String get errNonIntegerDivision =>
      'اس درجے وچ صرف پوری (مکمل عدد والی) ونڈ چلدی اے۔';

  @override
  String get errNegativeSqrt => 'منفی عدد دا جذر نہیں ہو سکدا۔';

  @override
  String get errNonIntegerRoot => 'اس درجے وچ جذر پورے ہونے چاہیدے نیں۔';

  @override
  String get errInvalidFactorial =>
      'فیکٹوریل لئی صفر یا اوس توں ودھ پورا عدد چاہیدا اے۔';

  @override
  String get errNonIntegerResult =>
      'اس درجے وچ وچکارلے جواب پورے عدد ہونے چاہیدے نیں۔';

  @override
  String get errOverflow => 'ایہ عدد بہت وڈا ہو گیا۔';

  @override
  String get errInvalidPower => 'طاقت ٹھیک نہیں۔';

  @override
  String get titleSignIn => 'اندر آؤ';

  @override
  String get titleSignUp => 'کھاتہ بناؤ';

  @override
  String get titleGoogle => 'Google';

  @override
  String groupCredits(String members) {
    return '$members ولوں بنایا گیا';
  }

  @override
  String get languagePortuguese => 'پرتگالی';

  @override
  String get languageEnglish => 'انگریزی';

  @override
  String get chooseLanguage => 'زبان چنو';

  @override
  String get navGame => 'کھیڈو';

  @override
  String get navProgress => 'ترقی';

  @override
  String get navSettings => 'سیٹنگاں';

  @override
  String get navHelp => 'مدد';

  @override
  String get comingSoon => 'اگلے مرحلے وچ آوے گا۔';

  @override
  String get back => 'پچھے';

  @override
  String get close => 'بند کرو';

  @override
  String get settingsTheme => 'تھیم';

  @override
  String get themeSystem => 'ڈیوائس';

  @override
  String get themeLight => 'روشن';

  @override
  String get themeDark => 'گوڑھا';

  @override
  String get settingsFontSize => 'لکھائی دا سائز';

  @override
  String get settingsFontPreview => 'ہر حساب نال باغ ودھدا اے: 2 + 3 = 5۔';

  @override
  String get settingsFontFamily => 'فونٹ';

  @override
  String get settingsSeedColor => 'تھیم دا رنگ';

  @override
  String get settingsCustomColor => 'اپنا رنگ';

  @override
  String get settingsLanguage => 'زبان';

  @override
  String get settingsSound => 'آواز';

  @override
  String get settingsAccount => 'کھاتہ';

  @override
  String settingsSignedInAs(String email) {
    return '$email نال اندر آئے او';
  }

  @override
  String get settingsSignOut => 'باہر نکلو';

  @override
  String get helpTitle => 'کیویں کھیڈنا اے';

  @override
  String get helpGoalTitle => 'مقصد';

  @override
  String get helpHowTitle => 'کھیڈنا';

  @override
  String get helpLevelsTitle => 'درجے تے نشان';

  @override
  String get helpRulesTitle => 'اصول';

  @override
  String get helpGardenTitle => 'تہاڈا باغ';

  @override
  String get helpGardenBody =>
      'ہر حل کیتے نمبر نال تہاڈے باغ وچ کجھ نواں لگدا اے، تے جیویں جیویں تسیں حل کردے جاندے او، پودے ودھدے نیں۔ چھڈے ہوئے نمبر نہیں گنے جاندے۔';

  @override
  String get themeSwitchToDark => 'گوڑھے موڈ وچ بدلو';

  @override
  String get themeSwitchToLight => 'روشن موڈ وچ بدلو';

  @override
  String get soundTurnOn => 'آوازاں چالو کرو';

  @override
  String get soundTurnOff => 'آوازاں بند کرو';

  @override
  String get loading => 'لوڈ ہو رہیا اے…';

  @override
  String get loadError => 'تہاڈا ڈیٹا لوڈ نہیں ہو سکیا۔';

  @override
  String get retry => 'فیر کوشش کرو';

  @override
  String get gameNumberLabel => 'نمبر';

  @override
  String get gameLevelLabel => 'درجہ';

  @override
  String get gameScore => 'سکور';

  @override
  String get gameFormulaTitle => 'تہاڈا فارمولا';

  @override
  String get gameFormulaEmpty => 'فارمولا بناون لئی ہندسیاں وچکار نشان رکھو۔';

  @override
  String get gameOperators => 'نشان';

  @override
  String get gameCheck => 'جانچو';

  @override
  String get gameClear => 'صاف کرو';

  @override
  String get gameUndo => 'آخری ہٹاؤ';

  @override
  String get gameSkip => 'چھڈو';

  @override
  String get gameNext => 'اگلا نمبر';

  @override
  String gameSlotLabel(int index) {
    return 'خالی تھاں $index';
  }

  @override
  String get gameTapGapHint =>
      'ہن نمبر دی کسے خالی تھاں تے ٹیپ کرو، یا ٹکڑے نوں اوتھے گھسیٹو۔';

  @override
  String gameCorrectPoints(int points) {
    return '+$points پوائنٹ';
  }

  @override
  String get gameSaving => 'تہاڈی ترقی محفوظ ہو رہی اے…';

  @override
  String get gameSaveError => 'تہاڈی ترقی محفوظ نہیں ہو سکی۔ اپنا کنکشن ویکھو۔';

  @override
  String get gameAllSolved =>
      'تسیں اس درجے دے سارے نمبر حل کر لئے! کوئی ہور درجہ ٹرائی کرو۔';

  @override
  String get progressSolved => 'حل کیتے';

  @override
  String get progressCompletion => 'مکمل';

  @override
  String get progressByLevel => 'درجے مطابق';

  @override
  String get progressGardenTitle => 'تہاڈا باغ';

  @override
  String progressGardenLabel(int count) {
    return '$count پودیاں والا باغ';
  }

  @override
  String get progressRecent => 'حالیہ حل';

  @override
  String get progressNoSolutions => 'پہلا نمبر حل کرو تے اپنا پہلا بیج لاؤ!';

  @override
  String progressLevelCount(int solved, int total) {
    return '$total وچوں $solved';
  }

  @override
  String get musicTurnOn => 'موسیقی چالو کرو';

  @override
  String get musicTurnOff => 'موسیقی بند کرو';

  @override
  String get settingsMusic => 'موسیقی';

  @override
  String get settingsMusicSubtitle =>
      'ہولی جہی پس منظر دی موسیقی۔ پہلاں توں بند اے۔';

  @override
  String get settingsEffects => 'آواز دے اثرات';

  @override
  String get settingsEffectsSubtitle =>
      'کلک تے جواب دیاں آوازاں۔ پہلاں توں بند نیں۔';

  @override
  String get helpGoalBody =>
      'تہانوں چار ہندسیاں دا نمبر ملدا اے۔ اوندے ہندسیاں وچکار ترتیب نال نشان رکھو، تاں جے برابر دے نشان دیاں دونویں پاسیاں دا جواب اک ہووے۔';

  @override
  String get helpExample => 'مثال';

  @override
  String get helpExampleCaption =>
      'نمبر 8131 √(8+1) = 3**1 بن جاندا اے، کیونکہ 3 = 3۔';

  @override
  String get helpStep1 =>
      'اک درجہ چنو۔ اوکھے درجیاں وچ نشان گھٹ ہوندے نیں تے پوائنٹ ودھ ملدے نیں۔';

  @override
  String get helpStep2 =>
      'کسے نشان تے ٹیپ کرو، فیر نمبر دی کسے خالی تھاں تے ٹیپ کرو۔ تسیں دبا کے اوتھے گھسیٹ وی سکدے او۔';

  @override
  String get helpStep3 =>
      'رکھے ہوئے ٹکڑے تے ٹیپ کرو تے اوہ ہٹ جاوے گا۔ “آخری ہٹاؤ” تے “صاف کرو” وی کم آؤندے نیں۔';

  @override
  String get helpStep4 =>
      '“جانچو” دباؤ۔ ٹکڑے اپنے بٹناں کول واپس اڈدے نیں تے تہاڈا جواب پرکھیا جاندا اے۔';

  @override
  String get helpStep5 =>
      'ٹھیک جواباں نال پوائنٹ ملدے نیں تے باغ ودھدا اے۔ پھس گئے او؟ “چھڈو” دباؤ۔';

  @override
  String get helpRule1 =>
      'نال نال دے ہندسے اک نمبر بناندے نیں: 1 تے 4 مل کے 14 بن جاندے نیں۔';

  @override
  String get helpRule2 =>
      'برابر دا نشان بالکل اک ورتو۔ ایہ دوجے تے تیجے ہندسے وچکار شروع ہوندا اے تے ہلایا جا سکدا اے۔';

  @override
  String get helpRule3 =>
      'صرف سوکھا درجہ 5/2 ورگے غیر پورے جواب منّدا اے۔ باقی درجیاں وچ ہر ونڈ تے جذر پورا ہونا چاہیدا اے۔';

  @override
  String get helpRule4 =>
      'فیکٹوریل (!) لئی صفر یا اوس توں ودھ پورا عدد چاہیدا اے۔';

  @override
  String helpLevelPoints(int points) {
    return 'ہر نمبر دے $points پوائنٹ';
  }

  @override
  String get authEmail => 'ای میل';

  @override
  String get authPassword => 'پاس ورڈ';

  @override
  String get authConfirmPassword => 'پاس ورڈ دوبارہ لکھو';

  @override
  String get authForgotPassword => 'پاس ورڈ بھل گئے؟';

  @override
  String get authGoogleButton => 'Google نال اندر آؤ';

  @override
  String get authResetTitle => 'پاس ورڈ نواں بناؤ';

  @override
  String get authResetSend => 'ری سیٹ لنک بھیجو';

  @override
  String get opTipAdd => 'جوڑ: 2 + 3 = 5';

  @override
  String get opTipSubtract => 'گھٹاء: 5 − 2 = 3';

  @override
  String get opTipMultiply => 'ضرب: 2 × 3 = 6';

  @override
  String get opTipDivide => 'ونڈ: 6 ÷ 3 = 2';

  @override
  String get opTipParenOpen => 'قوس کھولو: اگلی چیز نوں گروپ کر دیندا اے';

  @override
  String get opTipParenClose => 'قوس بند کرو: گروپ مکا دیندا اے';

  @override
  String get opTipSqrt => 'جذر المربع: √9 = 3';

  @override
  String get opTipCbrt => 'جذر المکعب: ∛8 = 2';

  @override
  String get opTipFactorial => 'فیکٹوریل: 4! = 4 × 3 × 2 × 1 = 24';

  @override
  String get opTipPower => 'طاقت (اسّ): 2 ** 3 = 8';

  @override
  String get opTipAbs =>
      'مطلق قدر: |−5| = 5۔ اک لکیر کھولدی اے، اگلی بند کردی اے';

  @override
  String get opTipFloorOpen =>
      'فلور، کھلنا: ⌊x⌋ x توں نہ ودھ سب توں وڈا پورا عدد اے';

  @override
  String get opTipFloorClose => 'فلور، بند ہونا';

  @override
  String get opTipCeilOpen =>
      'سیلنگ، کھلنا: ⌈x⌉ x توں نہ گھٹ سب توں چھوٹا پورا عدد اے';

  @override
  String get opTipCeilClose => 'سیلنگ، بند ہونا';

  @override
  String get opTipEquals =>
      'برابر دا نشان: دونویں پاسیاں دا جواب اک ہونا چاہیدا اے';

  @override
  String get gameTileHint => 'ہلان لئی گھسیٹو · ہٹاون لئی ٹیپ کرو';

  @override
  String get firebaseInitError =>
      'Firebase نال جڑ نہیں ہو سکیا۔ پراجیکٹ دی سیٹنگ (flutterfire configure) تے اپنا انٹرنیٹ کنکشن ویکھو۔';

  @override
  String get gameStartHint =>
      'تھلے کسے نشان تے ٹیپ کرو، فیر ہندسیاں وچکار کسے خالی تھاں تے ٹیپ کرو (یا ٹکڑے نوں اوتھے گھسیٹو)۔';

  @override
  String get gameWrongKeep =>
      'تہاڈے ٹکڑے اجے اوتھے ای نیں۔ انہاں نوں ٹھیک کرو تے فیر جانچو۔';

  @override
  String get gameSeeGarden => 'میرا باغ ویکھو';

  @override
  String get gameCorrectTitle => 'شاباش!';

  @override
  String get helpRule5 =>
      '× تے ÷ پہلاں ہوندے نیں، + تے − بعد وچ۔ √، ∛ تے ! صرف اپنے نال دے نمبر تے لگدے نیں، تے منفی دا نشان صرف اپنے پچھوں آون والی چیز تے، جے قوس نہ ہون۔';

  @override
  String get errMisplacedFactorial =>
      'فیکٹوریل (!) کسے نمبر یا بند قوس دے فوراً بعد آؤندا اے، جیویں 3!۔';

  @override
  String errMissingOperand(String symbol) {
    return '$symbol توں پہلاں اک نمبر گھٹ اے۔';
  }

  @override
  String get titleGuest => 'کھاتے دے بغیر کھیڈو';

  @override
  String get guestError =>
      'مہمان سیشن شروع نہیں ہو سکیا۔ اپنا کنکشن ویکھو تے فیر کوشش کرو۔';

  @override
  String get settingsGuestLabel => 'مہمان کھاتہ';

  @override
  String get settingsGuestNotice =>
      'تسیں مہمان بن کے کھیڈ رہے او۔ تہاڈی ترقی اس ڈیوائس دے سیشن نال جڑی اے: جے باہر نکلو یا ایپ دا ڈیٹا مٹاؤ تاں ایہ ہمیشہ لئی مک جاوے گی۔ اینوں سانبھن تے کدھرے وی کھیڈن لئی کھاتہ بناؤ۔';

  @override
  String get settingsLinkEmail => 'ای میل نال محفوظ کرو';

  @override
  String get settingsLinkGoogle => 'Google نال محفوظ کرو';

  @override
  String get settingsGuestSignOutTitle => 'مہمان وجوں باہر نکلنا اے؟';

  @override
  String get settingsGuestSignOutBody =>
      'تہاڈی مہمان ترقی مک جاوے گی تے واپس نہیں آ سکدی۔ جے سانبھنی اے تاں پہلاں کھاتے وچ محفوظ کرو۔';

  @override
  String get settingsSignOutAnyway => 'فیر وی باہر نکلو';

  @override
  String get linkEmailTitle => 'اپنی ترقی محفوظ کرو';

  @override
  String get linkEmailIntro =>
      'ہن تک جو کجھ کیتا اے اوہ سانبھن لئی اپنی ای میل نال کھاتہ بناؤ۔';

  @override
  String get authEmailLabel => 'ای میل';

  @override
  String get authPasswordLabel => 'پاس ورڈ';

  @override
  String get authConfirmPasswordLabel => 'پاس ورڈ دوبارہ لکھو';

  @override
  String get linkEmailSubmit => 'کھاتہ محفوظ کرو';

  @override
  String get linkSuccess => 'ہو گیا! تہاڈی ترقی ہن تہاڈے کھاتے وچ محفوظ اے۔';

  @override
  String get linkErrorWeakPassword =>
      'پاس ورڈ بہت کمزور اے۔ گھٹ توں گھٹ 6 حرف ورتو۔';

  @override
  String get linkErrorEmailInUse =>
      'اس ای میل دا پہلاں ای کھاتہ اے۔ باہر نکل کے اوس نال اندر آؤ، یا کوئی ہور ای میل ورتو۔';

  @override
  String get linkErrorInvalidEmail => 'ایہ ای میل پتہ ٹھیک نہیں۔';

  @override
  String get linkErrorMismatch => 'پاس ورڈ آپس وچ نہیں ملدے۔';

  @override
  String get linkErrorGeneric =>
      'تہاڈا کھاتہ محفوظ نہیں ہو سکیا۔ اپنا کنکشن ویکھو تے فیر کوشش کرو۔';

  @override
  String get linkGoogleInUse =>
      'اس Google کھاتے دی اپنی ترقی پہلاں ای اے۔ باہر نکل کے اوس نال اندر آؤ، یا کوئی ہور کھاتہ ورتو۔';

  @override
  String propertyGardenName(int number) {
    return 'باغ $number';
  }

  @override
  String propertyFarmName(int number) {
    return 'فارم $number';
  }

  @override
  String get propertyStatusInProgress => 'جاری اے';

  @override
  String get propertyStatusCompleted => 'مکمل';

  @override
  String get propertyMenuTitle => 'میریاں جگھاں';

  @override
  String propertySpotsFilled(int filled, int capacity) {
    return '$capacity وچوں $filled تھاواں بھر گئیاں';
  }

  @override
  String propertyVisitingNote(String visited, String current) {
    return 'تسیں $visited ویکھ رہے او۔ تہاڈے انعام $current نوں ای جاندے رہن گے۔';
  }

  @override
  String propertyBackTo(String name) {
    return '$name تے واپس';
  }

  @override
  String get propertyAllDoneTitle => 'تہاڈیاں ساریاں جگھاں مکمل نیں!';

  @override
  String get propertyAllDoneBody =>
      'انعام کمائی جان لئی اپنی دنیا وڈی کرو۔ مکمل جگھاں تہاڈے ویکھن لئی ایتھے ای رہندیاں نیں۔';

  @override
  String get propertyExpandButton => 'میری دنیا وڈی کرو';

  @override
  String get expansionTitle => 'نویں جگھا!';

  @override
  String get expansionBody => 'تہاڈی جگھا مکمل ہو گئی! چنو ہن کی بناؤنا اے۔';

  @override
  String expansionCreateGarden(int number) {
    return 'باغ $number بناؤ';
  }

  @override
  String expansionCreateFarm(int number) {
    return 'فارم $number بناؤ';
  }

  @override
  String get expansionError =>
      'نویں جگھا نہیں بن سکی۔ اپنا کنکشن ویکھو تے فیر کوشش کرو۔';

  @override
  String get animalChicken => 'مرغی';

  @override
  String get animalDuck => 'بطخ';

  @override
  String get animalRabbit => 'خرگوش';

  @override
  String get animalCat => 'بلی';

  @override
  String get animalSheep => 'بھیڈ';

  @override
  String get animalPig => 'سور';

  @override
  String get animalCow => 'گاں';

  @override
  String get animalPickerTitle => 'اپنا نواں جانور چنو!';

  @override
  String get animalPickerBody => 'تسیں حل کر لیا! چنو کیہڑا تہاڈے فارم وچ آوے۔';

  @override
  String get animalSurprise => 'سرپرائز!';

  @override
  String animalLocked(int count) {
    return '$count جانوراں نال کھلدا اے';
  }

  @override
  String animalNameTitle(String species) {
    return 'نواں دوست: $species';
  }

  @override
  String get animalNameLabel => 'ناں';

  @override
  String get animalNewName => 'کوئی ہور ناں';

  @override
  String get animalBack => 'پچھے';

  @override
  String get animalConfirm => 'میرے فارم وچ شامل کرو';

  @override
  String farmViewLabel(int count) {
    return '$count جانوراں والا فارم';
  }

  @override
  String get farmEmptyHint => 'تہاڈا فارم اپنے پہلے جانور دی اڈیک وچ اے!';

  @override
  String rewardAnimalJoined(String name) {
    return 'ٹھیک! $name تہاڈے فارم وچ شامل ہو گیا۔';
  }

  @override
  String get gameSeeFarm => 'میرا فارم ویکھو';

  @override
  String get profileTitle => 'میری پروفائل';

  @override
  String get profileNameLabel => 'کھلاڑی دا ناں';

  @override
  String get profileNameEmpty => 'کوئی ناں چنو۔';

  @override
  String get profileSave => 'محفوظ کرو';

  @override
  String get profileSaved => 'پروفائل محفوظ ہو گئی!';

  @override
  String get profileSaveError =>
      'تہاڈی پروفائل محفوظ نہیں ہو سکی۔ اپنا کنکشن ویکھو تے فیر کوشش کرو۔';

  @override
  String get profileRandom => 'مینوں حیران کرو';

  @override
  String get profileTabSkin => 'رنگت';

  @override
  String get profileTabHair => 'وال';

  @override
  String get profileTabEyes => 'اکھاں';

  @override
  String get profileTabMouth => 'منہ';

  @override
  String get profileTabClothes => 'کپڑے';

  @override
  String get profileTabExtras => 'ہور';

  @override
  String get profileStyle => 'انداز';

  @override
  String get profileColor => 'رنگ';

  @override
  String get profileFace => 'چہرے دی شکل';

  @override
  String get profileGlasses => 'عینک';

  @override
  String get profileHat => 'سر دی سجاوٹ';

  @override
  String get profileEarrings => 'سونے دیاں والیاں';

  @override
  String get profileNecklace => 'سونے دا ہار';

  @override
  String get profilePromptTitle => 'اپنا کردار بناؤ!';

  @override
  String get profilePromptBody =>
      'چنو کہ تہاڈا کھلاڑی کیویں دا لگے۔ ایہ رینکنگ تے تہاڈی پروفائل وچ دسیا جاوے گا۔';

  @override
  String get profilePromptCreate => 'ہن بناؤ';

  @override
  String get profilePromptLater => 'بعد وچ';

  @override
  String get profileBeard => 'داڑھی مچھ';

  @override
  String get profileBlush => 'گلابی گلھاں';

  @override
  String get navRanking => 'رینکنگ';

  @override
  String get rankingTitle => 'سب توں اگے کھلاڑی';

  @override
  String get rankingRefresh => 'تازہ کرو';

  @override
  String get rankingEmpty => 'اجے کسے کول پوائنٹ نہیں۔ پہلے بنو!';

  @override
  String rankingPoints(int points) {
    return '$points پوائنٹ';
  }

  @override
  String get rankingYou => 'تسیں';

  @override
  String get rankingGuest => 'مہمان';

  @override
  String rankingYourPosition(int position) {
    return 'تہاڈی تھاں: $position';
  }

  @override
  String get rankingJoinHint => 'رینکنگ وچ شامل ہون لئی اک نمبر حل کرو!';

  @override
  String rankingRowLabel(int position, String name, int points) {
    return '$position۔ $name، $points پوائنٹ';
  }

  @override
  String get aboutTitle => 'ڈیویلپر بارے';

  @override
  String get aboutIntro =>
      'سلام! میرا ناں Gabriela Aya Tiba اے تے میں ساؤ کارلوس دی وفاقی یونیورسٹی (UFSCar)، سوروکابا کیمپس وچ کمپیوٹر سائنس دی طالبہ آں۔';

  @override
  String get aboutProject =>
      'ایہ پراجیکٹ موبائل ڈیوائس ڈیویلپمنٹ دے کورس لئی بنایا گیا، جیہڑا پروفیسر José de Oliveira Guimarães پڑھاندے نیں۔';

  @override
  String get aboutEmplake =>
      'Emplake ایپ اصل وچ پروفیسر Walter Alexandre Carnielli نے بنائی سی، تے اوناں دا کم اس پراجیکٹ دی بنیاد بنیا۔';

  @override
  String get aboutHope => 'مینوں امید اے تہانوں پسند آوے گی! 💜';

  @override
  String get aboutFindMe => 'مینوں کتھے لبھنا اے:';

  @override
  String get aboutGithub => 'GitHub';

  @override
  String get aboutEmail => 'ای میل';

  @override
  String get helpFarmTitle => 'تہاڈا فارم';

  @override
  String get helpFarmBody =>
      'جدوں باغ بھر جاوے تاں تسیں نواں باغ یا فارم بنا سکدے او۔ فارم تے ہر حل کیتے نمبر نال تسیں اک جانور چن سکدے او جیہڑا اوس وچ شامل ہووے گا۔';

  @override
  String get helpProfileTitle => 'تہاڈی پروفائل';

  @override
  String get helpProfileBody =>
      'سکرین دے اوپر اپنے کردار تے ٹیپ کرو تے ناں چنو تے اپنے کھلاڑی دی شکل بناؤ۔';

  @override
  String get helpRankingTitle => 'رینکنگ';

  @override
  String get helpRankingBody =>
      'رینکنگ ٹیب سب توں ودھ پوائنٹ والے کھلاڑی دسدا اے۔ ہر ٹھیک جواب نال پوائنٹ جڑدے نیں، تے برابر پوائنٹ والے کھلاڑی اک ای تھاں تے ہوندے نیں۔ دوجیاں نوں صرف ناں، کردار تے پوائنٹ دسدے نیں۔';

  @override
  String get whatsNewTitle => 'نواں کیہ اے!';

  @override
  String get whatsNewIntro => 'NumBloom ہور وڈا ہو گیا اے۔ ویکھو کیہ بدلیا:';

  @override
  String get whatsNewFarm =>
      'فارم: جدوں باغ بھر جاوے تے نواں باغ یا فارم بناؤ تے جانور اکٹھے کرو۔';

  @override
  String get whatsNewRanking =>
      'رینکنگ: نویں رینکنگ ٹیب وچ سب توں چنگے کھلاڑی ویکھو۔';

  @override
  String get whatsNewProfile =>
      'پروفائل: اک ناں چنو تے اپنا کردار بناؤ۔ اسکرین دے اتے اوہنوں ٹیپ کرو۔';

  @override
  String get whatsNewLanguages => 'سیٹنگاں وچ چنن لئی 23 بولیاں۔';

  @override
  String get whatsNewAbout => 'ڈیویلپر بارے: مدد وچ گیم بناون والی نوں ملو۔';

  @override
  String get whatsNewButton => 'آؤ کھیڈیے!';

  @override
  String get authWelcomeTitle => 'جی آیاں نوں!';

  @override
  String get authWelcomeSubtitle => 'اپنا سفر جاری رکھن لئی اندر آؤ';

  @override
  String get authContinueGoogle => 'Google نال اگے ودھو';

  @override
  String get authSignInEmail => 'ای میل نال اندر آؤ';

  @override
  String get authOr => 'یا';

  @override
  String get authNoAccount => 'کھاتہ نئیں اے؟';

  @override
  String get authSignUpLink => 'کھاتہ بناؤ';
}
