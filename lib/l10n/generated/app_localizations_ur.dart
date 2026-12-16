// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Urdu (`ur`).
class AppLocalizationsUr extends AppLocalizations {
  AppLocalizationsUr([String locale = 'ur']) : super(locale);

  @override
  String get appName => 'NumBloom';

  @override
  String get slogan => 'اعداد کو کھلنے دیں۔';

  @override
  String get levelEasy => 'آسان';

  @override
  String get levelIntermediate => 'درمیانہ';

  @override
  String get levelAdvanced => 'ماہر';

  @override
  String get levelHard => 'مشکل';

  @override
  String get resultCorrect => 'درست! آپ کا باغ بڑھ رہا ہے۔';

  @override
  String resultWrong(String left, String right) {
    return 'ابھی نہیں: $left ≠ $right';
  }

  @override
  String get errEmpty => 'پہلے ایک مساوات بنائیں۔';

  @override
  String get errMissingEquals => 'مساوات میں برابر کی علامت (=) ضروری ہے۔';

  @override
  String get errMultipleEquals => 'برابر کی علامت (=) صرف ایک بار لگائیں۔';

  @override
  String get errUnexpectedToken => 'مساوات میں کوئی چیز غلط جگہ پر ہے۔';

  @override
  String get errUnexpectedEnd => 'مساوات ادھوری ہے۔';

  @override
  String get errUnbalanced => 'قوسین بند یا کھلی ہوئی برابر نہیں ہیں۔';

  @override
  String get errOperatorNotAllowed => 'یہ عمل اس درجے میں دستیاب نہیں۔';

  @override
  String get errDivisionByZero => 'صفر سے تقسیم کرنا جائز نہیں۔';

  @override
  String get errNonIntegerDivision =>
      'اس درجے میں صرف مکمل (صحیح عدد والی) تقسیم جائز ہے۔';

  @override
  String get errNegativeSqrt => 'منفی عدد کا جذر نہیں نکل سکتا۔';

  @override
  String get errNonIntegerRoot => 'اس درجے میں جذر مکمل ہونا چاہیے۔';

  @override
  String get errInvalidFactorial => 'فیکٹوریل کے لیے غیر منفی صحیح عدد چاہیے۔';

  @override
  String get errNonIntegerResult =>
      'اس درجے میں درمیانی نتائج صحیح اعداد ہونے چاہییں۔';

  @override
  String get errOverflow => 'عدد بہت بڑا ہو گیا۔';

  @override
  String get errInvalidPower => 'غلط طاقت۔';

  @override
  String get titleSignIn => 'لاگ اِن';

  @override
  String get titleSignUp => 'اکاؤنٹ بنائیں';

  @override
  String get titleGoogle => 'Google';

  @override
  String groupCredits(String members) {
    return 'بنانے والے: $members';
  }

  @override
  String get languagePortuguese => 'پرتگالی';

  @override
  String get languageEnglish => 'انگریزی';

  @override
  String get chooseLanguage => 'زبان منتخب کریں';

  @override
  String get navGame => 'کھیلیں';

  @override
  String get navProgress => 'پیش رفت';

  @override
  String get navSettings => 'ترتیبات';

  @override
  String get navHelp => 'مدد';

  @override
  String get comingSoon => 'اگلے مرحلے میں آ رہا ہے۔';

  @override
  String get back => 'پیچھے';

  @override
  String get close => 'بند کریں';

  @override
  String get settingsTheme => 'تھیم';

  @override
  String get themeSystem => 'ڈیوائس';

  @override
  String get themeLight => 'روشن';

  @override
  String get themeDark => 'تاریک';

  @override
  String get settingsFontSize => 'فونٹ کا سائز';

  @override
  String get settingsFontPreview => 'ہر جمع کے ساتھ باغ بڑھتا ہے: 2 + 3 = 5۔';

  @override
  String get settingsFontFamily => 'فونٹ';

  @override
  String get settingsSeedColor => 'تھیم کا رنگ';

  @override
  String get settingsCustomColor => 'اپنی پسند کا رنگ';

  @override
  String get settingsLanguage => 'زبان';

  @override
  String get settingsSound => 'آواز';

