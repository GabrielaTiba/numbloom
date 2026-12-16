// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Javanese (`jv`).
class AppLocalizationsJv extends AppLocalizations {
  AppLocalizationsJv([String locale = 'jv']) : super(locale);

  @override
  String get appName => 'NumBloom';

  @override
  String get slogan => 'Ayo Ngembangke Angka.';

  @override
  String get levelEasy => 'Gampang';

  @override
  String get levelIntermediate => 'Madya';

  @override
  String get levelAdvanced => 'Lanjut';

  @override
  String get levelHard => 'Angel';

  @override
  String get resultCorrect => 'Bener! Kebonmu thukul.';

  @override
  String resultWrong(String left, String right) {
    return 'Durung pas: $left ≠ $right';
  }

  @override
  String get errEmpty => 'Gawea ekspresi dhisik.';

  @override
  String get errMissingEquals => 'Ekspresi kudu nganggo tandha witjen (=).';

  @override
  String get errMultipleEquals => 'Gunakna mung siji tandha witjen (=).';

  @override
  String get errUnexpectedToken => 'Ana sing salah panggonan ing ekspresi.';

  @override
  String get errUnexpectedEnd => 'Ekspresine durung lengkap.';

  @override
  String get errUnbalanced => 'Tandha kurung ora imbang.';

  @override
  String get errOperatorNotAllowed =>
      'Operator kuwi ora kasedhiya ing level iki.';

  @override
  String get errDivisionByZero => 'Pambagi nol ora oleh.';

  @override
  String get errNonIntegerDivision =>
      'Ing level iki mung pambagi pas (wilangan bulat) sing oleh.';

  @override
  String get errNegativeSqrt => 'Oyot kuadrat saka wilangan negatif.';

  @override
  String get errNonIntegerRoot => 'Oyot kudu pas ing level iki.';

  @override
  String get errInvalidFactorial =>
      'Faktorial mbutuhake wilangan bulat sing ora negatif.';

  @override
  String get errNonIntegerResult =>
      'Asil sementara kudu wilangan bulat ing level iki.';

  @override
  String get errOverflow => 'Angkane kegedhen banget.';

  @override
  String get errInvalidPower => 'Pangkat ora sah.';

  @override
  String get titleSignIn => 'Mlebu';

  @override
  String get titleSignUp => 'Daftar';

  @override
  String get titleGoogle => 'Google';

  @override
  String groupCredits(String members) {
    return 'Digawe dening $members';
  }

  @override
  String get languagePortuguese => 'Portugis';

  @override
  String get languageEnglish => 'Inggris';

  @override
  String get chooseLanguage => 'Pilih basa';

  @override
  String get navGame => 'Dolanan';

  @override
  String get navProgress => 'Kemajuan';

  @override
  String get navSettings => 'Setelan';

  @override
  String get navHelp => 'Bantuan';

  @override
  String get comingSoon => 'Teka ing tahap sabanjure.';

  @override
  String get back => 'Bali';

  @override
  String get close => 'Tutup';

  @override
  String get settingsTheme => 'Tema';

  @override
  String get themeSystem => 'Piranti';

  @override
  String get themeLight => 'Padhang';

  @override
  String get themeDark => 'Peteng';

  @override
  String get settingsFontSize => 'Ukuran aksara';

  @override
  String get settingsFontPreview => 'Kebon thukul saben ana jumlah: 2 + 3 = 5.';

  @override
  String get settingsFontFamily => 'Jinis aksara';

  @override
  String get settingsSeedColor => 'Warna tema';

  @override
  String get settingsCustomColor => 'Warna pilihan dhewe';

  @override
  String get settingsLanguage => 'Basa';

  @override
  String get settingsSound => 'Swara';

  @override
  String get settingsAccount => 'Akun';

  @override
  String settingsSignedInAs(String email) {
    return 'Mlebu minangka $email';
  }

  @override
  String get settingsSignOut => 'Metu';

  @override
  String get helpTitle => 'Carane dolanan';

  @override
  String get helpGoalTitle => 'Tujuan';

