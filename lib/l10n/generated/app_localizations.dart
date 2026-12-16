import 'dart:async';

import 'package:flutter/foundation.dart';
import 'package:flutter/widgets.dart';
import 'package:flutter_localizations/flutter_localizations.dart';
import 'package:intl/intl.dart' as intl;

import 'app_localizations_ar.dart';
import 'app_localizations_bn.dart';
import 'app_localizations_de.dart';
import 'app_localizations_en.dart';
import 'app_localizations_es.dart';
import 'app_localizations_fil.dart';
import 'app_localizations_fr.dart';
import 'app_localizations_hi.dart';
import 'app_localizations_id.dart';
import 'app_localizations_it.dart';
import 'app_localizations_ja.dart';
import 'app_localizations_jv.dart';
import 'app_localizations_ko.dart';
import 'app_localizations_ml.dart';
import 'app_localizations_pl.dart';
import 'app_localizations_pnb.dart';
import 'app_localizations_pt.dart';
import 'app_localizations_ru.dart';
import 'app_localizations_ta.dart';
import 'app_localizations_tr.dart';
import 'app_localizations_ur.dart';
import 'app_localizations_vi.dart';
import 'app_localizations_zh.dart';

// ignore_for_file: type=lint

/// Callers can lookup localized strings with an instance of AppLocalizations
/// returned by `AppLocalizations.of(context)`.
///
/// Applications need to include `AppLocalizations.delegate()` in their app's
/// `localizationDelegates` list, and the locales they support in the app's
/// `supportedLocales` list. For example:
///
/// ```dart
/// import 'generated/app_localizations.dart';
///
/// return MaterialApp(
///   localizationsDelegates: AppLocalizations.localizationsDelegates,
///   supportedLocales: AppLocalizations.supportedLocales,
///   home: MyApplicationHome(),
/// );
/// ```
///
/// ## Update pubspec.yaml
///
/// Please make sure to update your pubspec.yaml to include the following
/// packages:
///
/// ```yaml
/// dependencies:
///   # Internationalization support.
///   flutter_localizations:
///     sdk: flutter
///   intl: any # Use the pinned version from flutter_localizations
///
///   # Rest of dependencies
/// ```
///
/// ## iOS Applications
///
/// iOS applications define key application metadata, including supported
/// locales, in an Info.plist file that is built into the application bundle.
/// To configure the locales supported by your app, you’ll need to edit this
/// file.
///
/// First, open your project’s ios/Runner.xcworkspace Xcode workspace file.
/// Then, in the Project Navigator, open the Info.plist file under the Runner
/// project’s Runner folder.
///
/// Next, select the Information Property List item, select Add Item from the
/// Editor menu, then select Localizations from the pop-up menu.
///
/// Select and expand the newly-created Localizations item then, for each
/// locale your application supports, add a new item and select the locale
/// you wish to add from the pop-up menu in the Value field. This list should
/// be consistent with the languages listed in the AppLocalizations.supportedLocales
/// property.
abstract class AppLocalizations {
  AppLocalizations(String locale)
      : localeName = intl.Intl.canonicalizedLocale(locale.toString());

  final String localeName;

  static AppLocalizations? of(BuildContext context) {
    return Localizations.of<AppLocalizations>(context, AppLocalizations);
  }

  static const LocalizationsDelegate<AppLocalizations> delegate =
      _AppLocalizationsDelegate();

  /// A list of this localizations delegate along with the default localizations
  /// delegates.
  ///
  /// Returns a list of localizations delegates containing this delegate along with
  /// GlobalMaterialLocalizations.delegate, GlobalCupertinoLocalizations.delegate,
  /// and GlobalWidgetsLocalizations.delegate.
  ///
  /// Additional delegates can be added by appending to this list in
  /// MaterialApp. This list does not have to be used at all if a custom list
  /// of delegates is preferred or required.
  static const List<LocalizationsDelegate<dynamic>> localizationsDelegates =
      <LocalizationsDelegate<dynamic>>[
    delegate,
    GlobalMaterialLocalizations.delegate,
    GlobalCupertinoLocalizations.delegate,
    GlobalWidgetsLocalizations.delegate,
  ];

  /// A list of this localizations delegate's supported locales.
  static const List<Locale> supportedLocales = <Locale>[
    Locale('ar'),
    Locale('bn'),
    Locale('de'),
    Locale('en'),
    Locale('es'),
    Locale('fil'),
    Locale('fr'),
    Locale('hi'),
    Locale('id'),
    Locale('it'),
    Locale('ja'),
    Locale('jv'),
    Locale('ko'),
    Locale('ml'),
    Locale('pl'),
    Locale('pnb'),
    Locale('pt'),
    Locale('ru'),
    Locale('ta'),
    Locale('tr'),
    Locale('ur'),
    Locale('vi'),
    Locale('zh')
  ];

  /// No description provided for @appName.
  ///
  /// In en, this message translates to:
  /// **'NumBloom'**
  String get appName;

  /// No description provided for @slogan.
  ///
  /// In en, this message translates to:
  /// **'Let Numbers Bloom.'**
  String get slogan;

  /// No description provided for @levelEasy.
  ///
  /// In en, this message translates to:
  /// **'Easy'**
  String get levelEasy;

  /// No description provided for @levelIntermediate.
  ///
  /// In en, this message translates to:
  /// **'Intermediate'**
  String get levelIntermediate;

  /// No description provided for @levelAdvanced.
  ///
  /// In en, this message translates to:
  /// **'Advanced'**
  String get levelAdvanced;

  /// No description provided for @levelHard.
  ///
  /// In en, this message translates to:
  /// **'Hard'**
  String get levelHard;

  /// No description provided for @resultCorrect.
  ///
  /// In en, this message translates to:
  /// **'Correct! Your garden grows.'**
  String get resultCorrect;

  /// No description provided for @resultWrong.
  ///
  /// In en, this message translates to:
  /// **'Not quite: {left} ≠ {right}'**
  String resultWrong(String left, String right);

  /// No description provided for @errEmpty.
  ///
  /// In en, this message translates to:
  /// **'Build an expression first.'**
  String get errEmpty;

  /// No description provided for @errMissingEquals.
  ///
  /// In en, this message translates to:
  /// **'The expression needs an equals sign (=).'**
  String get errMissingEquals;