  @override
  String get settingsAccount => 'اکاؤنٹ';

  @override
  String settingsSignedInAs(String email) {
    return 'لاگ اِن بطور $email';
  }

  @override
  String get settingsSignOut => 'لاگ آؤٹ';

  @override
  String get helpTitle => 'کھیلنے کا طریقہ';

  @override
  String get helpGoalTitle => 'مقصد';

  @override
  String get helpHowTitle => 'کھیل';

  @override
  String get helpLevelsTitle => 'درجے اور عمل';

  @override
  String get helpRulesTitle => 'اصول';

  @override
  String get helpGardenTitle => 'آپ کا باغ';

  @override
  String get helpGardenBody =>
      'ہر حل کیا گیا عدد آپ کے باغ میں کچھ نیا لگاتا ہے، اور حل کرتے رہنے سے پودے بڑھتے ہیں۔ چھوڑے گئے اعداد شمار نہیں ہوتے۔';

  @override
  String get themeSwitchToDark => 'تاریک موڈ لگائیں';

  @override
  String get themeSwitchToLight => 'روشن موڈ لگائیں';

  @override
  String get soundTurnOn => 'صوتی اثرات چالو کریں';

  @override
  String get soundTurnOff => 'صوتی اثرات بند کریں';

  @override
  String get loading => 'لوڈ ہو رہا ہے…';

  @override
  String get loadError => 'آپ کا ڈیٹا لوڈ نہیں ہو سکا۔';

  @override
  String get retry => 'دوبارہ کوشش کریں';

  @override
  String get gameNumberLabel => 'عدد';

  @override
  String get gameLevelLabel => 'درجہ';

  @override
  String get gameScore => 'سکور';

  @override
  String get gameFormulaTitle => 'آپ کا فارمولا';

  @override
  String get gameFormulaEmpty =>
      'فارمولا بنانے کے لیے ہندسوں کے درمیان عمل رکھیں۔';

  @override
  String get gameOperators => 'عمل';

  @override
  String get gameCheck => 'جانچیں';

  @override
  String get gameClear => 'صاف کریں';

  @override
  String get gameUndo => 'آخری ہٹائیں';

  @override
  String get gameSkip => 'چھوڑیں';

  @override
  String get gameNext => 'اگلا عدد';

  @override
  String gameSlotLabel(int index) {
    return 'خانہ $index';
  }

  @override
  String get gameTapGapHint =>
      'اب عدد کے کسی خالی خانے پر ٹیپ کریں، یا ٹکڑا وہاں گھسیٹ لائیں۔';

  @override
  String gameCorrectPoints(int points) {
    return '+$points پوائنٹس';
  }

  @override
  String get gameSaving => 'آپ کی پیش رفت محفوظ ہو رہی ہے…';

  @override
  String get gameSaveError =>
      'آپ کی پیش رفت محفوظ نہیں ہو سکی۔ اپنا کنکشن چیک کریں۔';

  @override
  String get gameAllSolved =>
      'آپ نے اس درجے کے سب اعداد حل کر لیے! کوئی اور درجہ آزمائیں۔';

  @override
  String get progressSolved => 'حل شدہ';

  @override
  String get progressCompletion => 'تکمیل';

  @override
  String get progressByLevel => 'درجے کے لحاظ سے';

  @override
  String get progressGardenTitle => 'آپ کا باغ';

  @override
  String progressGardenLabel(int count) {
    return '$count پودوں والا باغ';
  }

  @override
  String get progressRecent => 'حالیہ حل';

  @override
  String get progressNoSolutions =>
      'اپنا پہلا بیج لگانے کے لیے پہلا عدد حل کریں!';

  @override
  String progressLevelCount(int solved, int total) {
    return '$total میں سے $solved';
  }

  @override
  String get musicTurnOn => 'موسیقی چالو کریں';

  @override
  String get musicTurnOff => 'موسیقی بند کریں';

  @override
  String get settingsMusic => 'موسیقی';

  @override
  String get settingsMusicSubtitle =>
      'ہلکی پس منظر کی موسیقی۔ شروع میں بند ہوتی ہے۔';

  @override
  String get settingsEffects => 'صوتی اثرات';

