// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Hindi (`hi`).
class AppLocalizationsHi extends AppLocalizations {
  AppLocalizationsHi([String locale = 'hi']) : super(locale);

  @override
  String get appName => 'NumBloom';

  @override
  String get slogan => 'संख्याओं को खिलने दो।';

  @override
  String get levelEasy => 'आसान';

  @override
  String get levelIntermediate => 'मध्यम';

  @override
  String get levelAdvanced => 'उन्नत';

  @override
  String get levelHard => 'कठिन';

  @override
  String get resultCorrect => 'सही! आपका बगीचा बढ़ रहा है।';

  @override
  String resultWrong(String left, String right) {
    return 'बिल्कुल सही नहीं: $left ≠ $right';
  }

  @override
  String get errEmpty => 'पहले एक व्यंजक बनाइए।';

  @override
  String get errMissingEquals => 'व्यंजक में बराबर का चिह्न (=) चाहिए।';

  @override
  String get errMultipleEquals => 'बराबर का चिह्न (=) सिर्फ़ एक बार लगाइए।';

  @override
  String get errUnexpectedToken => 'व्यंजक में कुछ गलत जगह पर है।';

  @override
  String get errUnexpectedEnd => 'व्यंजक अधूरा है।';

  @override
  String get errUnbalanced => 'कोष्ठक ठीक से बंद नहीं हैं।';

  @override
  String get errOperatorNotAllowed => 'यह ऑपरेटर इस स्तर पर उपलब्ध नहीं है।';

  @override
  String get errDivisionByZero => 'शून्य से भाग नहीं दिया जा सकता।';

  @override
  String get errNonIntegerDivision =>
      'इस स्तर पर सिर्फ़ पूर्ण (पूर्णांक) भाग की अनुमति है।';

  @override
  String get errNegativeSqrt => 'ऋणात्मक संख्या का वर्गमूल।';

  @override
  String get errNonIntegerRoot => 'इस स्तर पर मूल पूर्ण होने चाहिए।';

  @override
  String get errInvalidFactorial => 'क्रमगुणित के लिए ऋणेतर पूर्णांक चाहिए।';

  @override
  String get errNonIntegerResult =>
      'इस स्तर पर बीच के परिणाम पूर्णांक होने चाहिए।';

  @override
  String get errOverflow => 'संख्या बहुत बड़ी हो गई।';

  @override
  String get errInvalidPower => 'घात मान्य नहीं है।';

  @override
  String get titleSignIn => 'साइन इन';

  @override
  String get titleSignUp => 'साइन अप';

  @override
  String get titleGoogle => 'Google';

  @override
  String groupCredits(String members) {
    return '$members द्वारा बनाया गया';
  }

  @override
  String get languagePortuguese => 'पुर्तगाली';

  @override
  String get languageEnglish => 'अंग्रेज़ी';

  @override
  String get chooseLanguage => 'भाषा चुनें';

  @override
  String get navGame => 'खेलें';

  @override
  String get navProgress => 'प्रगति';

  @override
  String get navSettings => 'सेटिंग';

  @override
  String get navHelp => 'मदद';

  @override
  String get comingSoon => 'अगले चरण में आएगा।';

  @override
  String get back => 'वापस';

  @override
  String get close => 'बंद करें';

  @override
  String get settingsTheme => 'थीम';

  @override
  String get themeSystem => 'डिवाइस';

  @override
  String get themeLight => 'हल्की';

  @override
  String get themeDark => 'गहरी';

  @override
  String get settingsFontSize => 'फ़ॉन्ट का आकार';

  @override
  String get settingsFontPreview => 'हर जोड़ के साथ बगीचा बढ़ता है: 2 + 3 = 5।';

  @override
  String get settingsFontFamily => 'फ़ॉन्ट';

  @override
  String get settingsSeedColor => 'थीम का रंग';

  @override
  String get settingsCustomColor => 'अपना रंग';

  @override
  String get settingsLanguage => 'भाषा';

