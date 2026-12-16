// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for English (`en`).
class AppLocalizationsEn extends AppLocalizations {
  AppLocalizationsEn([String locale = 'en']) : super(locale);

  @override
  String get appName => 'NumBloom';

  @override
  String get slogan => 'Let Numbers Bloom.';

  @override
  String get levelEasy => 'Easy';

  @override
  String get levelIntermediate => 'Intermediate';

  @override
  String get levelAdvanced => 'Advanced';

  @override
  String get levelHard => 'Hard';

  @override
  String get resultCorrect => 'Correct! Your garden grows.';

  @override
  String resultWrong(String left, String right) {
    return 'Not quite: $left ≠ $right';
  }

  @override
  String get errEmpty => 'Build an expression first.';

  @override
  String get errMissingEquals => 'The expression needs an equals sign (=).';

  @override
  String get errMultipleEquals => 'Use only one equals sign (=).';

  @override
  String get errUnexpectedToken =>
      'Something is out of place in the expression.';

  @override
  String get errUnexpectedEnd => 'The expression is incomplete.';

  @override
  String get errUnbalanced => 'Parentheses or brackets are not balanced.';

  @override
  String get errOperatorNotAllowed =>
      'That operator is not available at this level.';

  @override
  String get errDivisionByZero => 'Division by zero is not allowed.';

  @override
  String get errNonIntegerDivision =>
      'Only exact (integer) divisions are allowed at this level.';

  @override
  String get errNegativeSqrt => 'Square root of a negative number.';

  @override
  String get errNonIntegerRoot => 'Roots must be exact at this level.';

  @override
  String get errInvalidFactorial => 'Factorial needs a non-negative integer.';

  @override
  String get errNonIntegerResult =>
      'Intermediate results must be integers at this level.';

  @override
  String get errOverflow => 'That number got too big.';

  @override
  String get errInvalidPower => 'Invalid power.';

  @override
  String get titleSignIn => 'Sign in';

  @override
  String get titleSignUp => 'Sign up';

  @override
  String get titleGoogle => 'Google';

  @override
  String groupCredits(String members) {
    return 'Made by $members';
  }

  @override
  String get languagePortuguese => 'Portuguese';

  @override
  String get languageEnglish => 'English';

  @override
  String get chooseLanguage => 'Choose language';

  @override
  String get navGame => 'Play';

  @override
  String get navProgress => 'Progress';

  @override
  String get navSettings => 'Settings';

  @override
  String get navHelp => 'Help';

  @override
  String get comingSoon => 'Coming in the next step.';

  @override
  String get back => 'Back';

  @override
  String get close => 'Close';

  @override
  String get settingsTheme => 'Theme';

  @override
  String get themeSystem => 'Device';

  @override
  String get themeLight => 'Light';

  @override
  String get themeDark => 'Dark';

  @override
  String get settingsFontSize => 'Font size';

  @override
  String get settingsFontPreview => 'A garden grows with every sum: 2 + 3 = 5.';

  @override
  String get settingsFontFamily => 'Font';

  @override
  String get settingsSeedColor => 'Theme color';

  @override
  String get settingsCustomColor => 'Custom color';

  @override
  String get settingsLanguage => 'Language';

  @override
  String get settingsSound => 'Sound';

  @override
  String get settingsAccount => 'Account';

  @override
  String settingsSignedInAs(String email) {
    return 'Signed in as $email';
  }

  @override
  String get settingsSignOut => 'Sign out';

  @override
  String get helpTitle => 'How to play';

  @override
  String get helpGoalTitle => 'Goal';

  @override
  String get helpHowTitle => 'Playing';

  @override
  String get helpLevelsTitle => 'Levels and operators';

  @override
  String get helpRulesTitle => 'Rules';

  @override
  String get helpGardenTitle => 'Your garden';

  @override
  String get helpGardenBody =>
      'Every solved number plants something new in your garden, and plants grow as you keep solving. Skipped numbers do not count.';

  @override
  String get themeSwitchToDark => 'Switch to dark mode';

