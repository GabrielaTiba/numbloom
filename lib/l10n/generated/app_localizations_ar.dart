// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Arabic (`ar`).
class AppLocalizationsAr extends AppLocalizations {
  AppLocalizationsAr([String locale = 'ar']) : super(locale);

  @override
  String get appName => 'NumBloom';

  @override
  String get slogan => 'دع الأرقام تُزهر.';

  @override
  String get levelEasy => 'سهل';

  @override
  String get levelIntermediate => 'متوسط';

  @override
  String get levelAdvanced => 'متقدم';

  @override
  String get levelHard => 'صعب';

  @override
  String get resultCorrect => 'إجابة صحيحة! حديقتك تنمو.';

  @override
  String resultWrong(String left, String right) {
    return 'ليس تمامًا: $left ≠ $right';
  }

  @override
  String get errEmpty => 'ابنِ تعبيرًا أولًا.';

  @override
  String get errMissingEquals => 'التعبير يحتاج إلى علامة يساوي (=).';

  @override
  String get errMultipleEquals => 'استخدم علامة يساوي (=) واحدة فقط.';

  @override
  String get errUnexpectedToken => 'هناك شيء في غير مكانه في التعبير.';

  @override
  String get errUnexpectedEnd => 'التعبير غير مكتمل.';

  @override
  String get errUnbalanced => 'الأقواس غير متوازنة.';

  @override
  String get errOperatorNotAllowed => 'هذه العملية غير متاحة في هذا المستوى.';

  @override
  String get errDivisionByZero => 'القسمة على صفر غير مسموحة.';

  @override
  String get errNonIntegerDivision =>
      'في هذا المستوى تُسمح القسمة التامة (على أعداد صحيحة) فقط.';

  @override
  String get errNegativeSqrt => 'جذر تربيعي لعدد سالب.';

  @override
  String get errNonIntegerRoot => 'يجب أن تكون الجذور تامة في هذا المستوى.';

  @override
  String get errInvalidFactorial => 'المضروب يحتاج إلى عدد صحيح غير سالب.';

  @override
  String get errNonIntegerResult =>
      'يجب أن تكون النتائج الوسيطة أعدادًا صحيحة في هذا المستوى.';

  @override
  String get errOverflow => 'أصبح هذا العدد كبيرًا جدًا.';

  @override
  String get errInvalidPower => 'قوة غير صالحة.';

  @override
  String get titleSignIn => 'تسجيل الدخول';

  @override
  String get titleSignUp => 'إنشاء حساب';

  @override
  String get titleGoogle => 'Google';

  @override
  String groupCredits(String members) {
    return 'من تطوير $members';
  }

  @override
  String get languagePortuguese => 'البرتغالية';

  @override
  String get languageEnglish => 'الإنجليزية';

  @override
  String get chooseLanguage => 'اختر اللغة';

  @override
  String get navGame => 'العب';

  @override
  String get navProgress => 'التقدم';

  @override
  String get navSettings => 'الإعدادات';

  @override
  String get navHelp => 'المساعدة';

  @override
  String get comingSoon => 'قريبًا في الخطوة التالية.';

  @override
  String get back => 'رجوع';

  @override
  String get close => 'إغلاق';

  @override
  String get settingsTheme => 'المظهر';

  @override
  String get themeSystem => 'الجهاز';

  @override
  String get themeLight => 'فاتح';

  @override
  String get themeDark => 'داكن';

  @override
  String get settingsFontSize => 'حجم الخط';

  @override
  String get settingsFontPreview => 'حديقة تنمو مع كل عملية جمع: 2 + 3 = 5.';

  @override
  String get settingsFontFamily => 'الخط';

  @override
  String get settingsSeedColor => 'لون المظهر';

  @override
  String get settingsCustomColor => 'لون مخصص';

  @override
  String get settingsLanguage => 'اللغة';

  @override
  String get settingsSound => 'الصوت';

  @override
  String get settingsAccount => 'الحساب';

  @override
  String settingsSignedInAs(String email) {
    return 'تم تسجيل الدخول باسم $email';
  }

  @override
  String get settingsSignOut => 'تسجيل الخروج';

  @override
  String get helpTitle => 'كيف تلعب';

