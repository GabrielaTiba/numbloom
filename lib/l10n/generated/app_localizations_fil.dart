// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Filipino Pilipino (`fil`).
class AppLocalizationsFil extends AppLocalizations {
  AppLocalizationsFil([String locale = 'fil']) : super(locale);

  @override
  String get appName => 'NumBloom';

  @override
  String get slogan => 'Hayaang mamukadkad ang mga numero.';

  @override
  String get levelEasy => 'Madali';

  @override
  String get levelIntermediate => 'Katamtaman';

  @override
  String get levelAdvanced => 'Mahusay';

  @override
  String get levelHard => 'Mahirap';

  @override
  String get resultCorrect => 'Tama! Lumalago ang hardin mo.';

  @override
  String resultWrong(String left, String right) {
    return 'Malapit na: $left ≠ $right';
  }

  @override
  String get errEmpty => 'Bumuo muna ng ekspresyon.';

  @override
  String get errMissingEquals =>
      'Kailangan ng ekspresyon ang tandang pantay (=).';

  @override
  String get errMultipleEquals => 'Isang tandang pantay (=) lang ang gamitin.';

  @override
  String get errUnexpectedToken => 'May mali ang puwesto sa ekspresyon.';

  @override
  String get errUnexpectedEnd => 'Hindi pa kumpleto ang ekspresyon.';

  @override
  String get errUnbalanced =>
      'Hindi magkapareho ang bilang ng bukas at saradong panaklong o bracket.';

  @override
  String get errOperatorNotAllowed =>
      'Hindi magagamit ang operator na iyon sa antas na ito.';

  @override
  String get errDivisionByZero => 'Hindi puwedeng hatiin sa zero.';

  @override
  String get errNonIntegerDivision =>
      'Eksaktong paghahati (buong bilang) lang ang pinapayagan sa antas na ito.';

  @override
  String get errNegativeSqrt => 'Square root ng negatibong bilang.';

  @override
  String get errNonIntegerRoot => 'Dapat eksakto ang mga ugat sa antas na ito.';

  @override
  String get errInvalidFactorial =>
      'Kailangan ng factorial ng buong bilang na hindi negatibo.';

  @override
  String get errNonIntegerResult =>
      'Dapat buong bilang ang mga pansamantalang resulta sa antas na ito.';

  @override
  String get errOverflow => 'Masyadong lumaki ang numerong iyon.';

  @override
  String get errInvalidPower => 'Hindi wastong power.';

  @override
  String get titleSignIn => 'Mag-sign in';

  @override
  String get titleSignUp => 'Mag-sign up';

  @override
  String get titleGoogle => 'Google';

  @override
  String groupCredits(String members) {
    return 'Gawa nina $members';
  }

  @override
  String get languagePortuguese => 'Portuges';

  @override
  String get languageEnglish => 'Ingles';

  @override
  String get chooseLanguage => 'Pumili ng wika';

  @override
  String get navGame => 'Laro';

  @override
  String get navProgress => 'Pag-usad';

  @override
  String get navSettings => 'Mga Setting';

  @override
  String get navHelp => 'Tulong';

  @override
  String get comingSoon => 'Darating sa susunod na hakbang.';

  @override
  String get back => 'Bumalik';

  @override
  String get close => 'Isara';

  @override
  String get settingsTheme => 'Tema';

  @override
  String get themeSystem => 'Device';

  @override
  String get themeLight => 'Maliwanag';

  @override
  String get themeDark => 'Madilim';

  @override
  String get settingsFontSize => 'Laki ng titik';

  @override
  String get settingsFontPreview =>
      'Lumalago ang hardin sa bawat dagdag: 2 + 3 = 5.';

  @override
  String get settingsFontFamily => 'Font';

  @override
  String get settingsSeedColor => 'Kulay ng tema';

  @override
  String get settingsCustomColor => 'Sariling kulay';

  @override
  String get settingsLanguage => 'Wika';

  @override
  String get settingsSound => 'Tunog';

  @override
  String get settingsAccount => 'Account';

  @override
  String settingsSignedInAs(String email) {
    return 'Naka-sign in bilang $email';
  }

  @override
  String get settingsSignOut => 'Mag-sign out';