  @override
  String get themeSwitchToLight => 'Switch to light mode';

  @override
  String get soundTurnOn => 'Turn sound effects on';

  @override
  String get soundTurnOff => 'Turn sound effects off';

  @override
  String get loading => 'Loading…';

  @override
  String get loadError => 'Could not load your data.';

  @override
  String get retry => 'Try again';

  @override
  String get gameNumberLabel => 'Number';

  @override
  String get gameLevelLabel => 'Level';

  @override
  String get gameScore => 'Score';

  @override
  String get gameFormulaTitle => 'Your formula';

  @override
  String get gameFormulaEmpty =>
      'Place operators between the digits to build your formula.';

  @override
  String get gameOperators => 'Operators';

  @override
  String get gameCheck => 'Check';

  @override
  String get gameClear => 'Clear';

  @override
  String get gameUndo => 'Remove last';

  @override
  String get gameSkip => 'Skip';

  @override
  String get gameNext => 'Next number';

  @override
  String gameSlotLabel(int index) {
    return 'Gap $index';
  }

  @override
  String get gameTapGapHint =>
      'Now tap a gap in the number, or drag the piece there.';

  @override
  String gameCorrectPoints(int points) {
    return '+$points points';
  }

  @override
  String get gameSaving => 'Saving your progress…';

  @override
  String get gameSaveError =>
      'Could not save your progress. Check your connection.';

  @override
  String get gameAllSolved =>
      'You solved every number at this level! Try another level.';

  @override
  String get progressSolved => 'Solved';

  @override
  String get progressCompletion => 'Completion';

  @override
  String get progressByLevel => 'By level';

  @override
  String get progressGardenTitle => 'Your garden';

  @override
  String progressGardenLabel(int count) {
    return 'Garden with $count plants';
  }

  @override
  String get progressRecent => 'Recent solutions';

  @override
  String get progressNoSolutions =>
      'Solve your first number to plant your first seed!';

  @override
  String progressLevelCount(int solved, int total) {
    return '$solved of $total';
  }

  @override
  String get musicTurnOn => 'Turn music on';

  @override
  String get musicTurnOff => 'Turn music off';

  @override
  String get settingsMusic => 'Music';

  @override
  String get settingsMusicSubtitle =>
      'Gentle background music. Off by default.';

  @override
  String get settingsEffects => 'Sound effects';

  @override
  String get settingsEffectsSubtitle =>
      'Clicks and answer sounds. Off by default.';

  @override
  String get helpGoalBody =>
      'You get a four-digit number. Place operators between its digits, in order, so that both sides of the equals sign give the same result.';

  @override
  String get helpExample => 'Example';

  @override
  String get helpExampleCaption =>
      'The number 8131 becomes √(8+1) = 3**1, because 3 = 3.';

  @override
  String get helpStep1 =>
      'Pick a level. Harder levels have fewer operators and give more points.';

  @override
  String get helpStep2 =>
      'Tap an operator, then tap a gap in the number. You can also hold and drag it there.';

  @override
  String get helpStep3 =>
      'Tap a placed piece to remove it. “Remove last” and “Clear” help too.';

  @override
  String get helpStep4 =>
      'Press Check. The pieces fly back to their buttons and your answer is tested.';

  @override
  String get helpStep5 =>
      'Correct answers earn points and make your garden grow. Stuck? Press Skip.';

  @override
  String get helpRule1 =>
      'Digits side by side form one number: 1 and 4 become 14.';

  @override
  String get helpRule2 =>
      'Use exactly one equals sign. It starts between the 2nd and 3rd digits and can be moved.';

  @override
  String get helpRule3 =>
      'Only Easy accepts non-integer results, like 5/2. In other levels every division and root must be exact.';

  @override
  String get helpRule4 =>
      'Factorial (!) needs a whole number that is zero or more.';

  @override
  String helpLevelPoints(int points) {
    return '$points points per number';
  }

  @override
  String get authEmail => 'Email';

  @override
  String get authPassword => 'Password';

  @override
  String get authConfirmPassword => 'Confirm password';