  @override
  String get settingsSound => 'ध्वनि';

  @override
  String get settingsAccount => 'खाता';

  @override
  String settingsSignedInAs(String email) {
    return '$email से साइन इन हैं';
  }

  @override
  String get settingsSignOut => 'साइन आउट';

  @override
  String get helpTitle => 'कैसे खेलें';

  @override
  String get helpGoalTitle => 'लक्ष्य';

  @override
  String get helpHowTitle => 'खेलना';

  @override
  String get helpLevelsTitle => 'स्तर और ऑपरेटर';

  @override
  String get helpRulesTitle => 'नियम';

  @override
  String get helpGardenTitle => 'आपका बगीचा';

  @override
  String get helpGardenBody =>
      'हर हल की गई संख्या आपके बगीचे में कुछ नया लगाती है, और हल करते रहने पर पौधे बढ़ते हैं। छोड़ी गई संख्याएँ नहीं गिनी जातीं।';

  @override
  String get themeSwitchToDark => 'गहरी थीम पर जाएँ';

  @override
  String get themeSwitchToLight => 'हल्की थीम पर जाएँ';

  @override
  String get soundTurnOn => 'ध्वनि प्रभाव चालू करें';

  @override
  String get soundTurnOff => 'ध्वनि प्रभाव बंद करें';

  @override
  String get loading => 'लोड हो रहा है…';

  @override
  String get loadError => 'आपका डेटा लोड नहीं हो सका।';

  @override
  String get retry => 'फिर कोशिश करें';

  @override
  String get gameNumberLabel => 'संख्या';

  @override
  String get gameLevelLabel => 'स्तर';

  @override
  String get gameScore => 'अंक';

  @override
  String get gameFormulaTitle => 'आपका सूत्र';

  @override
  String get gameFormulaEmpty => 'सूत्र बनाने के लिए अंकों के बीच ऑपरेटर रखिए।';

  @override
  String get gameOperators => 'ऑपरेटर';

  @override
  String get gameCheck => 'जाँचें';

  @override
  String get gameClear => 'साफ़ करें';

  @override
  String get gameUndo => 'आख़िरी हटाएँ';

  @override
  String get gameSkip => 'छोड़ें';

  @override
  String get gameNext => 'अगली संख्या';

  @override
  String gameSlotLabel(int index) {
    return 'खाली जगह $index';
  }

  @override
  String get gameTapGapHint =>
      'अब संख्या में किसी खाली जगह पर टैप कीजिए, या टुकड़े को वहाँ खींचिए।';

  @override
  String gameCorrectPoints(int points) {
    return '+$points अंक';
  }

  @override
  String get gameSaving => 'आपकी प्रगति सहेजी जा रही है…';

  @override
  String get gameSaveError =>
      'आपकी प्रगति सहेजी नहीं जा सकी। अपना कनेक्शन जाँचिए।';

  @override
  String get gameAllSolved =>
      'आपने इस स्तर की हर संख्या हल कर ली! कोई और स्तर आज़माइए।';

  @override
  String get progressSolved => 'हल की गईं';

  @override
  String get progressCompletion => 'पूर्णता';

  @override
  String get progressByLevel => 'स्तर के अनुसार';

  @override
  String get progressGardenTitle => 'आपका बगीचा';

  @override
  String progressGardenLabel(int count) {
    return '$count पौधों वाला बगीचा';
  }

  @override
  String get progressRecent => 'हाल के हल';

  @override
  String get progressNoSolutions =>
      'अपना पहला बीज बोने के लिए पहली संख्या हल कीजिए!';

  @override
  String progressLevelCount(int solved, int total) {
    return '$total में से $solved';
  }

  @override
  String get musicTurnOn => 'संगीत चालू करें';

  @override
  String get musicTurnOff => 'संगीत बंद करें';

  @override
  String get settingsMusic => 'संगीत';

  @override
  String get settingsMusicSubtitle =>
      'हल्का पृष्ठभूमि संगीत। शुरू में बंद रहता है।';

