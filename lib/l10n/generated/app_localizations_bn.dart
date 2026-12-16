// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Bengali Bangla (`bn`).
class AppLocalizationsBn extends AppLocalizations {
  AppLocalizationsBn([String locale = 'bn']) : super(locale);

  @override
  String get appName => 'NumBloom';

  @override
  String get slogan => 'সংখ্যারা ফুটে উঠুক।';

  @override
  String get levelEasy => 'সহজ';

  @override
  String get levelIntermediate => 'মাঝারি';

  @override
  String get levelAdvanced => 'উন্নত';

  @override
  String get levelHard => 'কঠিন';

  @override
  String get resultCorrect => 'ঠিক! আপনার বাগান বড় হচ্ছে।';

  @override
  String resultWrong(String left, String right) {
    return 'একদম ঠিক হয়নি: $left ≠ $right';
  }

  @override
  String get errEmpty => 'আগে একটি রাশিমালা তৈরি করুন।';

  @override
  String get errMissingEquals => 'রাশিমালায় সমান চিহ্ন (=) লাগবে।';

  @override
  String get errMultipleEquals => 'সমান চিহ্ন (=) শুধু একবার ব্যবহার করুন।';

  @override
  String get errUnexpectedToken => 'রাশিমালার কোনো কিছু ভুল জায়গায় আছে।';

  @override
  String get errUnexpectedEnd => 'রাশিমালাটি অসম্পূর্ণ।';

  @override
  String get errUnbalanced => 'বন্ধনীগুলো ঠিকমতো মেলেনি।';

  @override
  String get errOperatorNotAllowed =>
      'এই স্তরে এই অপারেটর ব্যবহার করা যায় না।';

  @override
  String get errDivisionByZero => 'শূন্য দিয়ে ভাগ করা যায় না।';

  @override
  String get errNonIntegerDivision =>
      'এই স্তরে শুধু নিঃশেষে (পূর্ণসংখ্যায়) ভাগ করা যায়।';

  @override
  String get errNegativeSqrt => 'ঋণাত্মক সংখ্যার বর্গমূল।';

  @override
  String get errNonIntegerRoot => 'এই স্তরে মূল পূর্ণসংখ্যা হতে হবে।';

  @override
  String get errInvalidFactorial =>
      'ফ্যাক্টরিয়ালের জন্য অঋণাত্মক পূর্ণসংখ্যা লাগে।';

  @override
  String get errNonIntegerResult =>
      'এই স্তরে মাঝের ফলাফলগুলো পূর্ণসংখ্যা হতে হবে।';

  @override
  String get errOverflow => 'সংখ্যাটি অনেক বড় হয়ে গেছে।';

  @override
  String get errInvalidPower => 'ঘাত সঠিক নয়।';

  @override
  String get titleSignIn => 'সাইন ইন';

  @override
  String get titleSignUp => 'সাইন আপ';

  @override
  String get titleGoogle => 'Google';

  @override
  String groupCredits(String members) {
    return 'তৈরি করেছেন $members';
  }

  @override
  String get languagePortuguese => 'পর্তুগিজ';

  @override
  String get languageEnglish => 'ইংরেজি';

  @override
  String get chooseLanguage => 'ভাষা বেছে নিন';

  @override
  String get navGame => 'খেলুন';

  @override
  String get navProgress => 'অগ্রগতি';

  @override
  String get navSettings => 'সেটিংস';

  @override
  String get navHelp => 'সাহায্য';

  @override
  String get comingSoon => 'পরের ধাপে আসছে।';

  @override
  String get back => 'পিছনে';

  @override
  String get close => 'বন্ধ করুন';

  @override
  String get settingsTheme => 'থিম';

  @override
  String get themeSystem => 'ডিভাইস';

  @override
  String get themeLight => 'হালকা';

  @override
  String get themeDark => 'গাঢ়';

  @override
  String get settingsFontSize => 'ফন্টের আকার';

  @override
  String get settingsFontPreview => 'প্রতিটি যোগে বাগান বাড়ে: 2 + 3 = 5।';

  @override
  String get settingsFontFamily => 'ফন্ট';

  @override
  String get settingsSeedColor => 'থিমের রং';

  @override
  String get settingsCustomColor => 'নিজের পছন্দের রং';