  @override
  String get settingsEffectsSubtitle =>
      'کلک اور جواب کی آوازیں۔ شروع میں بند ہوتی ہیں۔';

  @override
  String get helpGoalBody =>
      'آپ کو چار ہندسوں کا ایک عدد ملتا ہے۔ اس کے ہندسوں کے درمیان ترتیب سے عمل رکھیں تاکہ برابر کی علامت کے دونوں طرف ایک ہی نتیجہ آئے۔';

  @override
  String get helpExample => 'مثال';

  @override
  String get helpExampleCaption =>
      'عدد 8131 بن جاتا ہے √(8+1) = 3**1، کیونکہ 3 = 3۔';

  @override
  String get helpStep1 =>
      'ایک درجہ چنیں۔ مشکل درجوں میں عمل کم ہوتے ہیں اور پوائنٹس زیادہ ملتے ہیں۔';

  @override
  String get helpStep2 =>
      'کسی عمل پر ٹیپ کریں، پھر عدد کے کسی خالی خانے پر ٹیپ کریں۔ آپ اسے دبا کر وہاں گھسیٹ بھی سکتے ہیں۔';

  @override
  String get helpStep3 =>
      'رکھے ہوئے ٹکڑے کو ہٹانے کے لیے اس پر ٹیپ کریں۔ “آخری ہٹائیں” اور “صاف کریں” بھی کام آتے ہیں۔';

  @override
  String get helpStep4 =>
      '“جانچیں” دبائیں۔ ٹکڑے اپنے بٹنوں پر واپس اڑ جاتے ہیں اور آپ کے جواب کی جانچ ہوتی ہے۔';

  @override
  String get helpStep5 =>
      'درست جوابات پر پوائنٹس ملتے ہیں اور آپ کا باغ بڑھتا ہے۔ پھنس گئے؟ “چھوڑیں” دبائیں۔';

  @override
  String get helpRule1 =>
      'ساتھ ساتھ ہندسے مل کر ایک عدد بناتے ہیں: 1 اور 4 مل کر 14 بنتے ہیں۔';

  @override
  String get helpRule2 =>
      'برابر کی علامت بالکل ایک ہی استعمال کریں۔ یہ دوسرے اور تیسرے ہندسے کے درمیان سے شروع ہوتی ہے اور اسے ہلایا جا سکتا ہے۔';

  @override
  String get helpRule3 =>
      'صرف آسان درجہ غیر صحیح نتائج قبول کرتا ہے، جیسے 5/2۔ باقی درجوں میں ہر تقسیم اور جذر مکمل ہونا چاہیے۔';

  @override
  String get helpRule4 =>
      'فیکٹوریل (!) کے لیے صفر یا اس سے بڑا صحیح عدد چاہیے۔';

  @override
  String helpLevelPoints(int points) {
    return 'ہر عدد پر $points پوائنٹس';
  }

  @override
  String get authEmail => 'ای میل';

  @override
  String get authPassword => 'پاس ورڈ';

  @override
  String get authConfirmPassword => 'پاس ورڈ کی تصدیق کریں';

  @override
  String get authForgotPassword => 'پاس ورڈ بھول گئے؟';

  @override
  String get authGoogleButton => 'Google سے لاگ اِن کریں';

  @override
  String get authResetTitle => 'پاس ورڈ دوبارہ سیٹ کریں';

  @override
  String get authResetSend => 'ری سیٹ لنک بھیجیں';

  @override
  String get opTipAdd => 'جمع: 2 + 3 = 5';

  @override
  String get opTipSubtract => 'تفریق: 5 − 2 = 3';

  @override
  String get opTipMultiply => 'ضرب: 2 × 3 = 6';

  @override
  String get opTipDivide => 'تقسیم: 6 ÷ 3 = 2';

  @override
  String get opTipParenOpen => 'قوس کھولیں: آگے آنے والی چیز کو گروپ کرتا ہے';

  @override
  String get opTipParenClose => 'قوس بند کریں: گروپ ختم کرتا ہے';

  @override
  String get opTipSqrt => 'جذر المربع: √9 = 3';

  @override
  String get opTipCbrt => 'جذر المکعب: ∛8 = 2';