  @override
  String get helpGoalTitle => 'الهدف';

  @override
  String get helpHowTitle => 'اللعب';

  @override
  String get helpLevelsTitle => 'المستويات والعمليات';

  @override
  String get helpRulesTitle => 'القواعد';

  @override
  String get helpGardenTitle => 'حديقتك';

  @override
  String get helpGardenBody =>
      'كل عدد تحله يزرع شيئًا جديدًا في حديقتك، وتنمو النباتات كلما واصلت الحل. الأعداد التي تتخطاها لا تُحتسب.';

  @override
  String get themeSwitchToDark => 'التبديل إلى الوضع الداكن';

  @override
  String get themeSwitchToLight => 'التبديل إلى الوضع الفاتح';

  @override
  String get soundTurnOn => 'تشغيل المؤثرات الصوتية';

  @override
  String get soundTurnOff => 'إيقاف المؤثرات الصوتية';

  @override
  String get loading => 'جارٍ التحميل…';

  @override
  String get loadError => 'تعذّر تحميل بياناتك.';

  @override
  String get retry => 'حاول مرة أخرى';

  @override
  String get gameNumberLabel => 'العدد';

  @override
  String get gameLevelLabel => 'المستوى';

  @override
  String get gameScore => 'النقاط';

  @override
  String get gameFormulaTitle => 'معادلتك';

  @override
  String get gameFormulaEmpty => 'ضع العمليات بين الأرقام لبناء معادلتك.';

  @override
  String get gameOperators => 'العمليات';

  @override
  String get gameCheck => 'تحقق';

  @override
  String get gameClear => 'مسح';

  @override
  String get gameUndo => 'إزالة الأخيرة';

  @override
  String get gameSkip => 'تخطَّ';

  @override
  String get gameNext => 'العدد التالي';

  @override
  String gameSlotLabel(int index) {
    return 'الفراغ $index';
  }

  @override
  String get gameTapGapHint =>
      'الآن اضغط على فراغ في العدد، أو اسحب القطعة إليه.';

  @override
  String gameCorrectPoints(int points) {
    return '+$points نقطة';
  }

  @override
  String get gameSaving => 'جارٍ حفظ تقدمك…';

  @override
  String get gameSaveError => 'تعذّر حفظ تقدمك. تحقق من اتصالك.';

  @override
  String get gameAllSolved =>
      'لقد حللت كل الأعداد في هذا المستوى! جرّب مستوى آخر.';

  @override
  String get progressSolved => 'المحلولة';

  @override
  String get progressCompletion => 'نسبة الإنجاز';

  @override
  String get progressByLevel => 'حسب المستوى';

  @override
  String get progressGardenTitle => 'حديقتك';

  @override
  String progressGardenLabel(int count) {
    return 'حديقة فيها $count نباتات';
  }

  @override
  String get progressRecent => 'الحلول الأخيرة';

  @override
  String get progressNoSolutions => 'حل أول عدد لتزرع أول بذرة!';

  @override
  String progressLevelCount(int solved, int total) {
    return '$solved من $total';
  }

  @override
  String get musicTurnOn => 'تشغيل الموسيقى';

  @override
  String get musicTurnOff => 'إيقاف الموسيقى';

  @override
  String get settingsMusic => 'الموسيقى';

  @override
  String get settingsMusicSubtitle =>
      'موسيقى هادئة في الخلفية. متوقفة افتراضيًا.';

  @override
  String get settingsEffects => 'المؤثرات الصوتية';

  @override
  String get settingsEffectsSubtitle =>
      'أصوات النقر والإجابات. متوقفة افتراضيًا.';

  @override
  String get helpGoalBody =>
      'ستحصل على عدد من أربعة أرقام. ضع عمليات بين أرقامه بالترتيب، بحيث يعطي طرفا علامة يساوي النتيجة نفسها.';

  @override
  String get helpExample => 'مثال';

  @override
  String get helpExampleCaption => 'العدد 8131 يصبح √(8+1) = 3**1، لأن 3 = 3.';

  @override
  String get helpStep1 =>
      'اختر مستوى. المستويات الأصعب فيها عمليات أقل وتمنح نقاطًا أكثر.';