  /// No description provided for @errMultipleEquals.
  ///
  /// In en, this message translates to:
  /// **'Use only one equals sign (=).'**
  String get errMultipleEquals;

  /// No description provided for @errUnexpectedToken.
  ///
  /// In en, this message translates to:
  /// **'Something is out of place in the expression.'**
  String get errUnexpectedToken;

  /// No description provided for @errUnexpectedEnd.
  ///
  /// In en, this message translates to:
  /// **'The expression is incomplete.'**
  String get errUnexpectedEnd;

  /// No description provided for @errUnbalanced.
  ///
  /// In en, this message translates to:
  /// **'Parentheses or brackets are not balanced.'**
  String get errUnbalanced;

  /// No description provided for @errOperatorNotAllowed.
  ///
  /// In en, this message translates to:
  /// **'That operator is not available at this level.'**
  String get errOperatorNotAllowed;

  /// No description provided for @errDivisionByZero.
  ///
  /// In en, this message translates to:
  /// **'Division by zero is not allowed.'**
  String get errDivisionByZero;

  /// No description provided for @errNonIntegerDivision.
  ///
  /// In en, this message translates to:
  /// **'Only exact (integer) divisions are allowed at this level.'**
  String get errNonIntegerDivision;

  /// No description provided for @errNegativeSqrt.
  ///
  /// In en, this message translates to:
  /// **'Square root of a negative number.'**
  String get errNegativeSqrt;

  /// No description provided for @errNonIntegerRoot.
  ///
  /// In en, this message translates to:
  /// **'Roots must be exact at this level.'**
  String get errNonIntegerRoot;

  /// No description provided for @errInvalidFactorial.
  ///
  /// In en, this message translates to:
  /// **'Factorial needs a non-negative integer.'**
  String get errInvalidFactorial;

  /// No description provided for @errNonIntegerResult.
  ///
  /// In en, this message translates to:
  /// **'Intermediate results must be integers at this level.'**
  String get errNonIntegerResult;

  /// No description provided for @errOverflow.
  ///
  /// In en, this message translates to:
  /// **'That number got too big.'**
  String get errOverflow;

  /// No description provided for @errInvalidPower.
  ///
  /// In en, this message translates to:
  /// **'Invalid power.'**
  String get errInvalidPower;

  /// No description provided for @titleSignIn.
  ///
  /// In en, this message translates to:
  /// **'Sign in'**
  String get titleSignIn;

  /// No description provided for @titleSignUp.
  ///
  /// In en, this message translates to:
  /// **'Sign up'**
  String get titleSignUp;

  /// No description provided for @titleGoogle.
  ///
  /// In en, this message translates to:
  /// **'Google'**
  String get titleGoogle;

  /// No description provided for @groupCredits.
  ///
  /// In en, this message translates to:
  /// **'Made by {members}'**
  String groupCredits(String members);

  /// No description provided for @languagePortuguese.
  ///
  /// In en, this message translates to:
  /// **'Portuguese'**
  String get languagePortuguese;

  /// No description provided for @languageEnglish.
  ///
  /// In en, this message translates to:
  /// **'English'**
  String get languageEnglish;

  /// No description provided for @chooseLanguage.
  ///
  /// In en, this message translates to:
  /// **'Choose language'**
  String get chooseLanguage;

  /// No description provided for @navGame.
  ///
  /// In en, this message translates to:
  /// **'Play'**
  String get navGame;

  /// No description provided for @navProgress.
  ///
  /// In en, this message translates to:
  /// **'Progress'**
  String get navProgress;

  /// No description provided for @navSettings.
  ///
  /// In en, this message translates to:
  /// **'Settings'**
  String get navSettings;

  /// No description provided for @navHelp.
  ///
  /// In en, this message translates to:
  /// **'Help'**
  String get navHelp;

  /// No description provided for @comingSoon.
  ///
  /// In en, this message translates to:
  /// **'Coming in the next step.'**
  String get comingSoon;

  /// No description provided for @back.
  ///
  /// In en, this message translates to:
  /// **'Back'**
  String get back;

  /// No description provided for @close.
  ///
  /// In en, this message translates to:
  /// **'Close'**
  String get close;

  /// No description provided for @settingsTheme.
  ///
  /// In en, this message translates to:
  /// **'Theme'**
  String get settingsTheme;

  /// No description provided for @themeSystem.
  ///
  /// In en, this message translates to:
  /// **'Device'**
  String get themeSystem;

  /// No description provided for @themeLight.
  ///
  /// In en, this message translates to:
  /// **'Light'**
  String get themeLight;

  /// No description provided for @themeDark.
  ///
  /// In en, this message translates to:
  /// **'Dark'**
  String get themeDark;

  /// No description provided for @settingsFontSize.
  ///
  /// In en, this message translates to:
  /// **'Font size'**
  String get settingsFontSize;

  /// No description provided for @settingsFontPreview.
  ///
  /// In en, this message translates to:
  /// **'A garden grows with every sum: 2 + 3 = 5.'**
  String get settingsFontPreview;

  /// No description provided for @settingsFontFamily.
  ///
  /// In en, this message translates to:
  /// **'Font'**
  String get settingsFontFamily;

  /// No description provided for @settingsSeedColor.
  ///
  /// In en, this message translates to:
  /// **'Theme color'**
  String get settingsSeedColor;

  /// No description provided for @settingsCustomColor.
  ///
  /// In en, this message translates to:
  /// **'Custom color'**
  String get settingsCustomColor;

  /// No description provided for @settingsLanguage.
  ///
  /// In en, this message translates to:
  /// **'Language'**
  String get settingsLanguage;

  /// No description provided for @settingsSound.
  ///
  /// In en, this message translates to:
  /// **'Sound'**
  String get settingsSound;

  /// No description provided for @settingsAccount.
  ///
  /// In en, this message translates to:
  /// **'Account'**
  String get settingsAccount;

  /// No description provided for @settingsSignedInAs.
  ///
  /// In en, this message translates to:
  /// **'Signed in as {email}'**
  String settingsSignedInAs(String email);

  /// No description provided for @settingsSignOut.
  ///
  /// In en, this message translates to:
  /// **'Sign out'**
  String get settingsSignOut;