  @override
  String get opTipFactorial => 'فیکٹوریل: 4! = 4 × 3 × 2 × 1 = 24';

  @override
  String get opTipPower => 'طاقت (قوت نما): 2 ** 3 = 8';

  @override
  String get opTipAbs =>
      'مطلق قدر (ماڈیولس): |−5| = 5۔ ایک لکیر کھولتی ہے، اگلی بند کرتی ہے';

  @override
  String get opTipFloorOpen =>
      'فلور، کھولیں: ⌊x⌋ وہ سب سے بڑا صحیح عدد ہے جو x سے زیادہ نہ ہو';

  @override
  String get opTipFloorClose => 'فلور، بند کریں';

  @override
  String get opTipCeilOpen =>
      'سیلنگ، کھولیں: ⌈x⌉ وہ سب سے چھوٹا صحیح عدد ہے جو x سے کم نہ ہو';

  @override
  String get opTipCeilClose => 'سیلنگ، بند کریں';

  @override
  String get opTipEquals => 'برابر کی علامت: دونوں طرف ایک ہی نتیجہ آنا چاہیے';

  @override
  String get gameTileHint => 'ہلانے کے لیے گھسیٹیں · ہٹانے کے لیے ٹیپ کریں';

  @override
  String get firebaseInitError =>
      'Firebase سے کنکشن نہیں ہو سکا۔ پروجیکٹ کی ترتیب (flutterfire configure) اور اپنا انٹرنیٹ کنکشن چیک کریں۔';

  @override
  String get gameStartHint =>
      'نیچے کسی عمل پر ٹیپ کریں، پھر ہندسوں کے درمیان کسی خالی خانے پر ٹیپ کریں (یا ٹکڑا وہاں گھسیٹ لائیں)۔';

  @override
  String get gameWrongKeep =>
      'آپ کے ٹکڑے ابھی وہیں ہیں۔ انہیں ٹھیک کریں اور دوبارہ جانچیں۔';

  @override
  String get gameSeeGarden => 'میرا باغ دیکھیں';

  @override
  String get gameCorrectTitle => 'شاباش!';

  @override
  String get helpRule5 =>
      '× اور ÷ کا حساب + اور − سے پہلے ہوتا ہے۔ √، ∛ اور ! صرف اپنے ساتھ والے عدد پر لگتے ہیں، اور منفی کی علامت صرف اپنے بعد والی چیز پر، جب تک قوسین نہ ہوں۔';

  @override
  String get errMisplacedFactorial =>
      'فیکٹوریل (!) کسی عدد یا بند قوس کے فوراً بعد آتا ہے، جیسے 3!۔';

  @override
  String errMissingOperand(String symbol) {
    return '$symbol سے پہلے ایک عدد غائب ہے۔';
  }

  @override
  String get titleGuest => 'اکاؤنٹ کے بغیر کھیلیں';

  @override
  String get guestError =>
      'مہمان سیشن شروع نہیں ہو سکا۔ اپنا کنکشن چیک کریں اور دوبارہ کوشش کریں۔';

  @override
  String get settingsGuestLabel => 'مہمان اکاؤنٹ';

  @override
  String get settingsGuestNotice =>
      'آپ مہمان کے طور پر کھیل رہے ہیں۔ آپ کی پیش رفت اس ڈیوائس کے سیشن سے جڑی ہے: لاگ آؤٹ کرنے یا ایپ کا ڈیٹا صاف کرنے پر یہ ہمیشہ کے لیے ختم ہو جائے گی۔ اسے محفوظ رکھنے اور کہیں بھی کھیلنے کے لیے اکاؤنٹ بنائیں۔';

  @override
  String get settingsLinkEmail => 'ای میل سے محفوظ کریں';

  @override
  String get settingsLinkGoogle => 'Google سے محفوظ کریں';

  @override
  String get settingsGuestSignOutTitle => 'مہمان کے طور پر لاگ آؤٹ کریں؟';

  @override
  String get settingsGuestSignOutBody =>
      'آپ کی مہمان پیش رفت ختم ہو جائے گی اور واپس نہیں آ سکے گی۔ اگر اسے رکھنا چاہتے ہیں تو پہلے اکاؤنٹ کے ساتھ محفوظ کریں۔';