  @override
  String get authForgotPassword => 'Forgot password?';

  @override
  String get authGoogleButton => 'Sign in with Google';

  @override
  String get authResetTitle => 'Reset password';

  @override
  String get authResetSend => 'Send reset link';

  @override
  String get opTipAdd => 'Addition: 2 + 3 = 5';

  @override
  String get opTipSubtract => 'Subtraction: 5 − 2 = 3';

  @override
  String get opTipMultiply => 'Multiplication: 2 × 3 = 6';

  @override
  String get opTipDivide => 'Division: 6 ÷ 3 = 2';

  @override
  String get opTipParenOpen => 'Open parenthesis: groups what comes next';

  @override
  String get opTipParenClose => 'Close parenthesis: ends the group';

  @override
  String get opTipSqrt => 'Square root: √9 = 3';

  @override
  String get opTipCbrt => 'Cube root: ∛8 = 2';

  @override
  String get opTipFactorial => 'Factorial: 4! = 4 × 3 × 2 × 1 = 24';

  @override
  String get opTipPower => 'Power (exponent): 2 ** 3 = 8';

  @override
  String get opTipAbs =>
      'Absolute value (modulus): |−5| = 5. One bar opens, the next closes';

  @override
  String get opTipFloorOpen =>
      'Floor, opening: ⌊x⌋ is the largest integer not above x';

  @override
  String get opTipFloorClose => 'Floor, closing';

  @override
  String get opTipCeilOpen =>
      'Ceiling, opening: ⌈x⌉ is the smallest integer not below x';

  @override
  String get opTipCeilClose => 'Ceiling, closing';

  @override
  String get opTipEquals => 'Equals sign: both sides must give the same result';

  @override
  String get gameTileHint => 'Drag to move · tap to remove';

  @override
  String get firebaseInitError =>
      'Could not connect to Firebase. Check the project configuration (flutterfire configure) and your internet connection.';

  @override
  String get gameStartHint =>
      'Tap an operator below, then tap a gap between the digits (or drag the piece there).';

  @override
  String get gameWrongKeep =>
      'Your pieces are still there. Adjust them and check again.';

  @override
  String get gameSeeGarden => 'See my garden';

  @override
  String get gameCorrectTitle => 'Well done!';

  @override
  String get helpRule5 =>
      '× and ÷ come before + and −. √, ∛ and ! apply only to the number next to them, and a minus sign only to what follows it, unless there are parentheses.';

  @override
  String get errMisplacedFactorial =>
      'The factorial (!) goes right after a number or a closing parenthesis, like 3!.';

  @override
  String errMissingOperand(String symbol) {
    return 'A number is missing before $symbol.';
  }

  @override
  String get titleGuest => 'Play without an account';

  @override
  String get guestError =>
      'Could not start a guest session. Check your connection and try again.';

  @override
  String get settingsGuestLabel => 'Guest account';

  @override
  String get settingsGuestNotice =>
      'You are playing as a guest. Your progress is tied to this device\'s session: if you sign out or clear the app data, it is lost for good. Create an account to keep it and play anywhere.';

  @override
  String get settingsLinkEmail => 'Save with email';

  @override
  String get settingsLinkGoogle => 'Save with Google';

  @override
  String get settingsGuestSignOutTitle => 'Sign out as a guest?';

  @override
  String get settingsGuestSignOutBody =>
      'Your guest progress will be lost and cannot be recovered. Save it with an account first if you want to keep it.';

  @override
  String get settingsSignOutAnyway => 'Sign out anyway';

  @override
  String get linkEmailTitle => 'Save your progress';

  @override
  String get linkEmailIntro =>
      'Create an account with your email to keep everything you have done so far.';

  @override
  String get authEmailLabel => 'Email';

  @override
  String get authPasswordLabel => 'Password';

  @override
  String get authConfirmPasswordLabel => 'Confirm password';

  @override
  String get linkEmailSubmit => 'Save account';

  @override
  String get linkSuccess => 'Done! Your progress is now saved to your account.';