  /// No description provided for @helpTitle.
  ///
  /// In en, this message translates to:
  /// **'How to play'**
  String get helpTitle;

  /// No description provided for @helpGoalTitle.
  ///
  /// In en, this message translates to:
  /// **'Goal'**
  String get helpGoalTitle;

  /// No description provided for @helpHowTitle.
  ///
  /// In en, this message translates to:
  /// **'Playing'**
  String get helpHowTitle;

  /// No description provided for @helpLevelsTitle.
  ///
  /// In en, this message translates to:
  /// **'Levels and operators'**
  String get helpLevelsTitle;

  /// No description provided for @helpRulesTitle.
  ///
  /// In en, this message translates to:
  /// **'Rules'**
  String get helpRulesTitle;

  /// No description provided for @helpGardenTitle.
  ///
  /// In en, this message translates to:
  /// **'Your garden'**
  String get helpGardenTitle;

  /// No description provided for @helpGardenBody.
  ///
  /// In en, this message translates to:
  /// **'Every solved number plants something new in your garden, and plants grow as you keep solving. Skipped numbers do not count.'**
  String get helpGardenBody;

  /// No description provided for @themeSwitchToDark.
  ///
  /// In en, this message translates to:
  /// **'Switch to dark mode'**
  String get themeSwitchToDark;

  /// No description provided for @themeSwitchToLight.
  ///
  /// In en, this message translates to:
  /// **'Switch to light mode'**
  String get themeSwitchToLight;

  /// No description provided for @soundTurnOn.
  ///
  /// In en, this message translates to:
  /// **'Turn sound effects on'**
  String get soundTurnOn;

  /// No description provided for @soundTurnOff.
  ///
  /// In en, this message translates to:
  /// **'Turn sound effects off'**
  String get soundTurnOff;

  /// No description provided for @loading.
  ///
  /// In en, this message translates to:
  /// **'Loading…'**
  String get loading;

  /// No description provided for @loadError.
  ///
  /// In en, this message translates to:
  /// **'Could not load your data.'**
  String get loadError;

  /// No description provided for @retry.
  ///
  /// In en, this message translates to:
  /// **'Try again'**
  String get retry;

  /// No description provided for @gameNumberLabel.
  ///
  /// In en, this message translates to:
  /// **'Number'**
  String get gameNumberLabel;

  /// No description provided for @gameLevelLabel.
  ///
  /// In en, this message translates to:
  /// **'Level'**
  String get gameLevelLabel;

  /// No description provided for @gameScore.
  ///
  /// In en, this message translates to:
  /// **'Score'**
  String get gameScore;

  /// No description provided for @gameFormulaTitle.
  ///
  /// In en, this message translates to:
  /// **'Your formula'**
  String get gameFormulaTitle;

  /// No description provided for @gameFormulaEmpty.
  ///
  /// In en, this message translates to:
  /// **'Place operators between the digits to build your formula.'**
  String get gameFormulaEmpty;

  /// No description provided for @gameOperators.
  ///
  /// In en, this message translates to:
  /// **'Operators'**
  String get gameOperators;

  /// No description provided for @gameCheck.
  ///
  /// In en, this message translates to:
  /// **'Check'**
  String get gameCheck;

  /// No description provided for @gameClear.
  ///
  /// In en, this message translates to:
  /// **'Clear'**
  String get gameClear;

  /// No description provided for @gameUndo.
  ///
  /// In en, this message translates to:
  /// **'Remove last'**
  String get gameUndo;

  /// No description provided for @gameSkip.
  ///
  /// In en, this message translates to:
  /// **'Skip'**
  String get gameSkip;

  /// No description provided for @gameNext.
  ///
  /// In en, this message translates to:
  /// **'Next number'**
  String get gameNext;

  /// No description provided for @gameSlotLabel.
  ///
  /// In en, this message translates to:
  /// **'Gap {index}'**
  String gameSlotLabel(int index);

  /// No description provided for @gameTapGapHint.
  ///
  /// In en, this message translates to:
  /// **'Now tap a gap in the number, or drag the piece there.'**
  String get gameTapGapHint;

  /// No description provided for @gameCorrectPoints.
  ///
  /// In en, this message translates to:
  /// **'+{points} points'**
  String gameCorrectPoints(int points);

  /// No description provided for @gameSaving.
  ///
  /// In en, this message translates to:
  /// **'Saving your progress…'**
  String get gameSaving;

  /// No description provided for @gameSaveError.
  ///
  /// In en, this message translates to:
  /// **'Could not save your progress. Check your connection.'**
  String get gameSaveError;

  /// No description provided for @gameAllSolved.
  ///
  /// In en, this message translates to:
  /// **'You solved every number at this level! Try another level.'**
  String get gameAllSolved;

  /// No description provided for @progressSolved.
  ///
  /// In en, this message translates to:
  /// **'Solved'**
  String get progressSolved;

  /// No description provided for @progressCompletion.
  ///
  /// In en, this message translates to:
  /// **'Completion'**
  String get progressCompletion;

  /// No description provided for @progressByLevel.
  ///
  /// In en, this message translates to:
  /// **'By level'**
  String get progressByLevel;

  /// No description provided for @progressGardenTitle.
  ///
  /// In en, this message translates to:
  /// **'Your garden'**
  String get progressGardenTitle;

  /// No description provided for @progressGardenLabel.
  ///
  /// In en, this message translates to:
  /// **'Garden with {count} plants'**
  String progressGardenLabel(int count);

  /// No description provided for @progressRecent.
  ///
  /// In en, this message translates to:
  /// **'Recent solutions'**
  String get progressRecent;

  /// No description provided for @progressNoSolutions.
  ///
  /// In en, this message translates to:
  /// **'Solve your first number to plant your first seed!'**
  String get progressNoSolutions;

  /// No description provided for @progressLevelCount.
  ///
  /// In en, this message translates to:
  /// **'{solved} of {total}'**
  String progressLevelCount(int solved, int total);

  /// No description provided for @musicTurnOn.
  ///
  /// In en, this message translates to:
  /// **'Turn music on'**
  String get musicTurnOn;

  /// No description provided for @musicTurnOff.
  ///
  /// In en, this message translates to:
  /// **'Turn music off'**
  String get musicTurnOff;

  /// No description provided for @settingsMusic.
  ///
  /// In en, this message translates to:
  /// **'Music'**
  String get settingsMusic;