  @override
  String get settingsSignOutAnyway => 'پھر بھی لاگ آؤٹ کریں';

  @override
  String get linkEmailTitle => 'اپنی پیش رفت محفوظ کریں';

  @override
  String get linkEmailIntro =>
      'اب تک کا سب کچھ رکھنے کے لیے اپنی ای میل سے اکاؤنٹ بنائیں۔';

  @override
  String get authEmailLabel => 'ای میل';

  @override
  String get authPasswordLabel => 'پاس ورڈ';

  @override
  String get authConfirmPasswordLabel => 'پاس ورڈ کی تصدیق کریں';

  @override
  String get linkEmailSubmit => 'اکاؤنٹ محفوظ کریں';

  @override
  String get linkSuccess =>
      'ہو گیا! آپ کی پیش رفت اب آپ کے اکاؤنٹ میں محفوظ ہے۔';

  @override
  String get linkErrorWeakPassword =>
      'پاس ورڈ بہت کمزور ہے۔ کم از کم 6 حروف استعمال کریں۔';

  @override
  String get linkErrorEmailInUse =>
      'اس ای میل کا پہلے سے اکاؤنٹ ہے۔ لاگ آؤٹ کر کے اسی سے لاگ اِن کریں، یا کوئی دوسری ای میل استعمال کریں۔';

  @override
  String get linkErrorInvalidEmail => 'یہ ای میل ایڈریس درست نہیں ہے۔';

  @override
  String get linkErrorMismatch => 'پاس ورڈ آپس میں نہیں ملتے۔';

  @override
  String get linkErrorGeneric =>
      'آپ کا اکاؤنٹ محفوظ نہیں ہو سکا۔ اپنا کنکشن چیک کریں اور دوبارہ کوشش کریں۔';

  @override
  String get linkGoogleInUse =>
      'اس Google اکاؤنٹ کی اپنی پیش رفت پہلے سے موجود ہے۔ لاگ آؤٹ کر کے اسی سے لاگ اِن کریں، یا کوئی دوسرا اکاؤنٹ استعمال کریں۔';

  @override
  String propertyGardenName(int number) {
    return 'باغ $number';
  }

  @override
  String propertyFarmName(int number) {
    return 'فارم $number';
  }

  @override
  String get propertyStatusInProgress => 'جاری ہے';

  @override
  String get propertyStatusCompleted => 'مکمل';

  @override
  String get propertyMenuTitle => 'میری جگہیں';

  @override
  String propertySpotsFilled(int filled, int capacity) {
    return '$capacity میں سے $filled جگہیں بھر گئیں';
  }

  @override
  String propertyVisitingNote(String visited, String current) {
    return 'آپ $visited دیکھنے آئے ہیں۔ آپ کے انعامات $current ہی میں جمع ہوتے رہیں گے۔';
  }

  @override
  String propertyBackTo(String name) {
    return '$name پر واپس';
  }

  @override
  String get propertyAllDoneTitle => 'آپ کی ساری جگہیں مکمل ہو گئیں!';

  @override
  String get propertyAllDoneBody =>
      'انعامات جیتتے رہنے کے لیے اپنی دنیا بڑھائیں۔ مکمل جگہیں یہیں رہتی ہیں تاکہ آپ انہیں دیکھنے آ سکیں۔';

  @override
  String get propertyExpandButton => 'میری دنیا بڑھائیں';

  @override
  String get expansionTitle => 'ایک نئی جگہ!';

  @override
  String get expansionBody => 'آپ کی جگہ مکمل ہو گئی! چنیں اگلا کیا بنانا ہے۔';

  @override
  String expansionCreateGarden(int number) {
    return 'باغ $number بنائیں';
  }

  @override
  String expansionCreateFarm(int number) {
    return 'فارم $number بنائیں';
  }

  @override
  String get expansionError =>
      'نئی جگہ نہیں بن سکی۔ اپنا کنکشن چیک کریں اور دوبارہ کوشش کریں۔';

  @override
  String get animalChicken => 'مرغی';

  @override
  String get animalDuck => 'بطخ';