  @override
  String get helpStep2 =>
      'اضغط على عملية، ثم اضغط على فراغ في العدد. يمكنك أيضًا الضغط مطولًا وسحبها إليه.';

  @override
  String get helpStep3 =>
      'اضغط على قطعة موضوعة لإزالتها. يساعدك أيضًا زرا «إزالة الأخيرة» و«مسح».';

  @override
  String get helpStep4 =>
      'اضغط «تحقق». تطير القطع عائدة إلى أزرارها ويُختبر جوابك.';

  @override
  String get helpStep5 =>
      'الإجابات الصحيحة تمنحك نقاطًا وتجعل حديقتك تنمو. هل علقت؟ اضغط «تخطَّ».';

  @override
  String get helpRule1 =>
      'الأرقام المتجاورة تكوّن عددًا واحدًا: 1 و4 يصبحان 14.';

  @override
  String get helpRule2 =>
      'استخدم علامة يساوي واحدة بالضبط. تبدأ بين الرقمين الثاني والثالث ويمكن تحريكها.';

  @override
  String get helpRule3 =>
      'المستوى السهل فقط يقبل النتائج غير الصحيحة، مثل 5/2. في المستويات الأخرى يجب أن تكون كل قسمة وكل جذر تامة.';

  @override
  String get helpRule4 => 'المضروب (!) يحتاج إلى عدد صحيح يساوي صفرًا أو أكثر.';

  @override
  String helpLevelPoints(int points) {
    return '$points نقطة لكل عدد';
  }

  @override
  String get authEmail => 'البريد الإلكتروني';

  @override
  String get authPassword => 'كلمة المرور';

  @override
  String get authConfirmPassword => 'تأكيد كلمة المرور';

  @override
  String get authForgotPassword => 'هل نسيت كلمة المرور؟';

  @override
  String get authGoogleButton => 'تسجيل الدخول عبر Google';

  @override
  String get authResetTitle => 'إعادة تعيين كلمة المرور';

  @override
  String get authResetSend => 'إرسال رابط إعادة التعيين';

  @override
  String get opTipAdd => 'الجمع: 2 + 3 = 5';

  @override
  String get opTipSubtract => 'الطرح: 5 − 2 = 3';

  @override
  String get opTipMultiply => 'الضرب: 2 × 3 = 6';

  @override
  String get opTipDivide => 'القسمة: 6 ÷ 3 = 2';

  @override
  String get opTipParenOpen => 'فتح قوس: يجمع ما بعده في مجموعة';

  @override
  String get opTipParenClose => 'إغلاق قوس: ينهي المجموعة';

  @override
  String get opTipSqrt => 'الجذر التربيعي: √9 = 3';

  @override
  String get opTipCbrt => 'الجذر التكعيبي: ∛8 = 2';

  @override
  String get opTipFactorial => 'المضروب: 4! = 4 × 3 × 2 × 1 = 24';

  @override
  String get opTipPower => 'القوة (الأس): 2 ** 3 = 8';

  @override
  String get opTipAbs =>
      'القيمة المطلقة: |−5| = 5. الخط الأول يفتح والثاني يغلق';

  @override
  String get opTipFloorOpen =>
      'الجزء الصحيح، فتح: ⌊x⌋ هو أكبر عدد صحيح لا يزيد على x';

  @override
  String get opTipFloorClose => 'الجزء الصحيح، إغلاق';

  @override
  String get opTipCeilOpen => 'السقف، فتح: ⌈x⌉ هو أصغر عدد صحيح لا يقل عن x';

  @override
  String get opTipCeilClose => 'السقف، إغلاق';

  @override
  String get opTipEquals => 'علامة يساوي: يجب أن يعطي الطرفان النتيجة نفسها';

  @override
  String get gameTileHint => 'اسحب للتحريك · اضغط للإزالة';

  @override
  String get firebaseInitError =>
      'تعذّر الاتصال بـ Firebase. تحقق من إعدادات المشروع (flutterfire configure) ومن اتصالك بالإنترنت.';

  @override
  String get gameStartHint =>
      'اضغط على عملية بالأسفل، ثم اضغط على فراغ بين الأرقام (أو اسحب القطعة إليه).';

  @override
  String get gameWrongKeep => 'قطعك ما زالت في مكانها. عدّلها وتحقق مرة أخرى.';