  /// No description provided for @settingsMusicSubtitle.
  ///
  /// In en, this message translates to:
  /// **'Gentle background music. Off by default.'**
  String get settingsMusicSubtitle;

  /// No description provided for @settingsEffects.
  ///
  /// In en, this message translates to:
  /// **'Sound effects'**
  String get settingsEffects;

  /// No description provided for @settingsEffectsSubtitle.
  ///
  /// In en, this message translates to:
  /// **'Clicks and answer sounds. Off by default.'**
  String get settingsEffectsSubtitle;

  /// No description provided for @helpGoalBody.
  ///
  /// In en, this message translates to:
  /// **'You get a four-digit number. Place operators between its digits, in order, so that both sides of the equals sign give the same result.'**
  String get helpGoalBody;

  /// No description provided for @helpExample.
  ///
  /// In en, this message translates to:
  /// **'Example'**
  String get helpExample;

  /// No description provided for @helpExampleCaption.
  ///
  /// In en, this message translates to:
  /// **'The number 8131 becomes √(8+1) = 3**1, because 3 = 3.'**
  String get helpExampleCaption;

  /// No description provided for @helpStep1.
  ///
  /// In en, this message translates to:
  /// **'Pick a level. Harder levels have fewer operators and give more points.'**
  String get helpStep1;

  /// No description provided for @helpStep2.
  ///
  /// In en, this message translates to:
  /// **'Tap an operator, then tap a gap in the number. You can also hold and drag it there.'**
  String get helpStep2;

  /// No description provided for @helpStep3.
  ///
  /// In en, this message translates to:
  /// **'Tap a placed piece to remove it. “Remove last” and “Clear” help too.'**
  String get helpStep3;

  /// No description provided for @helpStep4.
  ///
  /// In en, this message translates to:
  /// **'Press Check. The pieces fly back to their buttons and your answer is tested.'**
  String get helpStep4;

  /// No description provided for @helpStep5.
  ///
  /// In en, this message translates to:
  /// **'Correct answers earn points and make your garden grow. Stuck? Press Skip.'**
  String get helpStep5;

  /// No description provided for @helpRule1.
  ///
  /// In en, this message translates to:
  /// **'Digits side by side form one number: 1 and 4 become 14.'**
  String get helpRule1;

  /// No description provided for @helpRule2.
  ///
  /// In en, this message translates to:
  /// **'Use exactly one equals sign. It starts between the 2nd and 3rd digits and can be moved.'**
  String get helpRule2;

  /// No description provided for @helpRule3.
  ///
  /// In en, this message translates to:
  /// **'Only Easy accepts non-integer results, like 5/2. In other levels every division and root must be exact.'**
  String get helpRule3;

  /// No description provided for @helpRule4.
  ///
  /// In en, this message translates to:
  /// **'Factorial (!) needs a whole number that is zero or more.'**
  String get helpRule4;

  /// No description provided for @helpLevelPoints.
  ///
  /// In en, this message translates to:
  /// **'{points} points per number'**
  String helpLevelPoints(int points);

  /// No description provided for @authEmail.
  ///
  /// In en, this message translates to:
  /// **'Email'**
  String get authEmail;

  /// No description provided for @authPassword.
  ///
  /// In en, this message translates to:
  /// **'Password'**
  String get authPassword;

  /// No description provided for @authConfirmPassword.
  ///
  /// In en, this message translates to:
  /// **'Confirm password'**
  String get authConfirmPassword;

  /// No description provided for @authForgotPassword.
  ///
  /// In en, this message translates to:
  /// **'Forgot password?'**
  String get authForgotPassword;

  /// No description provided for @authGoogleButton.
  ///
  /// In en, this message translates to:
  /// **'Sign in with Google'**
  String get authGoogleButton;

  /// No description provided for @authResetTitle.
  ///
  /// In en, this message translates to:
  /// **'Reset password'**
  String get authResetTitle;

  /// No description provided for @authResetSend.
  ///
  /// In en, this message translates to:
  /// **'Send reset link'**
  String get authResetSend;

  /// No description provided for @opTipAdd.
  ///
  /// In en, this message translates to:
  /// **'Addition: 2 + 3 = 5'**
  String get opTipAdd;

  /// No description provided for @opTipSubtract.
  ///
  /// In en, this message translates to:
  /// **'Subtraction: 5 − 2 = 3'**
  String get opTipSubtract;

  /// No description provided for @opTipMultiply.
  ///
  /// In en, this message translates to:
  /// **'Multiplication: 2 × 3 = 6'**
  String get opTipMultiply;

  /// No description provided for @opTipDivide.
  ///
  /// In en, this message translates to:
  /// **'Division: 6 ÷ 3 = 2'**
  String get opTipDivide;

  /// No description provided for @opTipParenOpen.
  ///
  /// In en, this message translates to:
  /// **'Open parenthesis: groups what comes next'**
  String get opTipParenOpen;

  /// No description provided for @opTipParenClose.
  ///
  /// In en, this message translates to:
  /// **'Close parenthesis: ends the group'**
  String get opTipParenClose;

  /// No description provided for @opTipSqrt.
  ///
  /// In en, this message translates to:
  /// **'Square root: √9 = 3'**
  String get opTipSqrt;

  /// No description provided for @opTipCbrt.
  ///
  /// In en, this message translates to:
  /// **'Cube root: ∛8 = 2'**
  String get opTipCbrt;

  /// No description provided for @opTipFactorial.
  ///
  /// In en, this message translates to:
  /// **'Factorial: 4! = 4 × 3 × 2 × 1 = 24'**
  String get opTipFactorial;

  /// No description provided for @opTipPower.
  ///
  /// In en, this message translates to:
  /// **'Power (exponent): 2 ** 3 = 8'**
  String get opTipPower;

  /// No description provided for @opTipAbs.
  ///
  /// In en, this message translates to:
  /// **'Absolute value (modulus): |−5| = 5. One bar opens, the next closes'**
  String get opTipAbs;

  /// No description provided for @opTipFloorOpen.
  ///
  /// In en, this message translates to:
  /// **'Floor, opening: ⌊x⌋ is the largest integer not above x'**
  String get opTipFloorOpen;