  @override
  String get settingsEffects => 'ध्वनि प्रभाव';

  @override
  String get settingsEffectsSubtitle =>
      'क्लिक और उत्तर की आवाज़ें। शुरू में बंद रहती हैं।';

  @override
  String get helpGoalBody =>
      'आपको चार अंकों की एक संख्या मिलती है। उसके अंकों के बीच क्रम से ऑपरेटर रखिए, ताकि बराबर के चिह्न के दोनों ओर का परिणाम एक जैसा आए।';

  @override
  String get helpExample => 'उदाहरण';

  @override
  String get helpExampleCaption =>
      'संख्या 8131 बन जाती है √(8+1) = 3**1, क्योंकि 3 = 3।';

  @override
  String get helpStep1 =>
      'एक स्तर चुनिए। कठिन स्तरों में कम ऑपरेटर होते हैं और ज़्यादा अंक मिलते हैं।';

  @override
  String get helpStep2 =>
      'किसी ऑपरेटर पर टैप कीजिए, फिर संख्या में किसी खाली जगह पर टैप कीजिए। आप उसे दबाकर वहाँ खींच भी सकते हैं।';

  @override
  String get helpStep3 =>
      'रखे हुए टुकड़े को हटाने के लिए उस पर टैप कीजिए। “आख़िरी हटाएँ” और “साफ़ करें” भी मदद करते हैं।';

  @override
  String get helpStep4 =>
      'जाँचें दबाइए। टुकड़े अपने बटनों पर लौट जाते हैं और आपका उत्तर जाँचा जाता है।';

  @override
  String get helpStep5 =>
      'सही उत्तरों से अंक मिलते हैं और आपका बगीचा बढ़ता है। अटक गए? छोड़ें दबाइए।';

  @override
  String get helpRule1 =>
      'साथ-साथ लिखे अंक मिलकर एक संख्या बनाते हैं: 1 और 4 मिलकर 14 बनते हैं।';

  @override
  String get helpRule2 =>
      'बराबर का चिह्न ठीक एक बार लगाइए। वह दूसरे और तीसरे अंक के बीच से शुरू होता है और उसे खिसकाया जा सकता है।';

  @override
  String get helpRule3 =>
      'सिर्फ़ आसान स्तर में 5/2 जैसे अपूर्णांक परिणाम चलते हैं। बाकी स्तरों में हर भाग और मूल पूर्ण होना चाहिए।';

  @override
  String get helpRule4 =>
      'क्रमगुणित (!) के लिए शून्य या उससे बड़ी पूर्ण संख्या चाहिए।';

  @override
  String helpLevelPoints(int points) {
    return 'हर संख्या पर $points अंक';
  }

  @override
  String get authEmail => 'ईमेल';

  @override
  String get authPassword => 'पासवर्ड';

  @override
  String get authConfirmPassword => 'पासवर्ड की पुष्टि करें';

  @override
  String get authForgotPassword => 'पासवर्ड भूल गए?';

  @override
  String get authGoogleButton => 'Google से साइन इन करें';

  @override
  String get authResetTitle => 'पासवर्ड रीसेट करें';

  @override
  String get authResetSend => 'रीसेट लिंक भेजें';

  @override
  String get opTipAdd => 'जोड़: 2 + 3 = 5';

  @override
  String get opTipSubtract => 'घटाव: 5 − 2 = 3';

  @override
  String get opTipMultiply => 'गुणा: 2 × 3 = 6';

  @override
  String get opTipDivide => 'भाग: 6 ÷ 3 = 2';

  @override
  String get opTipParenOpen =>
      'कोष्ठक खोलें: आगे की चीज़ों को समूह में बाँधता है';

  @override
  String get opTipParenClose => 'कोष्ठक बंद करें: समूह को समाप्त करता है';

  @override
  String get opTipSqrt => 'वर्गमूल: √9 = 3';

  @override
  String get opTipCbrt => 'घनमूल: ∛8 = 2';