  @override
  String get settingsLanguage => 'ভাষা';

  @override
  String get settingsSound => 'শব্দ';

  @override
  String get settingsAccount => 'অ্যাকাউন্ট';

  @override
  String settingsSignedInAs(String email) {
    return '$email হিসেবে সাইন ইন করা আছে';
  }

  @override
  String get settingsSignOut => 'সাইন আউট';

  @override
  String get helpTitle => 'কীভাবে খেলবেন';

  @override
  String get helpGoalTitle => 'লক্ষ্য';

  @override
  String get helpHowTitle => 'খেলা';

  @override
  String get helpLevelsTitle => 'স্তর ও অপারেটর';

  @override
  String get helpRulesTitle => 'নিয়ম';

  @override
  String get helpGardenTitle => 'আপনার বাগান';

  @override
  String get helpGardenBody =>
      'প্রতিটি সমাধান করা সংখ্যা আপনার বাগানে নতুন কিছু লাগায়, আর সমাধান করতে থাকলে গাছগুলো বড় হয়। এড়িয়ে যাওয়া সংখ্যা গণনা হয় না।';

  @override
  String get themeSwitchToDark => 'গাঢ় মোডে যান';

  @override
  String get themeSwitchToLight => 'হালকা মোডে যান';

  @override
  String get soundTurnOn => 'শব্দের ইফেক্ট চালু করুন';

  @override
  String get soundTurnOff => 'শব্দের ইফেক্ট বন্ধ করুন';

  @override
  String get loading => 'লোড হচ্ছে…';

  @override
  String get loadError => 'আপনার ডেটা লোড করা যায়নি।';

  @override
  String get retry => 'আবার চেষ্টা করুন';

  @override
  String get gameNumberLabel => 'সংখ্যা';

  @override
  String get gameLevelLabel => 'স্তর';

  @override
  String get gameScore => 'স্কোর';

  @override
  String get gameFormulaTitle => 'আপনার সূত্র';

  @override
  String get gameFormulaEmpty => 'সূত্র বানাতে অঙ্কগুলোর মাঝে অপারেটর বসান।';

  @override
  String get gameOperators => 'অপারেটর';

  @override
  String get gameCheck => 'যাচাই';

  @override
  String get gameClear => 'মুছুন';

  @override
  String get gameUndo => 'শেষটি সরান';

  @override
  String get gameSkip => 'এড়ান';

  @override
  String get gameNext => 'পরের সংখ্যা';

  @override
  String gameSlotLabel(int index) {
    return 'ফাঁকা $index';
  }

  @override
  String get gameTapGapHint =>
      'এবার সংখ্যার কোনো ফাঁকা জায়গায় ট্যাপ করুন, বা টুকরোটি সেখানে টেনে আনুন।';

  @override
  String gameCorrectPoints(int points) {
    return '+$points পয়েন্ট';
  }

  @override
  String get gameSaving => 'আপনার অগ্রগতি সেভ হচ্ছে…';

  @override
  String get gameSaveError => 'আপনার অগ্রগতি সেভ করা যায়নি। সংযোগ দেখে নিন।';

  @override
  String get gameAllSolved =>
      'এই স্তরের সব সংখ্যা আপনি সমাধান করে ফেলেছেন! অন্য একটি স্তর চেষ্টা করুন।';

  @override
  String get progressSolved => 'সমাধান হয়েছে';

  @override
  String get progressCompletion => 'সম্পন্ন';

  @override
  String get progressByLevel => 'স্তর অনুযায়ী';

  @override
  String get progressGardenTitle => 'আপনার বাগান';

  @override
  String progressGardenLabel(int count) {
    return '$countটি গাছের বাগান';
  }

  @override
  String get progressRecent => 'সাম্প্রতিক সমাধান';

  @override
  String get progressNoSolutions =>
      'প্রথম বীজ লাগাতে আপনার প্রথম সংখ্যাটি সমাধান করুন!';

  @override
  String progressLevelCount(int solved, int total) {
    return '$total-এর মধ্যে $solved';
  }

  @override
  String get musicTurnOn => 'গান চালু করুন';

  @override
  String get musicTurnOff => 'গান বন্ধ করুন';

  @override
  String get settingsMusic => 'গান';