  /// No description provided for @opTipFloorClose.
  ///
  /// In en, this message translates to:
  /// **'Floor, closing'**
  String get opTipFloorClose;

  /// No description provided for @opTipCeilOpen.
  ///
  /// In en, this message translates to:
  /// **'Ceiling, opening: ⌈x⌉ is the smallest integer not below x'**
  String get opTipCeilOpen;

  /// No description provided for @opTipCeilClose.
  ///
  /// In en, this message translates to:
  /// **'Ceiling, closing'**
  String get opTipCeilClose;

  /// No description provided for @opTipEquals.
  ///
  /// In en, this message translates to:
  /// **'Equals sign: both sides must give the same result'**
  String get opTipEquals;

  /// No description provided for @gameTileHint.
  ///
  /// In en, this message translates to:
  /// **'Drag to move · tap to remove'**
  String get gameTileHint;

  /// No description provided for @firebaseInitError.
  ///
  /// In en, this message translates to:
  /// **'Could not connect to Firebase. Check the project configuration (flutterfire configure) and your internet connection.'**
  String get firebaseInitError;

  /// No description provided for @gameStartHint.
  ///
  /// In en, this message translates to:
  /// **'Tap an operator below, then tap a gap between the digits (or drag the piece there).'**
  String get gameStartHint;

  /// No description provided for @gameWrongKeep.
  ///
  /// In en, this message translates to:
  /// **'Your pieces are still there. Adjust them and check again.'**
  String get gameWrongKeep;

  /// No description provided for @gameSeeGarden.
  ///
  /// In en, this message translates to:
  /// **'See my garden'**
  String get gameSeeGarden;

  /// No description provided for @gameCorrectTitle.
  ///
  /// In en, this message translates to:
  /// **'Well done!'**
  String get gameCorrectTitle;

  /// No description provided for @helpRule5.
  ///
  /// In en, this message translates to:
  /// **'× and ÷ come before + and −. √, ∛ and ! apply only to the number next to them, and a minus sign only to what follows it, unless there are parentheses.'**
  String get helpRule5;

  /// No description provided for @errMisplacedFactorial.
  ///
  /// In en, this message translates to:
  /// **'The factorial (!) goes right after a number or a closing parenthesis, like 3!.'**
  String get errMisplacedFactorial;

  /// No description provided for @errMissingOperand.
  ///
  /// In en, this message translates to:
  /// **'A number is missing before {symbol}.'**
  String errMissingOperand(String symbol);

  /// No description provided for @titleGuest.
  ///
  /// In en, this message translates to:
  /// **'Play without an account'**
  String get titleGuest;

  /// No description provided for @guestError.
  ///
  /// In en, this message translates to:
  /// **'Could not start a guest session. Check your connection and try again.'**
  String get guestError;

  /// No description provided for @settingsGuestLabel.
  ///
  /// In en, this message translates to:
  /// **'Guest account'**
  String get settingsGuestLabel;

  /// No description provided for @settingsGuestNotice.
  ///
  /// In en, this message translates to:
  /// **'You are playing as a guest. Your progress is tied to this device\'s session: if you sign out or clear the app data, it is lost for good. Create an account to keep it and play anywhere.'**
  String get settingsGuestNotice;

  /// No description provided for @settingsLinkEmail.
  ///
  /// In en, this message translates to:
  /// **'Save with email'**
  String get settingsLinkEmail;

  /// No description provided for @settingsLinkGoogle.
  ///
  /// In en, this message translates to:
  /// **'Save with Google'**
  String get settingsLinkGoogle;

  /// No description provided for @settingsGuestSignOutTitle.
  ///
  /// In en, this message translates to:
  /// **'Sign out as a guest?'**
  String get settingsGuestSignOutTitle;

  /// No description provided for @settingsGuestSignOutBody.
  ///
  /// In en, this message translates to:
  /// **'Your guest progress will be lost and cannot be recovered. Save it with an account first if you want to keep it.'**
  String get settingsGuestSignOutBody;

  /// No description provided for @settingsSignOutAnyway.
  ///
  /// In en, this message translates to:
  /// **'Sign out anyway'**
  String get settingsSignOutAnyway;

  /// No description provided for @linkEmailTitle.
  ///
  /// In en, this message translates to:
  /// **'Save your progress'**
  String get linkEmailTitle;

  /// No description provided for @linkEmailIntro.
  ///
  /// In en, this message translates to:
  /// **'Create an account with your email to keep everything you have done so far.'**
  String get linkEmailIntro;

  /// No description provided for @authEmailLabel.
  ///
  /// In en, this message translates to:
  /// **'Email'**
  String get authEmailLabel;

  /// No description provided for @authPasswordLabel.
  ///
  /// In en, this message translates to:
  /// **'Password'**
  String get authPasswordLabel;

  /// No description provided for @authConfirmPasswordLabel.
  ///
  /// In en, this message translates to:
  /// **'Confirm password'**
  String get authConfirmPasswordLabel;

  /// No description provided for @linkEmailSubmit.
  ///
  /// In en, this message translates to:
  /// **'Save account'**
  String get linkEmailSubmit;

  /// No description provided for @linkSuccess.
  ///
  /// In en, this message translates to:
  /// **'Done! Your progress is now saved to your account.'**
  String get linkSuccess;

  /// No description provided for @linkErrorWeakPassword.
  ///
  /// In en, this message translates to:
  /// **'The password is too weak. Use at least 6 characters.'**
  String get linkErrorWeakPassword;

  /// No description provided for @linkErrorEmailInUse.
  ///
  /// In en, this message translates to:
  /// **'That email already has an account. Sign out and sign in with it, or use another email.'**
  String get linkErrorEmailInUse;

  /// No description provided for @linkErrorInvalidEmail.
  ///
  /// In en, this message translates to:
  /// **'That email address is not valid.'**
  String get linkErrorInvalidEmail;

  /// No description provided for @linkErrorMismatch.
  ///
  /// In en, this message translates to:
  /// **'The passwords do not match.'**
  String get linkErrorMismatch;

  /// No description provided for @linkErrorGeneric.
  ///
  /// In en, this message translates to:
  /// **'Could not save your account. Check your connection and try again.'**
  String get linkErrorGeneric;

  /// No description provided for @linkGoogleInUse.
  ///
  /// In en, this message translates to:
  /// **'That Google account already has its own progress. Sign out and sign in with it, or use another account.'**
  String get linkGoogleInUse;