  @override
  String get opTipFactorial => 'क्रमगुणित: 4! = 4 × 3 × 2 × 1 = 24';

  @override
  String get opTipPower => 'घात (एक्सपोनेंट): 2 ** 3 = 8';

  @override
  String get opTipAbs =>
      'निरपेक्ष मान (मापांक): |−5| = 5। एक रेखा खोलती है, अगली बंद करती है';

  @override
  String get opTipFloorOpen =>
      'फ़्लोर, खोलना: ⌊x⌋ वह सबसे बड़ा पूर्णांक है जो x से अधिक न हो';

  @override
  String get opTipFloorClose => 'फ़्लोर, बंद करना';

  @override
  String get opTipCeilOpen =>
      'सीलिंग, खोलना: ⌈x⌉ वह सबसे छोटा पूर्णांक है जो x से कम न हो';

  @override
  String get opTipCeilClose => 'सीलिंग, बंद करना';

  @override
  String get opTipEquals =>
      'बराबर का चिह्न: दोनों ओर का परिणाम एक जैसा होना चाहिए';

  @override
  String get gameTileHint => 'खींचकर हिलाएँ · हटाने के लिए टैप करें';

  @override
  String get firebaseInitError =>
      'Firebase से कनेक्ट नहीं हो सका। प्रोजेक्ट का कॉन्फ़िगरेशन (flutterfire configure) और अपना इंटरनेट कनेक्शन जाँचिए।';

  @override
  String get gameStartHint =>
      'नीचे किसी ऑपरेटर पर टैप कीजिए, फिर अंकों के बीच किसी खाली जगह पर टैप कीजिए (या टुकड़े को वहाँ खींचिए)।';

  @override
  String get gameWrongKeep =>
      'आपके टुकड़े अभी भी वहीं हैं। उन्हें ठीक करके फिर जाँचिए।';

  @override
  String get gameSeeGarden => 'मेरा बगीचा देखें';

  @override
  String get gameCorrectTitle => 'शाबाश!';

  @override
  String get helpRule5 =>
      '× और ÷ का काम + और − से पहले होता है। √, ∛ और ! सिर्फ़ अपने बगल की संख्या पर लागू होते हैं, और ऋण का चिह्न सिर्फ़ उसके बाद वाली चीज़ पर, जब तक कोष्ठक न हों।';

  @override
  String get errMisplacedFactorial =>
      'क्रमगुणित (!) किसी संख्या या बंद कोष्ठक के ठीक बाद आता है, जैसे 3!।';

  @override
  String errMissingOperand(String symbol) {
    return '$symbol से पहले एक संख्या नहीं है।';
  }

  @override
  String get titleGuest => 'बिना खाते के खेलें';

  @override
  String get guestError =>
      'अतिथि सत्र शुरू नहीं हो सका। अपना कनेक्शन जाँचकर फिर कोशिश कीजिए।';

  @override
  String get settingsGuestLabel => 'अतिथि खाता';

  @override
  String get settingsGuestNotice =>
      'आप अतिथि के रूप में खेल रहे हैं। आपकी प्रगति इस डिवाइस के सत्र से जुड़ी है: साइन आउट करने या ऐप का डेटा साफ़ करने पर वह हमेशा के लिए खो जाएगी। उसे रखने और कहीं भी खेलने के लिए खाता बनाइए।';

  @override
  String get settingsLinkEmail => 'ईमेल से सहेजें';

  @override
  String get settingsLinkGoogle => 'Google से सहेजें';

  @override
  String get settingsGuestSignOutTitle => 'अतिथि के रूप में साइन आउट करें?';

  @override
  String get settingsGuestSignOutBody =>
      'आपकी अतिथि प्रगति खो जाएगी और वापस नहीं मिल सकेगी। रखना चाहते हैं तो पहले उसे किसी खाते में सहेज लीजिए।';

  @override
  String get settingsSignOutAnyway => 'फिर भी साइन आउट करें';