  @override
  String get settingsMusicSubtitle =>
      'মৃদু ব্যাকগ্রাউন্ড মিউজিক। শুরুতে বন্ধ থাকে।';

  @override
  String get settingsEffects => 'শব্দের ইফেক্ট';

  @override
  String get settingsEffectsSubtitle =>
      'ক্লিক ও উত্তরের শব্দ। শুরুতে বন্ধ থাকে।';

  @override
  String get helpGoalBody =>
      'আপনি চার অঙ্কের একটি সংখ্যা পাবেন। এর অঙ্কগুলোর মাঝে ক্রমানুসারে অপারেটর বসান, যাতে সমান চিহ্নের দুই দিকের ফল এক হয়।';

  @override
  String get helpExample => 'উদাহরণ';

  @override
  String get helpExampleCaption =>
      '8131 সংখ্যাটি হয়ে যায় √(8+1) = 3**1, কারণ 3 = 3।';

  @override
  String get helpStep1 =>
      'একটি স্তর বেছে নিন। কঠিন স্তরে অপারেটর কম থাকে আর পয়েন্ট বেশি মেলে।';

  @override
  String get helpStep2 =>
      'একটি অপারেটরে ট্যাপ করুন, তারপর সংখ্যার কোনো ফাঁকা জায়গায় ট্যাপ করুন। চেপে ধরে টেনেও সেখানে আনতে পারেন।';

  @override
  String get helpStep3 =>
      'বসানো টুকরো সরাতে তাতে ট্যাপ করুন। “শেষটি সরান” আর “মুছুন”ও কাজে লাগবে।';

  @override
  String get helpStep4 =>
      'যাচাই চাপুন। টুকরোগুলো নিজেদের বোতামে ফিরে যায় আর আপনার উত্তর পরীক্ষা হয়।';

  @override
  String get helpStep5 =>
      'ঠিক উত্তরে পয়েন্ট মেলে আর বাগান বড় হয়। আটকে গেছেন? এড়ান চাপুন।';

  @override
  String get helpRule1 =>
      'পাশাপাশি অঙ্কগুলো মিলে একটি সংখ্যা হয়: 1 আর 4 মিলে হয় 14।';

  @override
  String get helpRule2 =>
      'সমান চিহ্ন ঠিক একটিই ব্যবহার করুন। এটি দ্বিতীয় ও তৃতীয় অঙ্কের মাঝে শুরু হয় এবং সরানো যায়।';

  @override
  String get helpRule3 =>
      'শুধু সহজ স্তরে 5/2-এর মতো অপূর্ণসংখ্যা ফল চলে। অন্য স্তরে প্রতিটি ভাগ ও মূল নিঃশেষে হতে হবে।';

  @override
  String get helpRule4 =>
      'ফ্যাক্টরিয়াল (!) এর জন্য শূন্য বা তার চেয়ে বড় পূর্ণসংখ্যা লাগে।';

  @override
  String helpLevelPoints(int points) {
    return 'প্রতিটি সংখ্যায় $points পয়েন্ট';
  }

  @override
  String get authEmail => 'ইমেইল';

  @override
  String get authPassword => 'পাসওয়ার্ড';

  @override
  String get authConfirmPassword => 'পাসওয়ার্ড নিশ্চিত করুন';

  @override
  String get authForgotPassword => 'পাসওয়ার্ড ভুলে গেছেন?';

  @override
  String get authGoogleButton => 'Google দিয়ে সাইন ইন করুন';

  @override
  String get authResetTitle => 'পাসওয়ার্ড রিসেট';

  @override
  String get authResetSend => 'রিসেট লিংক পাঠান';

  @override
  String get opTipAdd => 'যোগ: 2 + 3 = 5';

  @override
  String get opTipSubtract => 'বিয়োগ: 5 − 2 = 3';

  @override
  String get opTipMultiply => 'গুণ: 2 × 3 = 6';

  @override
  String get opTipDivide => 'ভাগ: 6 ÷ 3 = 2';

  @override
  String get opTipParenOpen => 'বন্ধনী খুলুন: পরের অংশকে একসঙ্গে বাঁধে';

  @override
  String get opTipParenClose => 'বন্ধনী বন্ধ করুন: দলটি শেষ করে';

  @override
  String get opTipSqrt => 'বর্গমূল: √9 = 3';