  @override
  String get helpTitle => 'Paano maglaro';

  @override
  String get helpGoalTitle => 'Layunin';

  @override
  String get helpHowTitle => 'Paglalaro';

  @override
  String get helpLevelsTitle => 'Mga antas at operator';

  @override
  String get helpRulesTitle => 'Mga patakaran';

  @override
  String get helpGardenTitle => 'Ang hardin mo';

  @override
  String get helpGardenBody =>
      'Bawat numerong nalutas ay nagtatanim ng bago sa hardin mo, at lumalaki ang mga halaman habang patuloy kang nagsosolba. Hindi binibilang ang mga nilaktawang numero.';

  @override
  String get themeSwitchToDark => 'Lumipat sa madilim na mode';

  @override
  String get themeSwitchToLight => 'Lumipat sa maliwanag na mode';

  @override
  String get soundTurnOn => 'Buksan ang mga sound effect';

  @override
  String get soundTurnOff => 'Patayin ang mga sound effect';

  @override
  String get loading => 'Naglo-load…';

  @override
  String get loadError => 'Hindi na-load ang data mo.';

  @override
  String get retry => 'Subukan muli';

  @override
  String get gameNumberLabel => 'Numero';

  @override
  String get gameLevelLabel => 'Antas';

  @override
  String get gameScore => 'Puntos';

  @override
  String get gameFormulaTitle => 'Ang pormula mo';

  @override
  String get gameFormulaEmpty =>
      'Maglagay ng mga operator sa pagitan ng mga digit para mabuo ang pormula mo.';

  @override
  String get gameOperators => 'Mga operator';

  @override
  String get gameCheck => 'Suriin';

  @override
  String get gameClear => 'Burahin lahat';

  @override
  String get gameUndo => 'Alisin ang huli';

  @override
  String get gameSkip => 'Laktawan';

  @override
  String get gameNext => 'Susunod na numero';

  @override
  String gameSlotLabel(int index) {
    return 'Puwang $index';
  }

  @override
  String get gameTapGapHint =>
      'Ngayon, pindutin ang puwang sa numero, o i-drag doon ang piraso.';

  @override
  String gameCorrectPoints(int points) {
    return '+$points puntos';
  }

  @override
  String get gameSaving => 'Sine-save ang pag-usad mo…';

  @override
  String get gameSaveError =>
      'Hindi na-save ang pag-usad mo. Tingnan ang koneksyon mo.';

  @override
  String get gameAllSolved =>
      'Nalutas mo na ang lahat ng numero sa antas na ito! Subukan ang ibang antas.';

  @override
  String get progressSolved => 'Nalutas';

  @override
  String get progressCompletion => 'Natapos';

  @override
  String get progressByLevel => 'Ayon sa antas';

  @override
  String get progressGardenTitle => 'Ang hardin mo';

  @override
  String progressGardenLabel(int count) {
    return 'Hardin na may $count halaman';
  }

  @override
  String get progressRecent => 'Mga huling sagot';

  @override
  String get progressNoSolutions =>
      'Lutasin ang una mong numero para itanim ang una mong buto!';

  @override
  String progressLevelCount(int solved, int total) {
    return '$solved sa $total';
  }

  @override
  String get musicTurnOn => 'Buksan ang musika';

  @override
  String get musicTurnOff => 'Patayin ang musika';

  @override
  String get settingsMusic => 'Musika';

  @override
  String get settingsMusicSubtitle =>
      'Mahinahong background music. Nakapatay bilang default.';

  @override
  String get settingsEffects => 'Mga sound effect';

  @override
  String get settingsEffectsSubtitle =>
      'Mga click at tunog ng sagot. Nakapatay bilang default.';

  @override
  String get helpGoalBody =>
      'Bibigyan ka ng numerong may apat na digit. Maglagay ng mga operator sa pagitan ng mga digit nito, ayon sa pagkakasunod-sunod, para pareho ang resulta ng dalawang panig ng tandang pantay.';

  @override
  String get helpExample => 'Halimbawa';

  @override
  String get helpExampleCaption =>
      'Ang numerong 8131 ay nagiging √(8+1) = 3**1, dahil 3 = 3.';