  @override
  String get gameSeeGarden => 'شاهد حديقتي';

  @override
  String get gameCorrectTitle => 'أحسنت!';

  @override
  String get helpRule5 =>
      '× و÷ تأتيان قبل + و−. أما √ و∛ و! فتُطبَّق على العدد المجاور لها فقط، وعلامة الناقص على ما يليها فقط، ما لم تكن هناك أقواس.';

  @override
  String get errMisplacedFactorial =>
      'علامة المضروب (!) تأتي مباشرة بعد عدد أو قوس إغلاق، مثل 3!.';

  @override
  String errMissingOperand(String symbol) {
    return 'ينقص عدد قبل $symbol.';
  }

  @override
  String get titleGuest => 'العب بدون حساب';

  @override
  String get guestError =>
      'تعذّر بدء جلسة الضيف. تحقق من اتصالك وحاول مرة أخرى.';

  @override
  String get settingsGuestLabel => 'حساب ضيف';

  @override
  String get settingsGuestNotice =>
      'أنت تلعب كضيف. تقدمك مرتبط بجلسة هذا الجهاز: إذا سجّلت الخروج أو مسحت بيانات التطبيق فسيضيع نهائيًا. أنشئ حسابًا لتحتفظ به وتلعب من أي مكان.';

  @override
  String get settingsLinkEmail => 'احفظ بالبريد الإلكتروني';

  @override
  String get settingsLinkGoogle => 'احفظ عبر Google';

  @override
  String get settingsGuestSignOutTitle => 'تسجيل الخروج كضيف؟';

  @override
  String get settingsGuestSignOutBody =>
      'سيضيع تقدمك كضيف ولا يمكن استعادته. احفظه في حساب أولًا إذا أردت الاحتفاظ به.';

  @override
  String get settingsSignOutAnyway => 'سجّل الخروج على أي حال';

  @override
  String get linkEmailTitle => 'احفظ تقدمك';

  @override
  String get linkEmailIntro =>
      'أنشئ حسابًا ببريدك الإلكتروني للاحتفاظ بكل ما أنجزته حتى الآن.';

  @override
  String get authEmailLabel => 'البريد الإلكتروني';

  @override
  String get authPasswordLabel => 'كلمة المرور';

  @override
  String get authConfirmPasswordLabel => 'تأكيد كلمة المرور';

  @override
  String get linkEmailSubmit => 'حفظ الحساب';

  @override
  String get linkSuccess => 'تم! تقدمك محفوظ الآن في حسابك.';

  @override
  String get linkErrorWeakPassword =>
      'كلمة المرور ضعيفة جدًا. استخدم 6 أحرف على الأقل.';

  @override
  String get linkErrorEmailInUse =>
      'هذا البريد الإلكتروني لديه حساب بالفعل. سجّل الخروج ثم الدخول به، أو استخدم بريدًا آخر.';

  @override
  String get linkErrorInvalidEmail => 'عنوان البريد الإلكتروني غير صالح.';

  @override
  String get linkErrorMismatch => 'كلمتا المرور غير متطابقتين.';

  @override
  String get linkErrorGeneric =>
      'تعذّر حفظ حسابك. تحقق من اتصالك وحاول مرة أخرى.';

  @override
  String get linkGoogleInUse =>
      'حساب Google هذا لديه تقدمه الخاص بالفعل. سجّل الخروج ثم الدخول به، أو استخدم حسابًا آخر.';

  @override
  String propertyGardenName(int number) {
    return 'الحديقة $number';
  }

  @override
  String propertyFarmName(int number) {
    return 'المزرعة $number';
  }

  @override
  String get propertyStatusInProgress => 'قيد التقدم';

  @override
  String get propertyStatusCompleted => 'مكتملة';

  @override
  String get propertyMenuTitle => 'ممتلكاتي';

  @override
  String propertySpotsFilled(int filled, int capacity) {
    return '$filled من $capacity أماكن ممتلئة';
  }

  @override
  String propertyVisitingNote(String visited, String current) {
    return 'أنت تزور $visited. ما زالت مكافآتك تذهب إلى $current.';
  }

  @override
  String propertyBackTo(String name) {
    return 'العودة إلى $name';
  }