  @override
  String get linkEmailTitle => 'अपनी प्रगति सहेजें';

  @override
  String get linkEmailIntro =>
      'अब तक का सब कुछ रखने के लिए अपने ईमेल से खाता बनाइए।';

  @override
  String get authEmailLabel => 'ईमेल';

  @override
  String get authPasswordLabel => 'पासवर्ड';

  @override
  String get authConfirmPasswordLabel => 'पासवर्ड की पुष्टि करें';

  @override
  String get linkEmailSubmit => 'खाता सहेजें';

  @override
  String get linkSuccess =>
      'हो गया! आपकी प्रगति अब आपके खाते में सहेज ली गई है।';

  @override
  String get linkErrorWeakPassword =>
      'पासवर्ड बहुत कमज़ोर है। कम से कम 6 अक्षर रखिए।';

  @override
  String get linkErrorEmailInUse =>
      'इस ईमेल का खाता पहले से है। साइन आउट करके उसी से साइन इन कीजिए, या दूसरा ईमेल इस्तेमाल कीजिए।';

  @override
  String get linkErrorInvalidEmail => 'यह ईमेल पता मान्य नहीं है।';

  @override
  String get linkErrorMismatch => 'पासवर्ड मेल नहीं खाते।';

  @override
  String get linkErrorGeneric =>
      'आपका खाता सहेजा नहीं जा सका। अपना कनेक्शन जाँचकर फिर कोशिश कीजिए।';

  @override
  String get linkGoogleInUse =>
      'इस Google खाते की अपनी प्रगति पहले से है। साइन आउट करके उसी से साइन इन कीजिए, या दूसरा खाता इस्तेमाल कीजिए।';

  @override
  String propertyGardenName(int number) {
    return 'बगीचा $number';
  }

  @override
  String propertyFarmName(int number) {
    return 'फ़ार्म $number';
  }

  @override
  String get propertyStatusInProgress => 'जारी है';

  @override
  String get propertyStatusCompleted => 'पूरा';

  @override
  String get propertyMenuTitle => 'मेरी जगहें';

  @override
  String propertySpotsFilled(int filled, int capacity) {
    return '$capacity में से $filled जगहें भरी हैं';
  }

  @override
  String propertyVisitingNote(String visited, String current) {
    return 'आप $visited देख रहे हैं। आपके इनाम $current में ही जुड़ते रहेंगे।';
  }

  @override
  String propertyBackTo(String name) {
    return '$name पर वापस';
  }

  @override
  String get propertyAllDoneTitle => 'आपकी सारी जगहें पूरी हो गईं!';

  @override
  String get propertyAllDoneBody =>
      'इनाम पाते रहने के लिए अपनी दुनिया बढ़ाइए। पूरी हो चुकी जगहें यहीं रहती हैं, आप उन्हें देखने आ सकते हैं।';

  @override
  String get propertyExpandButton => 'मेरी दुनिया बढ़ाएँ';

  @override
  String get expansionTitle => 'एक नई जगह!';

  @override
  String get expansionBody => 'आपकी जगह पूरी हो गई! चुनिए आगे क्या बनाना है।';

  @override
  String expansionCreateGarden(int number) {
    return 'बगीचा $number बनाएँ';
  }

  @override
  String expansionCreateFarm(int number) {
    return 'फ़ार्म $number बनाएँ';
  }

  @override
  String get expansionError =>
      'नई जगह नहीं बन सकी। अपना कनेक्शन जाँचकर फिर कोशिश कीजिए।';

  @override
  String get animalChicken => 'मुर्गी';

  @override
  String get animalDuck => 'बत्तख';

  @override
  String get animalRabbit => 'खरगोश';

  @override
  String get animalCat => 'बिल्ली';

  @override
  String get animalSheep => 'भेड़';

  @override
  String get animalPig => 'सूअर';

  @override
  String get animalCow => 'गाय';

  @override
  String get animalPickerTitle => 'अपना नया जानवर चुनिए!';