  @override
  String get linkErrorWeakPassword =>
      'The password is too weak. Use at least 6 characters.';

  @override
  String get linkErrorEmailInUse =>
      'That email already has an account. Sign out and sign in with it, or use another email.';

  @override
  String get linkErrorInvalidEmail => 'That email address is not valid.';

  @override
  String get linkErrorMismatch => 'The passwords do not match.';

  @override
  String get linkErrorGeneric =>
      'Could not save your account. Check your connection and try again.';

  @override
  String get linkGoogleInUse =>
      'That Google account already has its own progress. Sign out and sign in with it, or use another account.';

  @override
  String propertyGardenName(int number) {
    return 'Garden $number';
  }

  @override
  String propertyFarmName(int number) {
    return 'Farm $number';
  }

  @override
  String get propertyStatusInProgress => 'In progress';

  @override
  String get propertyStatusCompleted => 'Complete';

  @override
  String get propertyMenuTitle => 'My properties';

  @override
  String propertySpotsFilled(int filled, int capacity) {
    return '$filled of $capacity spots filled';
  }

  @override
  String propertyVisitingNote(String visited, String current) {
    return 'You are visiting $visited. Your rewards keep going to $current.';
  }

  @override
  String propertyBackTo(String name) {
    return 'Back to $name';
  }

  @override
  String get propertyAllDoneTitle => 'All your spaces are complete!';

  @override
  String get propertyAllDoneBody =>
      'Expand your world to keep earning rewards. Completed spaces stay here for you to visit.';

  @override
  String get propertyExpandButton => 'Expand my world';

  @override
  String get expansionTitle => 'A new space!';

  @override
  String get expansionBody =>
      'Your space is complete! Choose what to create next.';

  @override
  String expansionCreateGarden(int number) {
    return 'Create Garden $number';
  }

  @override
  String expansionCreateFarm(int number) {
    return 'Create Farm $number';
  }

  @override
  String get expansionError =>
      'Could not create the new space. Check your connection and try again.';

  @override
  String get animalChicken => 'Chicken';

  @override
  String get animalDuck => 'Duck';

  @override
  String get animalRabbit => 'Rabbit';

  @override
  String get animalCat => 'Cat';

  @override
  String get animalSheep => 'Sheep';

  @override
  String get animalPig => 'Pig';

  @override
  String get animalCow => 'Cow';

  @override
  String get animalPickerTitle => 'Choose your new animal!';

  @override
  String get animalPickerBody => 'You solved it! Pick who joins your farm.';

  @override
  String get animalSurprise => 'Surprise!';

  @override
  String animalLocked(int count) {
    return 'Unlocks with $count animals';
  }

  @override
  String animalNameTitle(String species) {
    return 'New friend: $species';
  }

  @override
  String get animalNameLabel => 'Name';

  @override
  String get animalNewName => 'Another name';

  @override
  String get animalBack => 'Back';

  @override
  String get animalConfirm => 'Add to my farm';

  @override
  String farmViewLabel(int count) {
    return 'Farm with $count animals';
  }

  @override
  String get farmEmptyHint => 'Your farm is waiting for its first animal!';

  @override
  String rewardAnimalJoined(String name) {
    return 'Correct! $name joined your farm.';
  }

  @override
  String get gameSeeFarm => 'See my farm';

  @override
  String get profileTitle => 'My profile';

  @override
  String get profileNameLabel => 'Player name';

  @override
  String get profileNameEmpty => 'Choose a name.';

  @override
  String get profileSave => 'Save';

  @override
  String get profileSaved => 'Profile saved!';

  @override
  String get profileSaveError =>
      'Could not save your profile. Check your connection and try again.';

  @override
  String get profileRandom => 'Surprise me';

  @override
  String get profileTabSkin => 'Skin';

  @override
  String get profileTabHair => 'Hair';

  @override
  String get profileTabEyes => 'Eyes';

  @override
  String get profileTabMouth => 'Mouth';

  @override
  String get profileTabClothes => 'Clothes';

  @override
  String get profileTabExtras => 'Extras';

  @override
  String get profileStyle => 'Style';