  @override
  String get helpStep1 =>
      'Pumili ng antas. Mas kaunti ang operator sa mas mahihirap na antas at mas marami ang puntos.';

  @override
  String get helpStep2 =>
      'Pindutin ang operator, tapos pindutin ang puwang sa numero. Puwede mo rin itong pindutin nang matagal at i-drag doon.';

  @override
  String get helpStep3 =>
      'Pindutin ang nailagay na piraso para alisin ito. Nakakatulong din ang “Alisin ang huli” at “Burahin lahat”.';

  @override
  String get helpStep4 =>
      'Pindutin ang Suriin. Lilipad pabalik sa mga button ang mga piraso at susuriin ang sagot mo.';

  @override
  String get helpStep5 =>
      'Ang mga tamang sagot ay nagbibigay ng puntos at nagpapalago ng hardin mo. Nahihirapan? Pindutin ang Laktawan.';

  @override
  String get helpRule1 =>
      'Ang mga digit na magkatabi ay bumubuo ng iisang numero: ang 1 at 4 ay nagiging 14.';

  @override
  String get helpRule2 =>
      'Gumamit ng eksaktong isang tandang pantay. Nagsisimula ito sa pagitan ng ika-2 at ika-3 digit at puwedeng ilipat.';

  @override
  String get helpRule3 =>
      'Ang antas na Madali lang ang tumatanggap ng resultang hindi buong bilang, tulad ng 5/2. Sa ibang antas, dapat eksakto ang bawat paghahati at ugat.';

  @override
  String get helpRule4 =>
      'Ang factorial (!) ay nangangailangan ng buong bilang na zero o higit pa.';

  @override
  String helpLevelPoints(int points) {
    return '$points puntos bawat numero';
  }

  @override
  String get authEmail => 'Email';

  @override
  String get authPassword => 'Password';

  @override
  String get authConfirmPassword => 'Kumpirmahin ang password';

  @override
  String get authForgotPassword => 'Nakalimutan ang password?';

  @override
  String get authGoogleButton => 'Mag-sign in gamit ang Google';

  @override
  String get authResetTitle => 'I-reset ang password';

  @override
  String get authResetSend => 'Ipadala ang link';

  @override
  String get opTipAdd => 'Pagdaragdag: 2 + 3 = 5';

  @override
  String get opTipSubtract => 'Pagbabawas: 5 − 2 = 3';

  @override
  String get opTipMultiply => 'Pagpaparami: 2 × 3 = 6';

  @override
  String get opTipDivide => 'Paghahati: 6 ÷ 3 = 2';

  @override
  String get opTipParenOpen => 'Buksan ang panaklong: pinagsasama ang kasunod';

  @override
  String get opTipParenClose => 'Isara ang panaklong: tinatapos ang grupo';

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
      'Absolute value: |−5| = 5. Ang isang guhit ay nagbubukas, ang susunod ay nagsasara';

  @override
  String get opTipFloorOpen =>
      'Floor, pambukas: ang ⌊x⌋ ay ang pinakamalaking buong bilang na hindi hihigit sa x';

  @override
  String get opTipFloorClose => 'Floor, pansara';

  @override
  String get opTipCeilOpen =>
      'Ceiling, pambukas: ang ⌈x⌉ ay ang pinakamaliit na buong bilang na hindi bababa sa x';

  @override
  String get opTipCeilClose => 'Ceiling, pansara';

  @override
  String get opTipEquals =>
      'Tandang pantay: dapat pareho ang resulta ng dalawang panig';

  @override
  String get gameTileHint => 'I-drag para ilipat · pindutin para alisin';

  @override
  String get firebaseInitError =>
      'Hindi makakonekta sa Firebase. Tingnan ang configuration ng proyekto (flutterfire configure) at ang koneksyon mo sa internet.';

  @override
  String get gameStartHint =>
      'Pindutin ang operator sa ibaba, tapos pindutin ang puwang sa pagitan ng mga digit (o i-drag doon ang piraso).';

  @override
  String get gameWrongKeep =>
      'Nandiyan pa rin ang mga piraso mo. Ayusin ang mga ito at suriin muli.';

  @override
  String get gameSeeGarden => 'Tingnan ang hardin ko';