  @override
  String get helpHowTitle => 'Dolanan';

  @override
  String get helpLevelsTitle => 'Level lan operator';

  @override
  String get helpRulesTitle => 'Aturan';

  @override
  String get helpGardenTitle => 'Kebonmu';

  @override
  String get helpGardenBody =>
      'Saben angka sing kasil dirampungke nandur barang anyar ing kebonmu, lan tanduran thukul nalika kowe terus ngrampungke. Angka sing dilewati ora diétung.';

  @override
  String get themeSwitchToDark => 'Pindhah menyang mode peteng';

  @override
  String get themeSwitchToLight => 'Pindhah menyang mode padhang';

  @override
  String get soundTurnOn => 'Urupke efek swara';

  @override
  String get soundTurnOff => 'Pateni efek swara';

  @override
  String get loading => 'Lagi nyimpen…';

  @override
  String get loadError => 'Datamu ora bisa dimuat.';

  @override
  String get retry => 'Cobanen maneh';

  @override
  String get gameNumberLabel => 'Angka';

  @override
  String get gameLevelLabel => 'Level';

  @override
  String get gameScore => 'Skor';

  @override
  String get gameFormulaTitle => 'Rumusmu';

  @override
  String get gameFormulaEmpty =>
      'Selehna operator ing antarane digit kanggo nyusun rumusmu.';

  @override
  String get gameOperators => 'Operator';

  @override
  String get gameCheck => 'Cek';

  @override
  String get gameClear => 'Busak kabeh';

  @override
  String get gameUndo => 'Busak pungkasan';

  @override
  String get gameSkip => 'Lewati';

  @override
  String get gameNext => 'Angka sabanjure';

  @override
  String gameSlotLabel(int index) {
    return 'Celah $index';
  }

  @override
  String get gameTapGapHint =>
      'Saiki ketok celah ing antarane angka, utawa seret kepingane mrono.';

  @override
  String gameCorrectPoints(int points) {
    return '+$points poin';
  }

  @override
  String get gameSaving => 'Lagi nyimpen kemajuanmu…';

  @override
  String get gameSaveError => 'Kemajuanmu ora bisa disimpen. Ceken sambungane.';

  @override
  String get gameAllSolved =>
      'Kowe wis ngrampungke kabeh angka ing level iki! Cobanen level liyane.';

  @override
  String get progressSolved => 'Rampung';

  @override
  String get progressCompletion => 'Kapenuhan';

  @override
  String get progressByLevel => 'Miturut level';

  @override
  String get progressGardenTitle => 'Kebonmu';

  @override
  String progressGardenLabel(int count) {
    return 'Kebon kanthi $count tanduran';
  }

  @override
  String get progressRecent => 'Jawaban pungkasan';

  @override
  String get progressNoSolutions =>
      'Rampungna angka pisanmu kanggo nandur wiji pisanmu!';

  @override
  String progressLevelCount(int solved, int total) {
    return '$solved saka $total';
  }

  @override
  String get musicTurnOn => 'Urupke musik';

  @override
  String get musicTurnOff => 'Pateni musik';

  @override
  String get settingsMusic => 'Musik';

  @override
  String get settingsMusicSubtitle =>
      'Musik latar sing alus. Mati miturut standar.';

  @override
  String get settingsEffects => 'Efek swara';

  @override
  String get settingsEffectsSubtitle =>
      'Swara klik lan swara jawaban. Mati miturut standar.';

  @override
  String get helpGoalBody =>
      'Kowe entuk angka papat digit. Selehna operator ing antarane digite, urut, supaya loro sisi tandha witjen entuk asil sing padha.';

  @override
  String get helpExample => 'Conto';

  @override
  String get helpExampleCaption =>
      'Angka 8131 dadi √(8+1) = 3**1, amarga 3 = 3.';

  @override
  String get helpStep1 =>
      'Pilih level. Level sing luwih angel operatore luwih sithik lan menehi poin luwih akeh.';

  @override
  String get helpStep2 =>
      'Ketok operator, banjur ketok celah ing antarane angka. Kowe uga bisa nyekel lan nyeret mrono.';