  /// No description provided for @propertyGardenName.
  ///
  /// In en, this message translates to:
  /// **'Garden {number}'**
  String propertyGardenName(int number);

  /// No description provided for @propertyFarmName.
  ///
  /// In en, this message translates to:
  /// **'Farm {number}'**
  String propertyFarmName(int number);

  /// No description provided for @propertyStatusInProgress.
  ///
  /// In en, this message translates to:
  /// **'In progress'**
  String get propertyStatusInProgress;

  /// No description provided for @propertyStatusCompleted.
  ///
  /// In en, this message translates to:
  /// **'Complete'**
  String get propertyStatusCompleted;

  /// No description provided for @propertyMenuTitle.
  ///
  /// In en, this message translates to:
  /// **'My properties'**
  String get propertyMenuTitle;

  /// No description provided for @propertySpotsFilled.
  ///
  /// In en, this message translates to:
  /// **'{filled} of {capacity} spots filled'**
  String propertySpotsFilled(int filled, int capacity);

  /// No description provided for @propertyVisitingNote.
  ///
  /// In en, this message translates to:
  /// **'You are visiting {visited}. Your rewards keep going to {current}.'**
  String propertyVisitingNote(String visited, String current);

  /// No description provided for @propertyBackTo.
  ///
  /// In en, this message translates to:
  /// **'Back to {name}'**
  String propertyBackTo(String name);

  /// No description provided for @propertyAllDoneTitle.
  ///
  /// In en, this message translates to:
  /// **'All your spaces are complete!'**
  String get propertyAllDoneTitle;

  /// No description provided for @propertyAllDoneBody.
  ///
  /// In en, this message translates to:
  /// **'Expand your world to keep earning rewards. Completed spaces stay here for you to visit.'**
  String get propertyAllDoneBody;

  /// No description provided for @propertyExpandButton.
  ///
  /// In en, this message translates to:
  /// **'Expand my world'**
  String get propertyExpandButton;

  /// No description provided for @expansionTitle.
  ///
  /// In en, this message translates to:
  /// **'A new space!'**
  String get expansionTitle;

  /// No description provided for @expansionBody.
  ///
  /// In en, this message translates to:
  /// **'Your space is complete! Choose what to create next.'**
  String get expansionBody;

  /// No description provided for @expansionCreateGarden.
  ///
  /// In en, this message translates to:
  /// **'Create Garden {number}'**
  String expansionCreateGarden(int number);

  /// No description provided for @expansionCreateFarm.
  ///
  /// In en, this message translates to:
  /// **'Create Farm {number}'**
  String expansionCreateFarm(int number);

  /// No description provided for @expansionError.
  ///
  /// In en, this message translates to:
  /// **'Could not create the new space. Check your connection and try again.'**
  String get expansionError;

  /// No description provided for @animalChicken.
  ///
  /// In en, this message translates to:
  /// **'Chicken'**
  String get animalChicken;

  /// No description provided for @animalDuck.
  ///
  /// In en, this message translates to:
  /// **'Duck'**
  String get animalDuck;

  /// No description provided for @animalRabbit.
  ///
  /// In en, this message translates to:
  /// **'Rabbit'**
  String get animalRabbit;

  /// No description provided for @animalCat.
  ///
  /// In en, this message translates to:
  /// **'Cat'**
  String get animalCat;

  /// No description provided for @animalSheep.
  ///
  /// In en, this message translates to:
  /// **'Sheep'**
  String get animalSheep;

  /// No description provided for @animalPig.
  ///
  /// In en, this message translates to:
  /// **'Pig'**
  String get animalPig;

  /// No description provided for @animalCow.
  ///
  /// In en, this message translates to:
  /// **'Cow'**
  String get animalCow;

  /// No description provided for @animalPickerTitle.
  ///
  /// In en, this message translates to:
  /// **'Choose your new animal!'**
  String get animalPickerTitle;

  /// No description provided for @animalPickerBody.
  ///
  /// In en, this message translates to:
  /// **'You solved it! Pick who joins your farm.'**
  String get animalPickerBody;

  /// No description provided for @animalSurprise.
  ///
  /// In en, this message translates to:
  /// **'Surprise!'**
  String get animalSurprise;

  /// No description provided for @animalLocked.
  ///
  /// In en, this message translates to:
  /// **'Unlocks with {count} animals'**
  String animalLocked(int count);

  /// No description provided for @animalNameTitle.
  ///
  /// In en, this message translates to:
  /// **'New friend: {species}'**
  String animalNameTitle(String species);

  /// No description provided for @animalNameLabel.
  ///
  /// In en, this message translates to:
  /// **'Name'**
  String get animalNameLabel;

  /// No description provided for @animalNewName.
  ///
  /// In en, this message translates to:
  /// **'Another name'**
  String get animalNewName;

  /// No description provided for @animalBack.
  ///
  /// In en, this message translates to:
  /// **'Back'**
  String get animalBack;

  /// No description provided for @animalConfirm.
  ///
  /// In en, this message translates to:
  /// **'Add to my farm'**
  String get animalConfirm;

  /// No description provided for @farmViewLabel.
  ///
  /// In en, this message translates to:
  /// **'Farm with {count} animals'**
  String farmViewLabel(int count);

  /// No description provided for @farmEmptyHint.
  ///
  /// In en, this message translates to:
  /// **'Your farm is waiting for its first animal!'**
  String get farmEmptyHint;

  /// No description provided for @rewardAnimalJoined.
  ///
  /// In en, this message translates to:
  /// **'Correct! {name} joined your farm.'**
  String rewardAnimalJoined(String name);

  /// No description provided for @gameSeeFarm.
  ///
  /// In en, this message translates to:
  /// **'See my farm'**
  String get gameSeeFarm;

  /// No description provided for @profileTitle.
  ///
  /// In en, this message translates to:
  /// **'My profile'**
  String get profileTitle;

  /// No description provided for @profileNameLabel.
  ///
  /// In en, this message translates to:
  /// **'Player name'**
  String get profileNameLabel;

  /// No description provided for @profileNameEmpty.
  ///
  /// In en, this message translates to:
  /// **'Choose a name.'**
  String get profileNameEmpty;