  @override
  String get gameCorrectTitle => 'Magaling!';

  @override
  String get helpRule5 =>
      'Nauuna ang × at ÷ kaysa + at −. Ang √, ∛ at ! ay sa katabing numero lang umaaplay, at ang minus ay sa kasunod lang nito, maliban kung may panaklong.';

  @override
  String get errMisplacedFactorial =>
      'Ang factorial (!) ay inilalagay kaagad pagkatapos ng numero o ng saradong panaklong, tulad ng 3!.';

  @override
  String errMissingOperand(String symbol) {
    return 'May kulang na numero bago ang $symbol.';
  }

  @override
  String get titleGuest => 'Maglaro nang walang account';

  @override
  String get guestError =>
      'Hindi masimulan ang guest session. Tingnan ang koneksyon mo at subukan muli.';

  @override
  String get settingsGuestLabel => 'Guest account';

  @override
  String get settingsGuestNotice =>
      'Naglalaro ka bilang guest. Nakakabit ang pag-usad mo sa session ng device na ito: kung mag-sign out ka o buburahin ang data ng app, tuluyan itong mawawala. Gumawa ng account para mapanatili ito at makapaglaro kahit saan.';

  @override
  String get settingsLinkEmail => 'I-save gamit ang email';

  @override
  String get settingsLinkGoogle => 'I-save gamit ang Google';

  @override
  String get settingsGuestSignOutTitle => 'Mag-sign out bilang guest?';

  @override
  String get settingsGuestSignOutBody =>
      'Mawawala ang pag-usad mo bilang guest at hindi na ito mababawi. I-save muna ito sa isang account kung gusto mo itong panatilihin.';

  @override
  String get settingsSignOutAnyway => 'Mag-sign out pa rin';

  @override
  String get linkEmailTitle => 'I-save ang pag-usad mo';

  @override
  String get linkEmailIntro =>
      'Gumawa ng account gamit ang email mo para mapanatili ang lahat ng nagawa mo na.';

  @override
  String get authEmailLabel => 'Email';

  @override
  String get authPasswordLabel => 'Password';

  @override
  String get authConfirmPasswordLabel => 'Kumpirmahin ang password';

  @override
  String get linkEmailSubmit => 'I-save ang account';

  @override
  String get linkSuccess =>
      'Tapos na! Naka-save na ngayon sa account mo ang pag-usad mo.';

  @override
  String get linkErrorWeakPassword =>
      'Masyadong mahina ang password. Gumamit ng hindi bababa sa 6 na character.';

  @override
  String get linkErrorEmailInUse =>
      'May account na ang email na iyon. Mag-sign out at mag-sign in gamit iyon, o gumamit ng ibang email.';

  @override
  String get linkErrorInvalidEmail => 'Hindi wasto ang email address na iyon.';

  @override
  String get linkErrorMismatch => 'Hindi magkapareho ang mga password.';

  @override
  String get linkErrorGeneric =>
      'Hindi na-save ang account mo. Tingnan ang koneksyon mo at subukan muli.';

  @override
  String get linkGoogleInUse =>
      'May sariling pag-usad na ang Google account na iyon. Mag-sign out at mag-sign in gamit iyon, o gumamit ng ibang account.';

  @override
  String propertyGardenName(int number) {
    return 'Hardin $number';
  }

  @override
  String propertyFarmName(int number) {
    return 'Bukid $number';
  }

  @override
  String get propertyStatusInProgress => 'Isinasagawa';

  @override
  String get propertyStatusCompleted => 'Kumpleto';

  @override
  String get propertyMenuTitle => 'Ang mga lugar ko';

  @override
  String propertySpotsFilled(int filled, int capacity) {
    return '$filled sa $capacity na puwesto ang puno';
  }

  @override
  String propertyVisitingNote(String visited, String current) {
    return 'Bumibisita ka sa $visited. Patuloy na mapupunta sa $current ang mga gantimpala mo.';
  }

  @override
  String propertyBackTo(String name) {
    return 'Bumalik sa $name';
  }

  @override
  String get propertyAllDoneTitle => 'Kumpleto na ang lahat ng lugar mo!';