  @override
  String get helpStep3 =>
      'Ketok keping sing wis dipasang kanggo nyopot. “Busak pungkasan” lan “Busak kabeh” uga mbiyantu.';

  @override
  String get helpStep4 =>
      'Pencet Cek. Kepinge mabur bali menyang tombole lan jawabanmu dites.';

  @override
  String get helpStep5 =>
      'Jawaban bener entuk poin lan ndadekake kebonmu thukul. Macet? Pencet Lewati.';

  @override
  String get helpRule1 =>
      'Digit sing jejer dadi siji wilangan: 1 lan 4 dadi 14.';

  @override
  String get helpRule2 =>
      'Gunakna persis siji tandha witjen. Wiwitane ing antarane digit kaping 2 lan 3 lan bisa dipindhah.';

  @override
  String get helpRule3 =>
      'Mung level Gampang sing nampa asil dudu wilangan bulat, kaya 5/2. Ing level liyane saben pambagi lan oyot kudu pas.';

  @override
  String get helpRule4 =>
      'Faktorial (!) mbutuhake wilangan bulat sing nol utawa luwih.';

  @override
  String helpLevelPoints(int points) {
    return '$points poin saben angka';
  }

  @override
  String get authEmail => 'Email';

  @override
  String get authPassword => 'Tembung sandhi';

  @override
  String get authConfirmPassword => 'Konfirmasi tembung sandhi';

  @override
  String get authForgotPassword => 'Lali tembung sandhi?';

  @override
  String get authGoogleButton => 'Mlebu nganggo Google';

  @override
  String get authResetTitle => 'Setel ulang tembung sandhi';

  @override
  String get authResetSend => 'Kirim pranala setel ulang';

  @override
  String get opTipAdd => 'Panjumlahan: 2 + 3 = 5';

  @override
  String get opTipSubtract => 'Pangurangan: 5 − 2 = 3';

  @override
  String get opTipMultiply => 'Perkalian: 2 × 3 = 6';

  @override
  String get opTipDivide => 'Pambagi: 6 ÷ 3 = 2';

  @override
  String get opTipParenOpen => 'Kurung buka: nglumpukake sing teka sabanjure';

  @override
  String get opTipParenClose => 'Kurung tutup: mungkasi klompok';

  @override
  String get opTipSqrt => 'Oyot kuadrat: √9 = 3';

  @override
  String get opTipCbrt => 'Oyot pangkat telu: ∛8 = 2';

  @override
  String get opTipFactorial => 'Faktorial: 4! = 4 × 3 × 2 × 1 = 24';

  @override
  String get opTipPower => 'Pangkat (eksponen): 2 ** 3 = 8';

  @override
  String get opTipAbs =>
      'Nilai mutlak: |−5| = 5. Siji garis mbukak, garis sabanjure nutup';

  @override
  String get opTipFloorOpen =>
      'Pambunderan mudhun, pambuka: ⌊x⌋ yaiku wilangan bulat panggedhene sing ora ngluwihi x';

  @override
  String get opTipFloorClose => 'Pambunderan mudhun, penutup';

  @override
  String get opTipCeilOpen =>
      'Pambunderan munggah, pambuka: ⌈x⌉ yaiku wilangan bulat paling cilik sing ora kurang saka x';

  @override
  String get opTipCeilClose => 'Pambunderan munggah, penutup';

  @override
  String get opTipEquals =>
      'Tandha witjen: loro sisi kudu entuk asil sing padha';

  @override
  String get gameTileHint => 'Seret kanggo mindhah · ketok kanggo nyopot';

  @override
  String get firebaseInitError =>
      'Ora bisa nyambung menyang Firebase. Ceken konfigurasi proyek (flutterfire configure) lan sambungan internetmu.';

  @override
  String get gameStartHint =>
      'Ketok operator ing ngisor, banjur ketok celah ing antarane digit (utawa seret kepingane mrono).';

  @override
  String get gameWrongKeep => 'Kepingmu isih ana. Owahana banjur cek maneh.';

  @override
  String get gameSeeGarden => 'Deleng kebonku';