  @override
  String get opTipCbrt => 'ঘনমূল: ∛8 = 2';

  @override
  String get opTipFactorial => 'ফ্যাক্টরিয়াল: 4! = 4 × 3 × 2 × 1 = 24';

  @override
  String get opTipPower => 'ঘাত (সূচক): 2 ** 3 = 8';

  @override
  String get opTipAbs =>
      'পরমমান (মডুলাস): |−5| = 5। একটি দাঁড়ি খোলে, পরেরটি বন্ধ করে';

  @override
  String get opTipFloorOpen =>
      'ফ্লোর, খোলা: ⌊x⌋ হলো x-এর চেয়ে বড় নয় এমন বৃহত্তম পূর্ণসংখ্যা';

  @override
  String get opTipFloorClose => 'ফ্লোর, বন্ধ করা';

  @override
  String get opTipCeilOpen =>
      'সিলিং, খোলা: ⌈x⌉ হলো x-এর চেয়ে ছোট নয় এমন ক্ষুদ্রতম পূর্ণসংখ্যা';

  @override
  String get opTipCeilClose => 'সিলিং, বন্ধ করা';

  @override
  String get opTipEquals => 'সমান চিহ্ন: দুই দিকের ফল এক হতে হবে';

  @override
  String get gameTileHint => 'সরাতে টানুন · সরিয়ে ফেলতে ট্যাপ করুন';

  @override
  String get firebaseInitError =>
      'Firebase-এর সঙ্গে সংযোগ করা যায়নি। প্রকল্পের কনফিগারেশন (flutterfire configure) এবং আপনার ইন্টারনেট সংযোগ দেখে নিন।';

  @override
  String get gameStartHint =>
      'নিচের কোনো অপারেটরে ট্যাপ করুন, তারপর অঙ্কগুলোর মাঝের কোনো ফাঁকা জায়গায় ট্যাপ করুন (বা টুকরোটি সেখানে টেনে আনুন)।';

  @override
  String get gameWrongKeep =>
      'আপনার টুকরোগুলো এখনও আছে। ঠিক করে আবার যাচাই করুন।';

  @override
  String get gameSeeGarden => 'আমার বাগান দেখুন';

  @override
  String get gameCorrectTitle => 'সাবাশ!';

  @override
  String get helpRule5 =>
      '× আর ÷ আগে হয়, তারপর + আর −। √, ∛ আর ! শুধু পাশের সংখ্যাটির ওপর কাজ করে, আর মাইনাস চিহ্ন শুধু তার পরের অংশের ওপর, বন্ধনী না থাকলে।';

  @override
  String get errMisplacedFactorial =>
      'ফ্যাক্টরিয়াল (!) কোনো সংখ্যা বা বন্ধ বন্ধনীর ঠিক পরে বসে, যেমন 3!।';

  @override
  String errMissingOperand(String symbol) {
    return '$symbol-এর আগে একটি সংখ্যা নেই।';
  }

  @override
  String get titleGuest => 'অ্যাকাউন্ট ছাড়া খেলুন';

  @override
  String get guestError =>
      'অতিথি সেশন শুরু করা যায়নি। সংযোগ দেখে আবার চেষ্টা করুন।';

  @override
  String get settingsGuestLabel => 'অতিথি অ্যাকাউন্ট';

  @override
  String get settingsGuestNotice =>
      'আপনি অতিথি হিসেবে খেলছেন। আপনার অগ্রগতি এই ডিভাইসের সেশনের সঙ্গে বাঁধা: সাইন আউট করলে বা অ্যাপের ডেটা মুছলে তা চিরতরে হারিয়ে যাবে। এটি রাখতে এবং যেকোনো জায়গায় খেলতে একটি অ্যাকাউন্ট খুলুন।';

  @override
  String get settingsLinkEmail => 'ইমেইল দিয়ে সেভ করুন';

  @override
  String get settingsLinkGoogle => 'Google দিয়ে সেভ করুন';

  @override
  String get settingsGuestSignOutTitle => 'অতিথি হিসেবে সাইন আউট করবেন?';

  @override
  String get settingsGuestSignOutBody =>
      'আপনার অতিথির অগ্রগতি হারিয়ে যাবে এবং ফিরে পাওয়া যাবে না। রাখতে চাইলে আগে একটি অ্যাকাউন্টে সেভ করে নিন।';