  @override
  String get profileColor => 'Color';

  @override
  String get profileFace => 'Face shape';

  @override
  String get profileGlasses => 'Glasses';

  @override
  String get profileHat => 'Head accessory';

  @override
  String get profileEarrings => 'Gold earrings';

  @override
  String get profileNecklace => 'Gold necklace';

  @override
  String get profilePromptTitle => 'Create your character!';

  @override
  String get profilePromptBody =>
      'Choose how your player looks. It will appear in the ranking and on your profile.';

  @override
  String get profilePromptCreate => 'Create now';

  @override
  String get profilePromptLater => 'Later';

  @override
  String get profileBeard => 'Facial hair';

  @override
  String get profileBlush => 'Rosy cheeks';

  @override
  String get navRanking => 'Ranking';

  @override
  String get rankingTitle => 'Top players';

  @override
  String get rankingRefresh => 'Refresh';

  @override
  String get rankingEmpty => 'Nobody has points yet. Be the first!';

  @override
  String rankingPoints(int points) {
    return '$points points';
  }

  @override
  String get rankingYou => 'you';

  @override
  String get rankingGuest => 'Guest';

  @override
  String rankingYourPosition(int position) {
    return 'Your position: $position';
  }

  @override
  String get rankingJoinHint => 'Solve a number to join the ranking!';

  @override
  String rankingRowLabel(int position, String name, int points) {
    return '$position. $name, $points points';
  }

  @override
  String get aboutTitle => 'About the developer';

  @override
  String get aboutIntro =>
      'Hi! My name is Gabriela Aya Tiba and I am a Computer Science student at the Federal University of São Carlos (UFSCar), Sorocaba campus.';

  @override
  String get aboutProject =>
      'This project was developed for the Mobile Device Development course, taught by Professor José de Oliveira Guimarães.';

  @override
  String get aboutEmplake =>
      'The Emplake app was originally created by Professor Walter Alexandre Carnielli, and his work was the basis for this project.';

  @override
  String get aboutHope => 'I hope you like it! 💜';

  @override
  String get aboutFindMe => 'Where to find me:';

  @override
  String get aboutGithub => 'GitHub';

  @override
  String get aboutEmail => 'E-mail';

  @override
  String get helpFarmTitle => 'Your farm';

  @override
  String get helpFarmBody =>
      'When a garden is full, you can create a new garden or a farm. On a farm, every solved number lets you choose an animal to join it.';

  @override
  String get helpProfileTitle => 'Your profile';

  @override
  String get helpProfileBody =>
      'Tap your character at the top of the screen to choose a name and design how your player looks.';

  @override
  String get helpRankingTitle => 'Ranking';

  @override
  String get helpRankingBody =>
      'The Ranking tab shows the players with the most points. Every correct answer adds points, and players with the same points share the same position. Only name, character and points are shown to others.';

  @override
  String get whatsNewTitle => 'What\'s new!';

  @override
  String get whatsNewIntro => 'NumBloom just got bigger. Here is what changed:';

  @override
  String get whatsNewFarm =>
      'Farms: when a garden is full, create a new garden or a farm and collect animals.';

  @override
  String get whatsNewRanking =>
      'Ranking: see the top players in the new Ranking tab.';

  @override
  String get whatsNewProfile =>
      'Profile: choose a name and create your character. Tap it at the top of the screen.';

  @override
  String get whatsNewLanguages => '23 languages to choose from in Settings.';

  @override
  String get whatsNewAbout =>
      'About the developer: meet the person behind the game in Help.';

  @override
  String get whatsNewButton => 'Let\'s play!';

  @override
  String get authWelcomeTitle => 'Welcome back!';

  @override
  String get authWelcomeSubtitle => 'Sign in to continue your journey';

  @override
  String get authContinueGoogle => 'Continue with Google';

  @override
  String get authSignInEmail => 'Sign in with email';

  @override
  String get authOr => 'OR';

  @override
  String get authNoAccount => 'Don\'t have an account?';

  @override
  String get authSignUpLink => 'Sign up';
}