  @override
  String get animalRabbit => 'خرگوش';

  @override
  String get animalCat => 'بلی';

  @override
  String get animalSheep => 'بھیڑ';

  @override
  String get animalPig => 'سور';

  @override
  String get animalCow => 'گائے';

  @override
  String get animalPickerTitle => 'اپنا نیا جانور چنیں!';

  @override
  String get animalPickerBody =>
      'آپ نے حل کر لیا! چنیں کون آپ کے فارم میں آئے گا۔';

  @override
  String get animalSurprise => 'سرپرائز!';

  @override
  String animalLocked(int count) {
    return '$count جانور ہونے پر کھلتا ہے';
  }

  @override
  String animalNameTitle(String species) {
    return 'نیا دوست: $species';
  }

  @override
  String get animalNameLabel => 'نام';

  @override
  String get animalNewName => 'کوئی اور نام';

  @override
  String get animalBack => 'پیچھے';

  @override
  String get animalConfirm => 'میرے فارم میں شامل کریں';

  @override
  String farmViewLabel(int count) {
    return '$count جانوروں والا فارم';
  }

  @override
  String get farmEmptyHint => 'آپ کا فارم اپنے پہلے جانور کا انتظار کر رہا ہے!';

  @override
  String rewardAnimalJoined(String name) {
    return 'درست! $name آپ کے فارم میں آ گیا۔';
  }

  @override
  String get gameSeeFarm => 'میرا فارم دیکھیں';

  @override
  String get profileTitle => 'میری پروفائل';

  @override
  String get profileNameLabel => 'کھلاڑی کا نام';

  @override
  String get profileNameEmpty => 'کوئی نام چنیں۔';

  @override
  String get profileSave => 'محفوظ کریں';

  @override
  String get profileSaved => 'پروفائل محفوظ ہو گئی!';

  @override
  String get profileSaveError =>
      'آپ کی پروفائل محفوظ نہیں ہو سکی۔ اپنا کنکشن چیک کریں اور دوبارہ کوشش کریں۔';

  @override
  String get profileRandom => 'مجھے حیران کریں';

  @override
  String get profileTabSkin => 'جلد';

  @override
  String get profileTabHair => 'بال';

  @override
  String get profileTabEyes => 'آنکھیں';

  @override
  String get profileTabMouth => 'منہ';

  @override
  String get profileTabClothes => 'کپڑے';

  @override
  String get profileTabExtras => 'اضافی';

  @override
  String get profileStyle => 'انداز';

  @override
  String get profileColor => 'رنگ';

  @override
  String get profileFace => 'چہرے کی شکل';

  @override
  String get profileGlasses => 'چشمہ';

  @override
  String get profileHat => 'سر کا سامان';

  @override
  String get profileEarrings => 'سونے کی بالیاں';

  @override
  String get profileNecklace => 'سونے کا ہار';

  @override
  String get profilePromptTitle => 'اپنا کردار بنائیں!';

  @override
  String get profilePromptBody =>
      'چنیں کہ آپ کا کھلاڑی کیسا دکھے۔ یہ رینکنگ اور آپ کی پروفائل میں نظر آئے گا۔';

  @override
  String get profilePromptCreate => 'ابھی بنائیں';

  @override
  String get profilePromptLater => 'بعد میں';

  @override
  String get profileBeard => 'داڑھی مونچھ';

  @override
  String get profileBlush => 'گلابی گال';

  @override
  String get navRanking => 'رینکنگ';

  @override
  String get rankingTitle => 'بہترین کھلاڑی';

  @override
  String get rankingRefresh => 'تازہ کریں';

  @override
  String get rankingEmpty => 'ابھی کسی کے پاس پوائنٹس نہیں۔ پہلے آپ بنیں!';

  @override
  String rankingPoints(int points) {
    return '$points پوائنٹس';
  }

  @override
  String get rankingYou => 'آپ';

  @override
  String get rankingGuest => 'مہمان';

  @override
  String rankingYourPosition(int position) {
    return 'آپ کی پوزیشن: $position';
  }

  @override
  String get rankingJoinHint => 'رینکنگ میں شامل ہونے کے لیے ایک عدد حل کریں!';