  @override
  String get propertyAllDoneBody =>
      'Palawakin ang mundo mo para patuloy na makakuha ng gantimpala. Mananatili rito ang mga kumpletong lugar para mabisita mo.';

  @override
  String get propertyExpandButton => 'Palawakin ang mundo ko';

  @override
  String get expansionTitle => 'Bagong lugar!';

  @override
  String get expansionBody =>
      'Kumpleto na ang lugar mo! Piliin kung ano ang gagawin mo sunod.';

  @override
  String expansionCreateGarden(int number) {
    return 'Gumawa ng Hardin $number';
  }

  @override
  String expansionCreateFarm(int number) {
    return 'Gumawa ng Bukid $number';
  }

  @override
  String get expansionError =>
      'Hindi nagawa ang bagong lugar. Tingnan ang koneksyon mo at subukan muli.';

  @override
  String get animalChicken => 'Manok';

  @override
  String get animalDuck => 'Itik';

  @override
  String get animalRabbit => 'Kuneho';

  @override
  String get animalCat => 'Pusa';

  @override
  String get animalSheep => 'Tupa';

  @override
  String get animalPig => 'Baboy';

  @override
  String get animalCow => 'Baka';

  @override
  String get animalPickerTitle => 'Piliin ang bago mong hayop!';

  @override
  String get animalPickerBody =>
      'Nalutas mo! Piliin kung sino ang sasama sa bukid mo.';

  @override
  String get animalSurprise => 'Sorpresa!';

  @override
  String animalLocked(int count) {
    return 'Mabubuksan sa $count hayop';
  }

  @override
  String animalNameTitle(String species) {
    return 'Bagong kaibigan: $species';
  }

  @override
  String get animalNameLabel => 'Pangalan';

  @override
  String get animalNewName => 'Ibang pangalan';

  @override
  String get animalBack => 'Bumalik';

  @override
  String get animalConfirm => 'Idagdag sa bukid ko';

  @override
  String farmViewLabel(int count) {
    return 'Bukid na may $count hayop';
  }

  @override
  String get farmEmptyHint => 'Hinihintay na ng bukid mo ang una nitong hayop!';

  @override
  String rewardAnimalJoined(String name) {
    return 'Tama! Sumama si $name sa bukid mo.';
  }

  @override
  String get gameSeeFarm => 'Tingnan ang bukid ko';

  @override
  String get profileTitle => 'Ang profile ko';

  @override
  String get profileNameLabel => 'Pangalan ng manlalaro';

  @override
  String get profileNameEmpty => 'Pumili ng pangalan.';

  @override
  String get profileSave => 'I-save';

  @override
  String get profileSaved => 'Na-save ang profile!';

  @override
  String get profileSaveError =>
      'Hindi na-save ang profile mo. Tingnan ang koneksyon mo at subukan muli.';

  @override
  String get profileRandom => 'Sorpresahin ako';

  @override
  String get profileTabSkin => 'Balat';

  @override
  String get profileTabHair => 'Buhok';

  @override
  String get profileTabEyes => 'Mata';

  @override
  String get profileTabMouth => 'Bibig';

  @override
  String get profileTabClothes => 'Damit';

  @override
  String get profileTabExtras => 'Dagdag';

  @override
  String get profileStyle => 'Istilo';

  @override
  String get profileColor => 'Kulay';

  @override
  String get profileFace => 'Hugis ng mukha';

  @override
  String get profileGlasses => 'Salamin';

  @override
  String get profileHat => 'Gamit sa ulo';

  @override
  String get profileEarrings => 'Gintong hikaw';

  @override
  String get profileNecklace => 'Gintong kuwintas';

  @override
  String get profilePromptTitle => 'Likhain ang karakter mo!';

  @override
  String get profilePromptBody =>
      'Piliin ang itsura ng manlalaro mo. Lalabas ito sa ranking at sa profile mo.';

  @override
  String get profilePromptCreate => 'Gumawa na';

  @override
  String get profilePromptLater => 'Mamaya na';

  @override
  String get profileBeard => 'Balbas at bigote';

  @override
  String get profileBlush => 'Namumulang pisngi';

  @override
  String get navRanking => 'Ranking';