  @override
  String get propertyAllDoneTitle => 'كل مساحاتك مكتملة!';

  @override
  String get propertyAllDoneBody =>
      'وسّع عالمك لتواصل كسب المكافآت. تبقى المساحات المكتملة هنا لتزورها.';

  @override
  String get propertyExpandButton => 'وسّع عالمي';

  @override
  String get expansionTitle => 'مساحة جديدة!';

  @override
  String get expansionBody => 'مساحتك مكتملة! اختر ما تريد إنشاءه الآن.';

  @override
  String expansionCreateGarden(int number) {
    return 'إنشاء الحديقة $number';
  }

  @override
  String expansionCreateFarm(int number) {
    return 'إنشاء المزرعة $number';
  }

  @override
  String get expansionError =>
      'تعذّر إنشاء المساحة الجديدة. تحقق من اتصالك وحاول مرة أخرى.';

  @override
  String get animalChicken => 'دجاجة';

  @override
  String get animalDuck => 'بطة';

  @override
  String get animalRabbit => 'أرنب';

  @override
  String get animalCat => 'قطة';

  @override
  String get animalSheep => 'خروف';

  @override
  String get animalPig => 'خنزير';

  @override
  String get animalCow => 'بقرة';

  @override
  String get animalPickerTitle => 'اختر حيوانك الجديد!';

  @override
  String get animalPickerBody => 'لقد حللتها! اختر من ينضم إلى مزرعتك.';

  @override
  String get animalSurprise => 'مفاجأة!';

  @override
  String animalLocked(int count) {
    return 'يُفتح عند وجود $count حيوانات';
  }

  @override
  String animalNameTitle(String species) {
    return 'صديق جديد: $species';
  }

  @override
  String get animalNameLabel => 'الاسم';

  @override
  String get animalNewName => 'اسم آخر';

  @override
  String get animalBack => 'رجوع';

  @override
  String get animalConfirm => 'أضِفه إلى مزرعتي';

  @override
  String farmViewLabel(int count) {
    return 'مزرعة فيها $count حيوانات';
  }

  @override
  String get farmEmptyHint => 'مزرعتك تنتظر أول حيوان!';

  @override
  String rewardAnimalJoined(String name) {
    return 'إجابة صحيحة! انضم $name إلى مزرعتك.';
  }

  @override
  String get gameSeeFarm => 'شاهد مزرعتي';

  @override
  String get profileTitle => 'ملفي الشخصي';

  @override
  String get profileNameLabel => 'اسم اللاعب';

  @override
  String get profileNameEmpty => 'اختر اسمًا.';

  @override
  String get profileSave => 'حفظ';

  @override
  String get profileSaved => 'تم حفظ الملف الشخصي!';

  @override
  String get profileSaveError =>
      'تعذّر حفظ ملفك الشخصي. تحقق من اتصالك وحاول مرة أخرى.';

  @override
  String get profileRandom => 'فاجئني';

  @override
  String get profileTabSkin => 'البشرة';

  @override
  String get profileTabHair => 'الشعر';

  @override
  String get profileTabEyes => 'العينان';

  @override
  String get profileTabMouth => 'الفم';

  @override
  String get profileTabClothes => 'الملابس';

  @override
  String get profileTabExtras => 'إضافات';

  @override
  String get profileStyle => 'النمط';

  @override
  String get profileColor => 'اللون';

  @override
  String get profileFace => 'شكل الوجه';

  @override
  String get profileGlasses => 'النظارات';

  @override
  String get profileHat => 'إكسسوار الرأس';

  @override
  String get profileEarrings => 'أقراط ذهبية';

  @override
  String get profileNecklace => 'قلادة ذهبية';

  @override
  String get profilePromptTitle => 'أنشئ شخصيتك!';

  @override
  String get profilePromptBody =>
      'اختر شكل لاعبك. سيظهر في التصنيف وفي ملفك الشخصي.';

  @override
  String get profilePromptCreate => 'أنشئ الآن';

  @override
  String get profilePromptLater => 'لاحقًا';

  @override
  String get profileBeard => 'شعر الوجه';

  @override
  String get profileBlush => 'خدود وردية';

  @override
  String get navRanking => 'التصنيف';