  @override
  String get gameCorrectTitle => 'Apik banget!';

  @override
  String get helpRule5 =>
      '× lan ÷ dikarepake sadurunge + lan −. √, ∛ lan ! mung ditrapake ing angka sing ana ing jejere, lan tandha minus mung kanggo sing ngetutake, kajaba ana tandha kurung.';

  @override
  String get errMisplacedFactorial =>
      'Faktorial (!) diselehake persis sawise angka utawa kurung tutup, kaya 3!.';

  @override
  String errMissingOperand(String symbol) {
    return 'Ana angka sing ilang sadurunge $symbol.';
  }

  @override
  String get titleGuest => 'Dolanan tanpa akun';

  @override
  String get guestError =>
      'Sesi tamu ora bisa diwiwiti. Ceken sambungane banjur cobanen maneh.';

  @override
  String get settingsGuestLabel => 'Akun tamu';

  @override
  String get settingsGuestNotice =>
      'Kowe dolanan minangka tamu. Kemajuanmu kaiket ing sesi piranti iki: yen kowe metu utawa mbusak data aplikasi, kemajuan ilang salawase. Gawea akun kanggo nyimpen lan dolanan ing ngendi wae.';

  @override
  String get settingsLinkEmail => 'Simpen nganggo email';

  @override
  String get settingsLinkGoogle => 'Simpen nganggo Google';

  @override
  String get settingsGuestSignOutTitle => 'Metu minangka tamu?';

  @override
  String get settingsGuestSignOutBody =>
      'Kemajuan tamumu bakal ilang lan ora bisa dibalekake. Simpen dhisik nganggo akun yen kowe pengin nyimpen.';

  @override
  String get settingsSignOutAnyway => 'Tetep metu';

  @override
  String get linkEmailTitle => 'Simpen kemajuanmu';

  @override
  String get linkEmailIntro =>
      'Gawea akun nganggo emailmu kanggo nyimpen kabeh sing wis kokgayuh.';

  @override
  String get authEmailLabel => 'Email';

  @override
  String get authPasswordLabel => 'Tembung sandhi';

  @override
  String get authConfirmPasswordLabel => 'Konfirmasi tembung sandhi';

  @override
  String get linkEmailSubmit => 'Simpen akun';

  @override
  String get linkSuccess =>
      'Rampung! Kemajuanmu saiki wis kasimpen ing akunmu.';

  @override
  String get linkErrorWeakPassword =>
      'Tembung sandhine kurang kuwat. Gunakna paling ora 6 karakter.';

  @override
  String get linkErrorEmailInUse =>
      'Email kuwi wis duwe akun. Metua lan mlebu nganggo email kuwi, utawa gunakna email liyane.';

  @override
  String get linkErrorInvalidEmail => 'Alamat email kuwi ora sah.';

  @override
  String get linkErrorMismatch => 'Tembung sandhine ora padha.';

  @override
  String get linkErrorGeneric =>
      'Akunmu ora bisa disimpen. Ceken sambungane banjur cobanen maneh.';

  @override
  String get linkGoogleInUse =>
      'Akun Google kuwi wis duwe kemajuan dhewe. Metua lan mlebu nganggo akun kuwi, utawa gunakna akun liyane.';

  @override
  String propertyGardenName(int number) {
    return 'Kebon $number';
  }

  @override
  String propertyFarmName(int number) {
    return 'Peternakan $number';
  }

  @override
  String get propertyStatusInProgress => 'Lagi lumaku';

  @override
  String get propertyStatusCompleted => 'Rampung';

  @override
  String get propertyMenuTitle => 'Lahanku';

  @override
  String propertySpotsFilled(int filled, int capacity) {
    return '$filled saka $capacity panggonan wis kapenuhan';
  }

  @override
  String propertyVisitingNote(String visited, String current) {
    return 'Kowe lagi lelungan menyang $visited. Hadiahmu isih mlebu menyang $current.';
  }

  @override
  String propertyBackTo(String name) {
    return 'Bali menyang $name';
  }

  @override
  String get propertyAllDoneTitle => 'Kabeh lahanmu wis kebak!';