  /// No description provided for @profileSave.
  ///
  /// In en, this message translates to:
  /// **'Save'**
  String get profileSave;

  /// No description provided for @profileSaved.
  ///
  /// In en, this message translates to:
  /// **'Profile saved!'**
  String get profileSaved;

  /// No description provided for @profileSaveError.
  ///
  /// In en, this message translates to:
  /// **'Could not save your profile. Check your connection and try again.'**
  String get profileSaveError;

  /// No description provided for @profileRandom.
  ///
  /// In en, this message translates to:
  /// **'Surprise me'**
  String get profileRandom;

  /// No description provided for @profileTabSkin.
  ///
  /// In en, this message translates to:
  /// **'Skin'**
  String get profileTabSkin;

  /// No description provided for @profileTabHair.
  ///
  /// In en, this message translates to:
  /// **'Hair'**
  String get profileTabHair;

  /// No description provided for @profileTabEyes.
  ///
  /// In en, this message translates to:
  /// **'Eyes'**
  String get profileTabEyes;

  /// No description provided for @profileTabMouth.
  ///
  /// In en, this message translates to:
  /// **'Mouth'**
  String get profileTabMouth;

  /// No description provided for @profileTabClothes.
  ///
  /// In en, this message translates to:
  /// **'Clothes'**
  String get profileTabClothes;

  /// No description provided for @profileTabExtras.
  ///
  /// In en, this message translates to:
  /// **'Extras'**
  String get profileTabExtras;

  /// No description provided for @profileStyle.
  ///
  /// In en, this message translates to:
  /// **'Style'**
  String get profileStyle;

  /// No description provided for @profileColor.
  ///
  /// In en, this message translates to:
  /// **'Color'**
  String get profileColor;

  /// No description provided for @profileFace.
  ///
  /// In en, this message translates to:
  /// **'Face shape'**
  String get profileFace;

  /// No description provided for @profileGlasses.
  ///
  /// In en, this message translates to:
  /// **'Glasses'**
  String get profileGlasses;

  /// No description provided for @profileHat.
  ///
  /// In en, this message translates to:
  /// **'Head accessory'**
  String get profileHat;

  /// No description provided for @profileEarrings.
  ///
  /// In en, this message translates to:
  /// **'Gold earrings'**
  String get profileEarrings;

  /// No description provided for @profileNecklace.
  ///
  /// In en, this message translates to:
  /// **'Gold necklace'**
  String get profileNecklace;

  /// No description provided for @profilePromptTitle.
  ///
  /// In en, this message translates to:
  /// **'Create your character!'**
  String get profilePromptTitle;

  /// No description provided for @profilePromptBody.
  ///
  /// In en, this message translates to:
  /// **'Choose how your player looks. It will appear in the ranking and on your profile.'**
  String get profilePromptBody;

  /// No description provided for @profilePromptCreate.
  ///
  /// In en, this message translates to:
  /// **'Create now'**
  String get profilePromptCreate;

  /// No description provided for @profilePromptLater.
  ///
  /// In en, this message translates to:
  /// **'Later'**
  String get profilePromptLater;

  /// No description provided for @profileBeard.
  ///
  /// In en, this message translates to:
  /// **'Facial hair'**
  String get profileBeard;

  /// No description provided for @profileBlush.
  ///
  /// In en, this message translates to:
  /// **'Rosy cheeks'**
  String get profileBlush;

  /// No description provided for @navRanking.
  ///
  /// In en, this message translates to:
  /// **'Ranking'**
  String get navRanking;

  /// No description provided for @rankingTitle.
  ///
  /// In en, this message translates to:
  /// **'Top players'**
  String get rankingTitle;

  /// No description provided for @rankingRefresh.
  ///
  /// In en, this message translates to:
  /// **'Refresh'**
  String get rankingRefresh;

  /// No description provided for @rankingEmpty.
  ///
  /// In en, this message translates to:
  /// **'Nobody has points yet. Be the first!'**
  String get rankingEmpty;

  /// No description provided for @rankingPoints.
  ///
  /// In en, this message translates to:
  /// **'{points} points'**
  String rankingPoints(int points);

  /// No description provided for @rankingYou.
  ///
  /// In en, this message translates to:
  /// **'you'**
  String get rankingYou;

  /// No description provided for @rankingGuest.
  ///
  /// In en, this message translates to:
  /// **'Guest'**
  String get rankingGuest;

  /// No description provided for @rankingYourPosition.
  ///
  /// In en, this message translates to:
  /// **'Your position: {position}'**
  String rankingYourPosition(int position);

  /// No description provided for @rankingJoinHint.
  ///
  /// In en, this message translates to:
  /// **'Solve a number to join the ranking!'**
  String get rankingJoinHint;

  /// No description provided for @rankingRowLabel.
  ///
  /// In en, this message translates to:
  /// **'{position}. {name}, {points} points'**
  String rankingRowLabel(int position, String name, int points);

  /// No description provided for @aboutTitle.
  ///
  /// In en, this message translates to:
  /// **'About the developer'**
  String get aboutTitle;

  /// No description provided for @aboutIntro.
  ///
  /// In en, this message translates to:
  /// **'Hi! My name is Gabriela Aya Tiba and I am a Computer Science student at the Federal University of São Carlos (UFSCar), Sorocaba campus.'**
  String get aboutIntro;

  /// No description provided for @aboutProject.
  ///
  /// In en, this message translates to:
  /// **'This project was developed for the Mobile Device Development course, taught by Professor José de Oliveira Guimarães.'**
  String get aboutProject;

  /// No description provided for @aboutEmplake.
  ///
  /// In en, this message translates to:
  /// **'The Emplake app was originally created by Professor Walter Alexandre Carnielli, and his work was the basis for this project.'**
  String get aboutEmplake;

  /// No description provided for @aboutHope.
  ///
  /// In en, this message translates to:
  /// **'I hope you like it! 💜'**
  String get aboutHope;

  /// No description provided for @aboutFindMe.
  ///
  /// In en, this message translates to:
  /// **'Where to find me:'**
  String get aboutFindMe;

  /// No description provided for @aboutGithub.
  ///
  /// In en, this message translates to:
  /// **'GitHub'**
  String get aboutGithub;