  @override
  String get settingsSignOutAnyway => 'তবুও সাইন আউট করুন';

  @override
  String get linkEmailTitle => 'আপনার অগ্রগতি সেভ করুন';

  @override
  String get linkEmailIntro =>
      'এ পর্যন্ত যা করেছেন সব রাখতে আপনার ইমেইল দিয়ে একটি অ্যাকাউন্ট খুলুন।';

  @override
  String get authEmailLabel => 'ইমেইল';

  @override
  String get authPasswordLabel => 'পাসওয়ার্ড';

  @override
  String get authConfirmPasswordLabel => 'পাসওয়ার্ড নিশ্চিত করুন';

  @override
  String get linkEmailSubmit => 'অ্যাকাউন্ট সেভ করুন';

  @override
  String get linkSuccess =>
      'হয়ে গেছে! আপনার অগ্রগতি এখন আপনার অ্যাকাউন্টে সেভ করা আছে।';

  @override
  String get linkErrorWeakPassword =>
      'পাসওয়ার্ডটি খুব দুর্বল। কমপক্ষে ৬টি অক্ষর ব্যবহার করুন।';

  @override
  String get linkErrorEmailInUse =>
      'এই ইমেইলে আগে থেকেই অ্যাকাউন্ট আছে। সাইন আউট করে সেটি দিয়ে সাইন ইন করুন, বা অন্য ইমেইল ব্যবহার করুন।';

  @override
  String get linkErrorInvalidEmail => 'এই ইমেইল ঠিকানাটি সঠিক নয়।';

  @override
  String get linkErrorMismatch => 'পাসওয়ার্ড দুটি মেলেনি।';

  @override
  String get linkErrorGeneric =>
      'আপনার অ্যাকাউন্ট সেভ করা যায়নি। সংযোগ দেখে আবার চেষ্টা করুন।';

  @override
  String get linkGoogleInUse =>
      'এই Google অ্যাকাউন্টের নিজস্ব অগ্রগতি আগে থেকেই আছে। সাইন আউট করে সেটি দিয়ে সাইন ইন করুন, বা অন্য অ্যাকাউন্ট ব্যবহার করুন।';

  @override
  String propertyGardenName(int number) {
    return 'বাগান $number';
  }

  @override
  String propertyFarmName(int number) {
    return 'খামার $number';
  }

  @override
  String get propertyStatusInProgress => 'চলছে';

  @override
  String get propertyStatusCompleted => 'সম্পূর্ণ';

  @override
  String get propertyMenuTitle => 'আমার জায়গাগুলো';

  @override
  String propertySpotsFilled(int filled, int capacity) {
    return '$capacityটির মধ্যে $filledটি জায়গা ভরেছে';
  }

  @override
  String propertyVisitingNote(String visited, String current) {
    return 'আপনি $visited দেখছেন। আপনার পুরস্কার $current-এই জমা হতে থাকবে।';
  }

  @override
  String propertyBackTo(String name) {
    return '$name-এ ফিরে যান';
  }

  @override
  String get propertyAllDoneTitle => 'আপনার সব জায়গা সম্পূর্ণ!';

  @override
  String get propertyAllDoneBody =>
      'পুরস্কার পেতে থাকতে আপনার জগৎ বাড়ান। সম্পূর্ণ জায়গাগুলো এখানেই থাকে, আপনি দেখতে আসতে পারেন।';

  @override
  String get propertyExpandButton => 'আমার জগৎ বাড়ান';

  @override
  String get expansionTitle => 'একটি নতুন জায়গা!';

  @override
  String get expansionBody =>
      'আপনার জায়গা সম্পূর্ণ! এরপর কী বানাবেন বেছে নিন।';

  @override
  String expansionCreateGarden(int number) {
    return 'বাগান $number বানান';
  }

  @override
  String expansionCreateFarm(int number) {
    return 'খামার $number বানান';
  }

  @override
  String get expansionError =>
      'নতুন জায়গা বানানো যায়নি। সংযোগ দেখে আবার চেষ্টা করুন।';

  @override
  String get animalChicken => 'মুরগি';

  @override
  String get animalDuck => 'হাঁস';

  @override
  String get animalRabbit => 'খরগোশ';

  @override
  String get animalCat => 'বিড়াল';