  @override
  String get propertyAllDoneBody =>
      'Jembarna donyamu supaya terus entuk hadiah. Lahan sing rampung tetep ana ing kene kanggo dilelungani.';

  @override
  String get propertyExpandButton => 'Jembarna donyaku';

  @override
  String get expansionTitle => 'Lahan anyar!';

  @override
  String get expansionBody =>
      'Lahanmu wis kebak! Pilih apa sing arep digawe sabanjure.';

  @override
  String expansionCreateGarden(int number) {
    return 'Gawe Kebon $number';
  }

  @override
  String expansionCreateFarm(int number) {
    return 'Gawe Peternakan $number';
  }

  @override
  String get expansionError =>
      'Lahan anyar ora bisa digawe. Ceken sambungane banjur cobanen maneh.';

  @override
  String get animalChicken => 'Pitik';

  @override
  String get animalDuck => 'Bebek';

  @override
  String get animalRabbit => 'Terwelu';

  @override
  String get animalCat => 'Kucing';

  @override
  String get animalSheep => 'Wedhus';

  @override
  String get animalPig => 'Celeng';

  @override
  String get animalCow => 'Sapi';

  @override
  String get animalPickerTitle => 'Pilih kewan anyarmu!';

  @override
  String get animalPickerBody =>
      'Kowe kasil! Pilih sapa sing melu ing peternakanmu.';

  @override
  String get animalSurprise => 'Kejutan!';

  @override
  String animalLocked(int count) {
    return 'Kabukak nalika duwe $count kewan';
  }

  @override
  String animalNameTitle(String species) {
    return 'Kanca anyar: $species';
  }

  @override
  String get animalNameLabel => 'Jeneng';

  @override
  String get animalNewName => 'Jeneng liyane';

  @override
  String get animalBack => 'Bali';

  @override
  String get animalConfirm => 'Tambahake ing peternakanku';

  @override
  String farmViewLabel(int count) {
    return 'Peternakan kanthi $count kewan';
  }

  @override
  String get farmEmptyHint =>
      'Peternakanmu lagi ngenteni kewan sing sepisanan!';

  @override
  String rewardAnimalJoined(String name) {
    return 'Bener! $name melu ing peternakanmu.';
  }

  @override
  String get gameSeeFarm => 'Deleng peternakanku';

  @override
  String get profileTitle => 'Profilku';

  @override
  String get profileNameLabel => 'Jeneng pemain';

  @override
  String get profileNameEmpty => 'Pilih jeneng.';

  @override
  String get profileSave => 'Simpen';

  @override
  String get profileSaved => 'Profil kasimpen!';

  @override
  String get profileSaveError =>
      'Profilmu ora bisa disimpen. Ceken sambungane banjur cobanen maneh.';

  @override
  String get profileRandom => 'Gawe kaget aku';

  @override
  String get profileTabSkin => 'Kulit';

  @override
  String get profileTabHair => 'Rambut';

  @override
  String get profileTabEyes => 'Mata';

  @override
  String get profileTabMouth => 'Cangkem';

  @override
  String get profileTabClothes => 'Sandhangan';

  @override
  String get profileTabExtras => 'Aksesoris';

  @override
  String get profileStyle => 'Gaya';

  @override
  String get profileColor => 'Warna';

  @override
  String get profileFace => 'Wangun rai';

  @override
  String get profileGlasses => 'Kacamata';

  @override
  String get profileHat => 'Aksesoris sirah';

  @override
  String get profileEarrings => 'Anting emas';

  @override
  String get profileNecklace => 'Kalung emas';

  @override
  String get profilePromptTitle => 'Gawea karaktermu!';

  @override
  String get profilePromptBody =>
      'Pilih tampilan pemainmu. Bakal katon ing peringkat lan ing profilmu.';

  @override
  String get profilePromptCreate => 'Gawe saiki';

  @override
  String get profilePromptLater => 'Mengko';

  @override
  String get profileBeard => 'Wulu rai';

  @override
  String get profileBlush => 'Pipi abang';