  @override
  String get rankingTitle => 'Mga nangungunang manlalaro';

  @override
  String get rankingRefresh => 'I-refresh';

  @override
  String get rankingEmpty => 'Wala pang may puntos. Ikaw ang maging una!';

  @override
  String rankingPoints(int points) {
    return '$points puntos';
  }

  @override
  String get rankingYou => 'ikaw';

  @override
  String get rankingGuest => 'Guest';

  @override
  String rankingYourPosition(int position) {
    return 'Posisyon mo: $position';
  }

  @override
  String get rankingJoinHint =>
      'Lutasin ang isang numero para makasali sa ranking!';

  @override
  String rankingRowLabel(int position, String name, int points) {
    return '$position. $name, $points puntos';
  }

  @override
  String get aboutTitle => 'Tungkol sa developer';

  @override
  String get aboutIntro =>
      'Kumusta! Ako si Gabriela Aya Tiba, isang estudyante ng Computer Science sa Federal University of São Carlos (UFSCar), campus ng Sorocaba.';

  @override
  String get aboutProject =>
      'Binuo ang proyektong ito para sa kursong Mobile Device Development, na itinuro ni Propesor José de Oliveira Guimarães.';

  @override
  String get aboutEmplake =>
      'Orihinal na nilikha ni Propesor Walter Alexandre Carnielli ang Emplake app, at ang gawa niya ang naging batayan ng proyektong ito.';

  @override
  String get aboutHope => 'Sana magustuhan mo! 💜';

  @override
  String get aboutFindMe => 'Kung saan ako makikita:';

  @override
  String get aboutGithub => 'GitHub';

  @override
  String get aboutEmail => 'Email';

  @override
  String get helpFarmTitle => 'Ang bukid mo';

  @override
  String get helpFarmBody =>
      'Kapag puno na ang isang hardin, puwede kang gumawa ng bagong hardin o ng bukid. Sa bukid, bawat numerong nalutas ay hahayaan kang pumili ng hayop na sasama rito.';

  @override
  String get helpProfileTitle => 'Ang profile mo';

  @override
  String get helpProfileBody =>
      'Pindutin ang karakter mo sa itaas ng screen para pumili ng pangalan at idisenyo ang itsura ng manlalaro mo.';

  @override
  String get helpRankingTitle => 'Ranking';

  @override
  String get helpRankingBody =>
      'Ipinapakita ng tab na Ranking ang mga manlalarong may pinakamaraming puntos. Bawat tamang sagot ay nagdaragdag ng puntos, at ang mga manlalarong magkapareho ang puntos ay may parehong posisyon. Pangalan, karakter at puntos lang ang makikita ng iba.';

  @override
  String get whatsNewTitle => 'May bago!';

  @override
  String get whatsNewIntro =>
      'Mas lumaki pa ang NumBloom. Narito ang mga nagbago:';

  @override
  String get whatsNewFarm =>
      'Bukid: kapag puno na ang hardin, gumawa ng bagong hardin o bukid at mag-ipon ng mga hayop.';

  @override
  String get whatsNewRanking =>
      'Ranking: tingnan ang mga pinakamagaling na manlalaro sa bagong tab na Ranking.';

  @override
  String get whatsNewProfile =>
      'Profile: pumili ng pangalan at gawin ang iyong karakter. I-tap ito sa itaas ng screen.';

  @override
  String get whatsNewLanguages =>
      '23 wika ang puwede mong piliin sa Mga Setting.';

  @override
  String get whatsNewAbout =>
      'Tungkol sa developer: kilalanin ang gumawa ng laro sa Tulong.';

  @override
  String get whatsNewButton => 'Laro na tayo!';

  @override
  String get authWelcomeTitle => 'Maligayang pagbabalik!';

  @override
  String get authWelcomeSubtitle =>
      'Mag-sign in para ituloy ang iyong paglalakbay';

  @override
  String get authContinueGoogle => 'Magpatuloy gamit ang Google';

  @override
  String get authSignInEmail => 'Mag-sign in gamit ang email';

  @override
  String get authOr => 'O';

  @override
  String get authNoAccount => 'Wala ka bang account?';

  @override
  String get authSignUpLink => 'Mag-sign up';
}