  @override
  String get animalSheep => 'ভেড়া';

  @override
  String get animalPig => 'শূকর';

  @override
  String get animalCow => 'গরু';

  @override
  String get animalPickerTitle => 'আপনার নতুন প্রাণী বেছে নিন!';

  @override
  String get animalPickerBody =>
      'আপনি পেরেছেন! বেছে নিন কে আপনার খামারে যোগ দেবে।';

  @override
  String get animalSurprise => 'চমক!';

  @override
  String animalLocked(int count) {
    return '$countটি প্রাণী হলে খুলবে';
  }

  @override
  String animalNameTitle(String species) {
    return 'নতুন বন্ধু: $species';
  }

  @override
  String get animalNameLabel => 'নাম';

  @override
  String get animalNewName => 'অন্য নাম';

  @override
  String get animalBack => 'পিছনে';

  @override
  String get animalConfirm => 'আমার খামারে যোগ করুন';

  @override
  String farmViewLabel(int count) {
    return '$countটি প্রাণীর খামার';
  }

  @override
  String get farmEmptyHint => 'আপনার খামার প্রথম প্রাণীটির অপেক্ষায় আছে!';

  @override
  String rewardAnimalJoined(String name) {
    return 'ঠিক! $name আপনার খামারে যোগ দিয়েছে।';
  }

  @override
  String get gameSeeFarm => 'আমার খামার দেখুন';

  @override
  String get profileTitle => 'আমার প্রোফাইল';

  @override
  String get profileNameLabel => 'খেলোয়াড়ের নাম';

  @override
  String get profileNameEmpty => 'একটি নাম বেছে নিন।';

  @override
  String get profileSave => 'সেভ করুন';

  @override
  String get profileSaved => 'প্রোফাইল সেভ হয়েছে!';

  @override
  String get profileSaveError =>
      'আপনার প্রোফাইল সেভ করা যায়নি। সংযোগ দেখে আবার চেষ্টা করুন।';

  @override
  String get profileRandom => 'আমাকে চমকে দাও';

  @override
  String get profileTabSkin => 'ত্বক';

  @override
  String get profileTabHair => 'চুল';

  @override
  String get profileTabEyes => 'চোখ';

  @override
  String get profileTabMouth => 'মুখ';

  @override
  String get profileTabClothes => 'পোশাক';

  @override
  String get profileTabExtras => 'আরও';

  @override
  String get profileStyle => 'স্টাইল';

  @override
  String get profileColor => 'রং';

  @override
  String get profileFace => 'মুখের আকৃতি';

  @override
  String get profileGlasses => 'চশমা';

  @override
  String get profileHat => 'মাথার সাজ';

  @override
  String get profileEarrings => 'সোনার দুল';

  @override
  String get profileNecklace => 'সোনার হার';

  @override
  String get profilePromptTitle => 'আপনার চরিত্র বানান!';

  @override
  String get profilePromptBody =>
      'আপনার খেলোয়াড় দেখতে কেমন হবে বেছে নিন। এটি র‍্যাঙ্কিংয়ে ও আপনার প্রোফাইলে দেখা যাবে।';

  @override
  String get profilePromptCreate => 'এখনই বানান';

  @override
  String get profilePromptLater => 'পরে';

  @override
  String get profileBeard => 'দাড়ি-গোঁফ';

  @override
  String get profileBlush => 'গোলাপি গাল';

  @override
  String get navRanking => 'র‍্যাঙ্কিং';

  @override
  String get rankingTitle => 'সেরা খেলোয়াড়';

  @override
  String get rankingRefresh => 'রিফ্রেশ';

  @override
  String get rankingEmpty => 'এখনও কারও পয়েন্ট নেই। প্রথম হোন!';

  @override
  String rankingPoints(int points) {
    return '$points পয়েন্ট';
  }

  @override
  String get rankingYou => 'আপনি';

  @override
  String get rankingGuest => 'অতিথি';

  @override
  String rankingYourPosition(int position) {
    return 'আপনার অবস্থান: $position';
  }

  @override
  String get rankingJoinHint =>
      'র‍্যাঙ্কিংয়ে যোগ দিতে একটি সংখ্যা সমাধান করুন!';

  @override
  String rankingRowLabel(int position, String name, int points) {
    return '$position. $name, $points পয়েন্ট';
  }