  @override
  String rankingRowLabel(int position, String name, int points) {
    return '$position۔ $name، $points پوائنٹس';
  }

  @override
  String get aboutTitle => 'ڈیولپر کے بارے میں';

  @override
  String get aboutIntro =>
      'ہیلو! میرا نام Gabriela Aya Tiba ہے اور میں Universidade Federal de São Carlos (UFSCar)، سوروکابا کیمپس میں کمپیوٹر سائنس کی طالبہ ہوں۔';

  @override
  String get aboutProject =>
      'یہ پروجیکٹ موبائل ڈیوائس ڈیولپمنٹ کے کورس کے لیے بنایا گیا، جسے پروفیسر José de Oliveira Guimarães پڑھاتے ہیں۔';

  @override
  String get aboutEmplake =>
      'Emplake ایپ اصل میں پروفیسر Walter Alexandre Carnielli نے بنائی تھی، اور ان کا کام اس پروجیکٹ کی بنیاد تھا۔';

  @override
  String get aboutHope => 'امید ہے آپ کو پسند آئے گی! 💜';

  @override
  String get aboutFindMe => 'مجھے یہاں تلاش کریں:';

  @override
  String get aboutGithub => 'GitHub';

  @override
  String get aboutEmail => 'ای میل';

  @override
  String get helpFarmTitle => 'آپ کا فارم';

  @override
  String get helpFarmBody =>
      'جب باغ بھر جائے تو آپ نیا باغ یا فارم بنا سکتے ہیں۔ فارم پر ہر حل کیے گئے عدد کے بدلے آپ ایک جانور چنتے ہیں جو اس میں شامل ہوتا ہے۔';

  @override
  String get helpProfileTitle => 'آپ کی پروفائل';

  @override
  String get helpProfileBody =>
      'نام چننے اور اپنے کھلاڑی کا روپ بنانے کے لیے اسکرین کے اوپر اپنے کردار پر ٹیپ کریں۔';

  @override
  String get helpRankingTitle => 'رینکنگ';

  @override
  String get helpRankingBody =>
      'رینکنگ ٹیب سب سے زیادہ پوائنٹس والے کھلاڑی دکھاتا ہے۔ ہر درست جواب پوائنٹس بڑھاتا ہے، اور برابر پوائنٹس والے کھلاڑیوں کی پوزیشن ایک ہی ہوتی ہے۔ دوسروں کو صرف نام، کردار اور پوائنٹس نظر آتے ہیں۔';

  @override
  String get whatsNewTitle => 'نیا کیا ہے!';

  @override
  String get whatsNewIntro => 'NumBloom اور بڑا ہو گیا ہے۔ دیکھیں کیا بدلا:';

  @override
  String get whatsNewFarm =>
      'فارم: جب باغ بھر جائے تو نیا باغ یا فارم بنائیں اور جانور جمع کریں۔';

  @override
  String get whatsNewRanking =>
      'رینکنگ: نئے رینکنگ ٹیب میں بہترین کھلاڑی دیکھیں۔';

  @override
  String get whatsNewProfile =>
      'پروفائل: ایک نام چنیں اور اپنا کردار بنائیں۔ اسے اسکرین کے اوپر ٹیپ کریں۔';

  @override
  String get whatsNewLanguages => 'ترتیبات میں چننے کے لیے 23 زبانیں۔';

  @override
  String get whatsNewAbout =>
      'ڈیولپر کے بارے میں: مدد میں گیم بنانے والی سے ملیں۔';

  @override
  String get whatsNewButton => 'چلو کھیلیں!';

  @override
  String get authWelcomeTitle => 'خوش آمدید!';

  @override
  String get authWelcomeSubtitle => 'اپنا سفر جاری رکھنے کے لیے لاگ اِن کریں';

  @override
  String get authContinueGoogle => 'Google کے ساتھ جاری رکھیں';

  @override
  String get authSignInEmail => 'ای میل سے لاگ اِن کریں';

  @override
  String get authOr => 'یا';

  @override
  String get authNoAccount => 'اکاؤنٹ نہیں ہے؟';

  @override
  String get authSignUpLink => 'اکاؤنٹ بنائیں';
}