  /// No description provided for @aboutEmail.
  ///
  /// In en, this message translates to:
  /// **'E-mail'**
  String get aboutEmail;

  /// No description provided for @helpFarmTitle.
  ///
  /// In en, this message translates to:
  /// **'Your farm'**
  String get helpFarmTitle;

  /// No description provided for @helpFarmBody.
  ///
  /// In en, this message translates to:
  /// **'When a garden is full, you can create a new garden or a farm. On a farm, every solved number lets you choose an animal to join it.'**
  String get helpFarmBody;

  /// No description provided for @helpProfileTitle.
  ///
  /// In en, this message translates to:
  /// **'Your profile'**
  String get helpProfileTitle;

  /// No description provided for @helpProfileBody.
  ///
  /// In en, this message translates to:
  /// **'Tap your character at the top of the screen to choose a name and design how your player looks.'**
  String get helpProfileBody;

  /// No description provided for @helpRankingTitle.
  ///
  /// In en, this message translates to:
  /// **'Ranking'**
  String get helpRankingTitle;

  /// No description provided for @helpRankingBody.
  ///
  /// In en, this message translates to:
  /// **'The Ranking tab shows the players with the most points. Every correct answer adds points, and players with the same points share the same position. Only name, character and points are shown to others.'**
  String get helpRankingBody;

  /// No description provided for @whatsNewTitle.
  ///
  /// In en, this message translates to:
  /// **'What\'s new!'**
  String get whatsNewTitle;

  /// No description provided for @whatsNewIntro.
  ///
  /// In en, this message translates to:
  /// **'NumBloom just got bigger. Here is what changed:'**
  String get whatsNewIntro;

  /// No description provided for @whatsNewFarm.
  ///
  /// In en, this message translates to:
  /// **'Farms: when a garden is full, create a new garden or a farm and collect animals.'**
  String get whatsNewFarm;

  /// No description provided for @whatsNewRanking.
  ///
  /// In en, this message translates to:
  /// **'Ranking: see the top players in the new Ranking tab.'**
  String get whatsNewRanking;

  /// No description provided for @whatsNewProfile.
  ///
  /// In en, this message translates to:
  /// **'Profile: choose a name and create your character. Tap it at the top of the screen.'**
  String get whatsNewProfile;

  /// No description provided for @whatsNewLanguages.
  ///
  /// In en, this message translates to:
  /// **'23 languages to choose from in Settings.'**
  String get whatsNewLanguages;

  /// No description provided for @whatsNewAbout.
  ///
  /// In en, this message translates to:
  /// **'About the developer: meet the person behind the game in Help.'**
  String get whatsNewAbout;

  /// No description provided for @whatsNewButton.
  ///
  /// In en, this message translates to:
  /// **'Let\'s play!'**
  String get whatsNewButton;

  /// No description provided for @authWelcomeTitle.
  ///
  /// In en, this message translates to:
  /// **'Welcome back!'**
  String get authWelcomeTitle;

  /// No description provided for @authWelcomeSubtitle.
  ///
  /// In en, this message translates to:
  /// **'Sign in to continue your journey'**
  String get authWelcomeSubtitle;

  /// No description provided for @authContinueGoogle.
  ///
  /// In en, this message translates to:
  /// **'Continue with Google'**
  String get authContinueGoogle;

  /// No description provided for @authSignInEmail.
  ///
  /// In en, this message translates to:
  /// **'Sign in with email'**
  String get authSignInEmail;

  /// No description provided for @authOr.
  ///
  /// In en, this message translates to:
  /// **'OR'**
  String get authOr;

  /// No description provided for @authNoAccount.
  ///
  /// In en, this message translates to:
  /// **'Don\'t have an account?'**
  String get authNoAccount;

  /// No description provided for @authSignUpLink.
  ///
  /// In en, this message translates to:
  /// **'Sign up'**
  String get authSignUpLink;
}

class _AppLocalizationsDelegate
    extends LocalizationsDelegate<AppLocalizations> {
  const _AppLocalizationsDelegate();

  @override
  Future<AppLocalizations> load(Locale locale) {
    return SynchronousFuture<AppLocalizations>(lookupAppLocalizations(locale));
  }

  @override
  bool isSupported(Locale locale) => <String>[
        'ar',
        'bn',
        'de',
        'en',
        'es',
        'fil',
        'fr',
        'hi',
        'id',
        'it',
        'ja',
        'jv',
        'ko',
        'ml',
        'pl',
        'pnb',
        'pt',
        'ru',
        'ta',
        'tr',
        'ur',
        'vi',
        'zh'
      ].contains(locale.languageCode);

  @override
  bool shouldReload(_AppLocalizationsDelegate old) => false;
}

AppLocalizations lookupAppLocalizations(Locale locale) {
  // Lookup logic when only language code is specified.
  switch (locale.languageCode) {
    case 'ar':
      return AppLocalizationsAr();
    case 'bn':
      return AppLocalizationsBn();
    case 'de':
      return AppLocalizationsDe();
    case 'en':
      return AppLocalizationsEn();
    case 'es':
      return AppLocalizationsEs();
    case 'fil':
      return AppLocalizationsFil();
    case 'fr':
      return AppLocalizationsFr();
    case 'hi':
      return AppLocalizationsHi();
    case 'id':
      return AppLocalizationsId();
    case 'it':
      return AppLocalizationsIt();
    case 'ja':
      return AppLocalizationsJa();
    case 'jv':
      return AppLocalizationsJv();
    case 'ko':
      return AppLocalizationsKo();
    case 'ml':
      return AppLocalizationsMl();
    case 'pl':
      return AppLocalizationsPl();
    case 'pnb':
      return AppLocalizationsPnb();
    case 'pt':
      return AppLocalizationsPt();
    case 'ru':
      return AppLocalizationsRu();
    case 'ta':
      return AppLocalizationsTa();
    case 'tr':
      return AppLocalizationsTr();
    case 'ur':
      return AppLocalizationsUr();
    case 'vi':
      return AppLocalizationsVi();
    case 'zh':
      return AppLocalizationsZh();
  }

  throw FlutterError(
      'AppLocalizations.delegate failed to load unsupported locale "$locale". This is likely '
      'an issue with the localizations generation tool. Please file an issue '
      'on GitHub with a reproducible sample app and the gen-l10n configuration '
      'that was used.');
}