  @override
  String get aboutTitle => 'ডেভেলপারের কথা';

  @override
  String get aboutIntro =>
      'হাই! আমার নাম Gabriela Aya Tiba এবং আমি সোরোকাবা ক্যাম্পাসের Universidade Federal de São Carlos (UFSCar)-এ কম্পিউটার সায়েন্সের শিক্ষার্থী।';

  @override
  String get aboutProject =>
      'এই প্রকল্পটি মোবাইল ডিভাইস ডেভেলপমেন্ট কোর্সের জন্য তৈরি, যেটি পড়ান অধ্যাপক José de Oliveira Guimarães।';

  @override
  String get aboutEmplake =>
      'Emplake অ্যাপটি মূলত অধ্যাপক Walter Alexandre Carnielli তৈরি করেছিলেন, এবং তাঁর কাজই এই প্রকল্পের ভিত্তি।';

  @override
  String get aboutHope => 'আশা করি আপনার ভালো লাগবে! 💜';

  @override
  String get aboutFindMe => 'আমাকে পাবেন এখানে:';

  @override
  String get aboutGithub => 'GitHub';

  @override
  String get aboutEmail => 'ইমেইল';

  @override
  String get helpFarmTitle => 'আপনার খামার';

  @override
  String get helpFarmBody =>
      'বাগান ভরে গেলে আপনি নতুন বাগান বা খামার বানাতে পারেন। খামারে প্রতিটি সমাধান করা সংখ্যায় আপনি একটি প্রাণী বেছে নেন, যে সেখানে যোগ দেয়।';

  @override
  String get helpProfileTitle => 'আপনার প্রোফাইল';

  @override
  String get helpProfileBody =>
      'পর্দার ওপরে আপনার চরিত্রে ট্যাপ করুন, একটি নাম বেছে নিন এবং আপনার খেলোয়াড়কে সাজান।';

  @override
  String get helpRankingTitle => 'র‍্যাঙ্কিং';

  @override
  String get helpRankingBody =>
      'র‍্যাঙ্কিং ট্যাব সবচেয়ে বেশি পয়েন্টের খেলোয়াড়দের দেখায়। প্রতিটি ঠিক উত্তরে পয়েন্ট যোগ হয়, আর সমান পয়েন্টের খেলোয়াড়দের অবস্থানও সমান। অন্যদের কাছে শুধু নাম, চরিত্র আর পয়েন্ট দেখা যায়।';

  @override
  String get whatsNewTitle => 'নতুন কী!';

  @override
  String get whatsNewIntro => 'NumBloom আরও বড় হয়েছে। দেখুন কী বদলেছে:';

  @override
  String get whatsNewFarm =>
      'খামার: বাগান ভরে গেলে নতুন বাগান বা খামার বানান আর প্রাণী সংগ্রহ করুন।';

  @override
  String get whatsNewRanking =>
      'র‍্যাঙ্কিং: নতুন র‍্যাঙ্কিং ট্যাবে সেরা খেলোয়াড়দের দেখুন।';

  @override
  String get whatsNewProfile =>
      'প্রোফাইল: একটি নাম বেছে নিন আর আপনার চরিত্র বানান। স্ক্রিনের উপরে সেটিতে ট্যাপ করুন।';

  @override
  String get whatsNewLanguages => 'সেটিংসে বেছে নেওয়ার জন্য ২৩টি ভাষা।';

  @override
  String get whatsNewAbout =>
      'ডেভেলপারের কথা: সাহায্যে গিয়ে গেমটির নির্মাতার সঙ্গে পরিচিত হন।';

  @override
  String get whatsNewButton => 'চলো খেলি!';

  @override
  String get authWelcomeTitle => 'আবার স্বাগতম!';

  @override
  String get authWelcomeSubtitle => 'আপনার যাত্রা চালিয়ে যেতে সাইন ইন করুন';

  @override
  String get authContinueGoogle => 'Google দিয়ে চালিয়ে যান';

  @override
  String get authSignInEmail => 'ইমেইল দিয়ে সাইন ইন করুন';

  @override
  String get authOr => 'অথবা';

  @override
  String get authNoAccount => 'অ্যাকাউন্ট নেই?';

  @override
  String get authSignUpLink => 'সাইন আপ';
}