  @override
  String get navRanking => 'Peringkat';

  @override
  String get rankingTitle => 'Pemain paling dhuwur';

  @override
  String get rankingRefresh => 'Segerake';

  @override
  String get rankingEmpty => 'Durung ana sing duwe poin. Dadia sing pisanan!';

  @override
  String rankingPoints(int points) {
    return '$points poin';
  }

  @override
  String get rankingYou => 'kowe';

  @override
  String get rankingGuest => 'Tamu';

  @override
  String rankingYourPosition(int position) {
    return 'Panggonanmu: $position';
  }

  @override
  String get rankingJoinHint => 'Rampungna siji angka kanggo melu peringkat!';

  @override
  String rankingRowLabel(int position, String name, int points) {
    return '$position. $name, $points poin';
  }

  @override
  String get aboutTitle => 'Bab pangembang';

  @override
  String get aboutIntro =>
      'Halo! Jenengku Gabriela Aya Tiba lan aku mahasiswi Ilmu Komputer ing Universitas Federal São Carlos (UFSCar), kampus Sorocaba.';

  @override
  String get aboutProject =>
      'Proyek iki dikembangake kanggo mata kuliah Pangembangan Piranti Seluler, sing diwulangake dening Profesor José de Oliveira Guimarães.';

  @override
  String get aboutEmplake =>
      'Aplikasi Emplake kawiwitan digawe dening Profesor Walter Alexandre Carnielli, lan karyane dadi dhasar proyek iki.';

  @override
  String get aboutHope => 'Muga-muga kowe seneng! 💜';

  @override
  String get aboutFindMe => 'Golekana aku ing:';

  @override
  String get aboutGithub => 'GitHub';

  @override
  String get aboutEmail => 'Email';

  @override
  String get helpFarmTitle => 'Peternakanmu';

  @override
  String get helpFarmBody =>
      'Yen kebon wis kebak, kowe bisa nggawe kebon anyar utawa peternakan. Ing peternakan, saben angka sing dirampungke ndadekake kowe milih siji kewan kanggo melu.';

  @override
  String get helpProfileTitle => 'Profilmu';

  @override
  String get helpProfileBody =>
      'Ketok karaktermu ing ndhuwur layar kanggo milih jeneng lan ngrancang tampilan pemainmu.';

  @override
  String get helpRankingTitle => 'Peringkat';

  @override
  String get helpRankingBody =>
      'Tab Peringkat nuduhake pemain sing poine paling akeh. Saben jawaban bener nambah poin, lan pemain sing poine padha nduwe panggonan sing padha. Mung jeneng, karakter, lan poin sing katon dening wong liya.';

  @override
  String get whatsNewTitle => 'Ana sing anyar!';

  @override
  String get whatsNewIntro => 'NumBloom saya gedhe. Iki sing owah:';

  @override
  String get whatsNewFarm =>
      'Peternakan: yen kebon wis kebak, gawe kebon anyar utawa peternakan terus klumpukna kewan.';

  @override
  String get whatsNewRanking =>
      'Peringkat: delengen pemain paling apik ing tab Peringkat sing anyar.';

  @override
  String get whatsNewProfile =>
      'Profil: pilih jeneng lan gawe karaktermu. Pencet karakter ing ndhuwur layar.';

  @override
  String get whatsNewLanguages => '23 basa bisa kok pilih ing Setelan.';

  @override
  String get whatsNewAbout =>
      'Bab pangembang: kenalan karo wong sing nggawe game iki ing Bantuan.';

  @override
  String get whatsNewButton => 'Ayo dolanan!';

  @override
  String get authWelcomeTitle => 'Sugeng rawuh maneh!';

  @override
  String get authWelcomeSubtitle => 'Mlebu kanggo nerusake lelakonmu';

  @override
  String get authContinueGoogle => 'Terusake nganggo Google';

  @override
  String get authSignInEmail => 'Mlebu nganggo email';

  @override
  String get authOr => 'UTAWA';

  @override
  String get authNoAccount => 'Durung duwe akun?';

  @override
  String get authSignUpLink => 'Daftar';
}