  @override
  String get rankingTitle => 'أفضل اللاعبين';

  @override
  String get rankingRefresh => 'تحديث';

  @override
  String get rankingEmpty => 'لا أحد لديه نقاط بعد. كن الأول!';

  @override
  String rankingPoints(int points) {
    return '$points نقطة';
  }

  @override
  String get rankingYou => 'أنت';

  @override
  String get rankingGuest => 'ضيف';

  @override
  String rankingYourPosition(int position) {
    return 'ترتيبك: $position';
  }

  @override
  String get rankingJoinHint => 'حل عددًا لتنضم إلى التصنيف!';

  @override
  String rankingRowLabel(int position, String name, int points) {
    return '$position. $name، $points نقطة';
  }

  @override
  String get aboutTitle => 'عن المطوّرة';

  @override
  String get aboutIntro =>
      'مرحبًا! اسمي Gabriela Aya Tiba وأنا طالبة علوم حاسوب في الجامعة الفيدرالية في ساو كارلوس (UFSCar)، فرع سوروكابا.';

  @override
  String get aboutProject =>
      'طُوّر هذا المشروع لمقرر تطوير تطبيقات الأجهزة المحمولة، الذي يدرّسه الأستاذ José de Oliveira Guimarães.';

  @override
  String get aboutEmplake =>
      'أنشأ الأستاذ Walter Alexandre Carnielli تطبيق Emplake في الأصل، وكان عمله أساس هذا المشروع.';

  @override
  String get aboutHope => 'آمل أن يعجبكم! 💜';

  @override
  String get aboutFindMe => 'أين تجدونني:';

  @override
  String get aboutGithub => 'GitHub';

  @override
  String get aboutEmail => 'البريد الإلكتروني';

  @override
  String get helpFarmTitle => 'مزرعتك';

  @override
  String get helpFarmBody =>
      'عندما تمتلئ الحديقة، يمكنك إنشاء حديقة جديدة أو مزرعة. في المزرعة، كل عدد تحله يتيح لك اختيار حيوان ينضم إليها.';

  @override
  String get helpProfileTitle => 'ملفك الشخصي';

  @override
  String get helpProfileBody =>
      'اضغط على شخصيتك أعلى الشاشة لاختيار اسم وتصميم شكل لاعبك.';

  @override
  String get helpRankingTitle => 'التصنيف';

  @override
  String get helpRankingBody =>
      'تعرض علامة التبويب «التصنيف» اللاعبين الأكثر نقاطًا. كل إجابة صحيحة تضيف نقاطًا، واللاعبون الذين لهم النقاط نفسها يتشاركون الترتيب نفسه. لا يظهر للآخرين سوى الاسم والشخصية والنقاط.';

  @override
  String get whatsNewTitle => 'ما الجديد!';

  @override
  String get whatsNewIntro => 'كبرت NumBloom! إليك ما تغيّر:';

  @override
  String get whatsNewFarm =>
      'المزارع: عندما تمتلئ الحديقة، أنشئ حديقة جديدة أو مزرعة واجمع الحيوانات.';

  @override
  String get whatsNewRanking =>
      'التصنيف: تعرّف على أفضل اللاعبين في تبويب التصنيف الجديد.';

  @override
  String get whatsNewProfile =>
      'الملف الشخصي: اختر اسمًا وابتكر شخصيتك. اضغط عليها في أعلى الشاشة.';

  @override
  String get whatsNewLanguages => '23 لغة لتختار منها في الإعدادات.';

  @override
  String get whatsNewAbout =>
      'عن المطوّرة: تعرّف على صاحبة اللعبة في المساعدة.';

  @override
  String get whatsNewButton => 'هيا نلعب!';

  @override
  String get authWelcomeTitle => 'مرحبًا بعودتك!';

  @override
  String get authWelcomeSubtitle => 'سجّل الدخول لمواصلة رحلتك';

  @override
  String get authContinueGoogle => 'المتابعة باستخدام Google';

  @override
  String get authSignInEmail => 'تسجيل الدخول بالبريد الإلكتروني';

  @override
  String get authOr => 'أو';

  @override
  String get authNoAccount => 'ليس لديك حساب؟';

  @override
  String get authSignUpLink => 'إنشاء حساب';
}