  @override
  String get animalPickerBody =>
      'आपने हल कर लिया! चुनिए कौन आपके फ़ार्म में आएगा।';

  @override
  String get animalSurprise => 'सरप्राइज़!';

  @override
  String animalLocked(int count) {
    return '$count जानवर होने पर खुलेगा';
  }

  @override
  String animalNameTitle(String species) {
    return 'नया दोस्त: $species';
  }

  @override
  String get animalNameLabel => 'नाम';

  @override
  String get animalNewName => 'दूसरा नाम';

  @override
  String get animalBack => 'वापस';

  @override
  String get animalConfirm => 'मेरे फ़ार्म में जोड़ें';

  @override
  String farmViewLabel(int count) {
    return '$count जानवरों वाला फ़ार्म';
  }

  @override
  String get farmEmptyHint =>
      'आपका फ़ार्म अपने पहले जानवर का इंतज़ार कर रहा है!';

  @override
  String rewardAnimalJoined(String name) {
    return 'सही! $name आपके फ़ार्म में शामिल हो गया।';
  }

  @override
  String get gameSeeFarm => 'मेरा फ़ार्म देखें';

  @override
  String get profileTitle => 'मेरी प्रोफ़ाइल';

  @override
  String get profileNameLabel => 'खिलाड़ी का नाम';

  @override
  String get profileNameEmpty => 'एक नाम चुनिए।';

  @override
  String get profileSave => 'सहेजें';

  @override
  String get profileSaved => 'प्रोफ़ाइल सहेज ली गई!';

  @override
  String get profileSaveError =>
      'आपकी प्रोफ़ाइल सहेजी नहीं जा सकी। अपना कनेक्शन जाँचकर फिर कोशिश कीजिए।';

  @override
  String get profileRandom => 'मुझे चौंकाओ';

  @override
  String get profileTabSkin => 'त्वचा';

  @override
  String get profileTabHair => 'बाल';

  @override
  String get profileTabEyes => 'आँखें';

  @override
  String get profileTabMouth => 'मुँह';

  @override
  String get profileTabClothes => 'कपड़े';

  @override
  String get profileTabExtras => 'और भी';

  @override
  String get profileStyle => 'स्टाइल';

  @override
  String get profileColor => 'रंग';

  @override
  String get profileFace => 'चेहरे का आकार';

  @override
  String get profileGlasses => 'चश्मा';

  @override
  String get profileHat => 'सिर की सजावट';

  @override
  String get profileEarrings => 'सोने की बालियाँ';

  @override
  String get profileNecklace => 'सोने का हार';

  @override
  String get profilePromptTitle => 'अपना किरदार बनाइए!';

  @override
  String get profilePromptBody =>
      'चुनिए कि आपका खिलाड़ी कैसा दिखे। वह रैंकिंग और आपकी प्रोफ़ाइल में दिखेगा।';

  @override
  String get profilePromptCreate => 'अभी बनाएँ';

  @override
  String get profilePromptLater => 'बाद में';

  @override
  String get profileBeard => 'दाढ़ी-मूँछ';

  @override
  String get profileBlush => 'गुलाबी गाल';

  @override
  String get navRanking => 'रैंकिंग';

  @override
  String get rankingTitle => 'शीर्ष खिलाड़ी';

  @override
  String get rankingRefresh => 'रिफ़्रेश करें';

  @override
  String get rankingEmpty => 'अभी किसी के पास अंक नहीं हैं। पहले बनिए!';

  @override
  String rankingPoints(int points) {
    return '$points अंक';
  }

  @override
  String get rankingYou => 'आप';

  @override
  String get rankingGuest => 'अतिथि';

  @override
  String rankingYourPosition(int position) {
    return 'आपकी स्थिति: $position';
  }

  @override
  String get rankingJoinHint =>
      'रैंकिंग में शामिल होने के लिए एक संख्या हल कीजिए!';

  @override
  String rankingRowLabel(int position, String name, int points) {
    return '$position. $name, $points अंक';
  }

  @override
  String get aboutTitle => 'डेवलपर के बारे में';

  @override
  String get aboutIntro =>
      'नमस्ते! मेरा नाम Gabriela Aya Tiba है और मैं सोरोकाबा कैंपस की Universidade Federal de São Carlos (UFSCar) में कंप्यूटर साइंस की छात्रा हूँ।';

  @override
  String get aboutProject =>
      'यह प्रोजेक्ट मोबाइल डिवाइस डेवलपमेंट कोर्स के लिए बनाया गया, जिसे प्रोफ़ेसर José de Oliveira Guimarães पढ़ाते हैं।';

  @override
  String get aboutEmplake =>
      'Emplake ऐप मूल रूप से प्रोफ़ेसर Walter Alexandre Carnielli ने बनाया था, और उनका काम इस प्रोजेक्ट का आधार बना।';

  @override
  String get aboutHope => 'आशा है आपको पसंद आएगा! 💜';

  @override
  String get aboutFindMe => 'मुझे यहाँ ढूँढ़िए:';

  @override
  String get aboutGithub => 'GitHub';

  @override
  String get aboutEmail => 'ईमेल';

  @override
  String get helpFarmTitle => 'आपका फ़ार्म';

  @override
  String get helpFarmBody =>
      'जब बगीचा भर जाता है, तो आप नया बगीचा या फ़ार्म बना सकते हैं। फ़ार्म में हर हल की गई संख्या पर आप एक जानवर चुनते हैं जो उसमें शामिल होता है।';

  @override
  String get helpProfileTitle => 'आपकी प्रोफ़ाइल';

  @override
  String get helpProfileBody =>
      'स्क्रीन के ऊपर अपने किरदार पर टैप कीजिए, नाम चुनिए और अपने खिलाड़ी का रूप सजाइए।';

  @override
  String get helpRankingTitle => 'रैंकिंग';

  @override
  String get helpRankingBody =>
      'रैंकिंग टैब सबसे ज़्यादा अंक वाले खिलाड़ियों को दिखाता है। हर सही उत्तर से अंक जुड़ते हैं, और बराबर अंक वाले खिलाड़ियों की स्थिति भी बराबर होती है। दूसरों को सिर्फ़ नाम, किरदार और अंक दिखते हैं।';

  @override
  String get whatsNewTitle => 'क्या नया है!';

  @override
  String get whatsNewIntro => 'NumBloom और बड़ा हो गया है। देखिए क्या बदला:';

  @override
  String get whatsNewFarm =>
      'फ़ार्म: जब बगीचा भर जाए, तो नया बगीचा या फ़ार्म बनाइए और जानवर इकट्ठा कीजिए।';

  @override
  String get whatsNewRanking =>
      'रैंकिंग: नए रैंकिंग टैब में सबसे अच्छे खिलाड़ियों को देखिए।';

  @override
  String get whatsNewProfile =>
      'प्रोफ़ाइल: एक नाम चुनिए और अपना किरदार बनाइए। स्क्रीन के ऊपर उस पर टैप कीजिए।';

  @override
  String get whatsNewLanguages => 'सेटिंग में चुनने के लिए 23 भाषाएँ।';

  @override
  String get whatsNewAbout =>
      'डेवलपर के बारे में: मदद में गेम बनाने वाली से मिलिए।';

  @override
  String get whatsNewButton => 'चलिए खेलें!';

  @override
  String get authWelcomeTitle => 'वापसी पर स्वागत है!';

  @override
  String get authWelcomeSubtitle => 'अपना सफ़र जारी रखने के लिए साइन इन करें';

  @override
  String get authContinueGoogle => 'Google के साथ जारी रखें';

  @override
  String get authSignInEmail => 'ईमेल से साइन इन करें';

  @override
  String get authOr => 'या';

  @override
  String get authNoAccount => 'खाता नहीं है?';

  @override
  String get authSignUpLink => 'साइन अप';
}
