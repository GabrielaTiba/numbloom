// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Indonesian (`id`).
class AppLocalizationsId extends AppLocalizations {
  AppLocalizationsId([String locale = 'id']) : super(locale);

  @override
  String get appName => 'NumBloom';

  @override
  String get slogan => 'Biarkan Angka Bermekaran.';

  @override
  String get levelEasy => 'Mudah';

  @override
  String get levelIntermediate => 'Menengah';

  @override
  String get levelAdvanced => 'Lanjutan';

  @override
  String get levelHard => 'Sulit';

  @override
  String get resultCorrect => 'Benar! Kebunmu tumbuh.';

  @override
  String resultWrong(String left, String right) {
    return 'Belum tepat: $left ≠ $right';
  }

  @override
  String get errEmpty => 'Susun ekspresi dulu.';

  @override
  String get errMissingEquals =>
      'Ekspresi harus memiliki tanda sama dengan (=).';

  @override
  String get errMultipleEquals => 'Gunakan hanya satu tanda sama dengan (=).';

  @override
  String get errUnexpectedToken => 'Ada yang salah tempat dalam ekspresi.';

  @override
  String get errUnexpectedEnd => 'Ekspresi belum lengkap.';

  @override
  String get errUnbalanced => 'Tanda kurung tidak seimbang.';

  @override
  String get errOperatorNotAllowed =>
      'Operator itu tidak tersedia di level ini.';

  @override
  String get errDivisionByZero => 'Pembagian dengan nol tidak diperbolehkan.';

  @override
  String get errNonIntegerDivision =>
      'Di level ini hanya pembagian tepat (bilangan bulat) yang diperbolehkan.';

  @override
  String get errNegativeSqrt => 'Akar kuadrat dari bilangan negatif.';

  @override
  String get errNonIntegerRoot => 'Akar harus tepat di level ini.';

  @override
  String get errInvalidFactorial =>
      'Faktorial membutuhkan bilangan bulat tak negatif.';

  @override
  String get errNonIntegerResult =>
      'Hasil sementara harus bilangan bulat di level ini.';

  @override
  String get errOverflow => 'Angkanya terlalu besar.';

  @override
  String get errInvalidPower => 'Pangkat tidak valid.';

  @override
  String get titleSignIn => 'Masuk';

  @override
  String get titleSignUp => 'Daftar';

  @override
  String get titleGoogle => 'Google';

  @override
  String groupCredits(String members) {
    return 'Dibuat oleh $members';
  }

  @override
  String get languagePortuguese => 'Portugis';

  @override
  String get languageEnglish => 'Inggris';

  @override
  String get chooseLanguage => 'Pilih bahasa';

  @override
  String get navGame => 'Main';

  @override
  String get navProgress => 'Kemajuan';

  @override
  String get navSettings => 'Pengaturan';

  @override
  String get navHelp => 'Bantuan';

  @override
  String get comingSoon => 'Hadir di tahap berikutnya.';

  @override
  String get back => 'Kembali';

  @override
  String get close => 'Tutup';

  @override
  String get settingsTheme => 'Tema';

  @override
  String get themeSystem => 'Perangkat';

  @override
  String get themeLight => 'Terang';

  @override
  String get themeDark => 'Gelap';

  @override
  String get settingsFontSize => 'Ukuran huruf';

  @override
  String get settingsFontPreview =>
      'Kebun tumbuh di setiap penjumlahan: 2 + 3 = 5.';

  @override
  String get settingsFontFamily => 'Jenis huruf';

  @override
  String get settingsSeedColor => 'Warna tema';

  @override
  String get settingsCustomColor => 'Warna khusus';

  @override
  String get settingsLanguage => 'Bahasa';

  @override
  String get settingsSound => 'Suara';

  @override
  String get settingsAccount => 'Akun';

  @override
  String settingsSignedInAs(String email) {
    return 'Masuk sebagai $email';
  }

  @override
  String get settingsSignOut => 'Keluar';

  @override
  String get helpTitle => 'Cara bermain';

  @override
  String get helpGoalTitle => 'Tujuan';

  @override
  String get helpHowTitle => 'Bermain';

  @override
  String get helpLevelsTitle => 'Level dan operator';

  @override
  String get helpRulesTitle => 'Aturan';

  @override
  String get helpGardenTitle => 'Kebunmu';

  @override
  String get helpGardenBody =>
      'Setiap angka yang berhasil diselesaikan menanam sesuatu yang baru di kebunmu, dan tanaman tumbuh seiring kamu terus menyelesaikan. Angka yang dilewati tidak dihitung.';

  @override
  String get themeSwitchToDark => 'Beralih ke mode gelap';

  @override
  String get themeSwitchToLight => 'Beralih ke mode terang';

  @override
  String get soundTurnOn => 'Nyalakan efek suara';

  @override
  String get soundTurnOff => 'Matikan efek suara';

  @override
  String get loading => 'Memuat…';

  @override
  String get loadError => 'Tidak dapat memuat datamu.';

  @override
  String get retry => 'Coba lagi';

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
      'Letakkan operator di antara angka-angka untuk menyusun rumusmu.';

  @override
  String get gameOperators => 'Operator';

  @override
  String get gameCheck => 'Periksa';

  @override
  String get gameClear => 'Hapus semua';

  @override
  String get gameUndo => 'Hapus terakhir';

  @override
  String get gameSkip => 'Lewati';

  @override
  String get gameNext => 'Angka berikutnya';

  @override
  String gameSlotLabel(int index) {
    return 'Celah $index';
  }

  @override
  String get gameTapGapHint =>
      'Sekarang ketuk celah di antara angka, atau seret kepingnya ke sana.';

  @override
  String gameCorrectPoints(int points) {
    return '+$points poin';
  }

  @override
  String get gameSaving => 'Menyimpan kemajuanmu…';

  @override
  String get gameSaveError =>
      'Tidak dapat menyimpan kemajuanmu. Periksa koneksimu.';

  @override
  String get gameAllSolved =>
      'Kamu menyelesaikan semua angka di level ini! Coba level lain.';

  @override
  String get progressSolved => 'Selesai';

  @override
  String get progressCompletion => 'Penyelesaian';

  @override
  String get progressByLevel => 'Per level';

  @override
  String get progressGardenTitle => 'Kebunmu';

  @override
  String progressGardenLabel(int count) {
    return 'Kebun dengan $count tanaman';
  }

  @override
  String get progressRecent => 'Jawaban terbaru';

  @override
  String get progressNoSolutions =>
      'Selesaikan angka pertamamu untuk menanam benih pertamamu!';

  @override
  String progressLevelCount(int solved, int total) {
    return '$solved dari $total';
  }

  @override
  String get musicTurnOn => 'Nyalakan musik';

  @override
  String get musicTurnOff => 'Matikan musik';

  @override
  String get settingsMusic => 'Musik';

  @override
  String get settingsMusicSubtitle =>
      'Musik latar yang lembut. Mati secara bawaan.';

  @override
  String get settingsEffects => 'Efek suara';

  @override
  String get settingsEffectsSubtitle =>
      'Bunyi klik dan suara jawaban. Mati secara bawaan.';

  @override
  String get helpGoalBody =>
      'Kamu mendapat angka empat digit. Letakkan operator di antara digitnya, sesuai urutan, agar kedua sisi tanda sama dengan menghasilkan nilai yang sama.';

  @override
  String get helpExample => 'Contoh';

  @override
  String get helpExampleCaption =>
      'Angka 8131 menjadi √(8+1) = 3**1, karena 3 = 3.';

  @override
  String get helpStep1 =>
      'Pilih level. Level yang lebih sulit memiliki lebih sedikit operator dan memberi lebih banyak poin.';

  @override
  String get helpStep2 =>
      'Ketuk operator, lalu ketuk celah di antara angka. Kamu juga bisa menahan dan menyeretnya ke sana.';

  @override
  String get helpStep3 =>
      'Ketuk keping yang sudah dipasang untuk melepasnya. “Hapus terakhir” dan “Hapus semua” juga membantu.';

  @override
  String get helpStep4 =>
      'Tekan Periksa. Keping-keping terbang kembali ke tombolnya dan jawabanmu diuji.';

  @override
  String get helpStep5 =>
      'Jawaban benar memberi poin dan membuat kebunmu tumbuh. Buntu? Tekan Lewati.';

  @override
  String get helpRule1 =>
      'Digit yang berdampingan membentuk satu bilangan: 1 dan 4 menjadi 14.';

  @override
  String get helpRule2 =>
      'Gunakan tepat satu tanda sama dengan. Awalnya berada di antara digit ke-2 dan ke-3 dan bisa dipindahkan.';

  @override
  String get helpRule3 =>
      'Hanya level Mudah yang menerima hasil bukan bilangan bulat, seperti 5/2. Di level lain setiap pembagian dan akar harus tepat.';

  @override
  String get helpRule4 =>
      'Faktorial (!) membutuhkan bilangan bulat yang bernilai nol atau lebih.';

  @override
  String helpLevelPoints(int points) {
    return '$points poin per angka';
  }

  @override
  String get authEmail => 'Email';

  @override
  String get authPassword => 'Kata sandi';

  @override
  String get authConfirmPassword => 'Konfirmasi kata sandi';

  @override
  String get authForgotPassword => 'Lupa kata sandi?';

  @override
  String get authGoogleButton => 'Masuk dengan Google';

  @override
  String get authResetTitle => 'Atur ulang kata sandi';

  @override
  String get authResetSend => 'Kirim tautan atur ulang';

  @override
  String get opTipAdd => 'Penjumlahan: 2 + 3 = 5';

  @override
  String get opTipSubtract => 'Pengurangan: 5 − 2 = 3';

  @override
  String get opTipMultiply => 'Perkalian: 2 × 3 = 6';

  @override
  String get opTipDivide => 'Pembagian: 6 ÷ 3 = 2';

  @override
  String get opTipParenOpen =>
      'Kurung buka: mengelompokkan apa yang datang berikutnya';

  @override
  String get opTipParenClose => 'Kurung tutup: mengakhiri kelompok';

  @override
  String get opTipSqrt => 'Akar kuadrat: √9 = 3';

  @override
  String get opTipCbrt => 'Akar pangkat tiga: ∛8 = 2';

  @override
  String get opTipFactorial => 'Faktorial: 4! = 4 × 3 × 2 × 1 = 24';

  @override
  String get opTipPower => 'Pangkat (eksponen): 2 ** 3 = 8';

  @override
  String get opTipAbs =>
      'Nilai mutlak: |−5| = 5. Satu garis membuka, garis berikutnya menutup';

  @override
  String get opTipFloorOpen =>
      'Pembulatan ke bawah, pembuka: ⌊x⌋ adalah bilangan bulat terbesar yang tidak melebihi x';

  @override
  String get opTipFloorClose => 'Pembulatan ke bawah, penutup';

  @override
  String get opTipCeilOpen =>
      'Pembulatan ke atas, pembuka: ⌈x⌉ adalah bilangan bulat terkecil yang tidak kurang dari x';

  @override
  String get opTipCeilClose => 'Pembulatan ke atas, penutup';

  @override
  String get opTipEquals =>
      'Tanda sama dengan: kedua sisi harus menghasilkan nilai yang sama';

  @override
  String get gameTileHint => 'Seret untuk memindah · ketuk untuk melepas';

  @override
  String get firebaseInitError =>
      'Tidak dapat terhubung ke Firebase. Periksa konfigurasi proyek (flutterfire configure) dan koneksi internetmu.';

  @override
  String get gameStartHint =>
      'Ketuk operator di bawah, lalu ketuk celah di antara digit (atau seret kepingnya ke sana).';

  @override
  String get gameWrongKeep =>
      'Kepingmu masih di tempatnya. Ubah lalu periksa lagi.';

  @override
  String get gameSeeGarden => 'Lihat kebunku';

  @override
  String get gameCorrectTitle => 'Bagus sekali!';

  @override
  String get helpRule5 =>
      '× dan ÷ dikerjakan sebelum + dan −. √, ∛ dan ! hanya berlaku untuk angka di sebelahnya, dan tanda minus hanya untuk yang mengikutinya, kecuali ada tanda kurung.';

  @override
  String get errMisplacedFactorial =>
      'Faktorial (!) diletakkan tepat setelah angka atau kurung tutup, seperti 3!.';

  @override
  String errMissingOperand(String symbol) {
    return 'Ada angka yang hilang sebelum $symbol.';
  }

  @override
  String get titleGuest => 'Main tanpa akun';

  @override
  String get guestError =>
      'Tidak dapat memulai sesi tamu. Periksa koneksimu lalu coba lagi.';

  @override
  String get settingsGuestLabel => 'Akun tamu';

  @override
  String get settingsGuestNotice =>
      'Kamu bermain sebagai tamu. Kemajuanmu terikat pada sesi perangkat ini: jika kamu keluar atau menghapus data aplikasi, kemajuan hilang selamanya. Buat akun untuk menyimpannya dan bermain di mana saja.';

  @override
  String get settingsLinkEmail => 'Simpan dengan email';

  @override
  String get settingsLinkGoogle => 'Simpan dengan Google';

  @override
  String get settingsGuestSignOutTitle => 'Keluar sebagai tamu?';

  @override
  String get settingsGuestSignOutBody =>
      'Kemajuan tamumu akan hilang dan tidak dapat dipulihkan. Simpan dulu dengan akun jika ingin menyimpannya.';

  @override
  String get settingsSignOutAnyway => 'Tetap keluar';

  @override
  String get linkEmailTitle => 'Simpan kemajuanmu';

  @override
  String get linkEmailIntro =>
      'Buat akun dengan emailmu untuk menyimpan semua yang telah kamu capai.';

  @override
  String get authEmailLabel => 'Email';

  @override
  String get authPasswordLabel => 'Kata sandi';

  @override
  String get authConfirmPasswordLabel => 'Konfirmasi kata sandi';

  @override
  String get linkEmailSubmit => 'Simpan akun';

  @override
  String get linkSuccess => 'Selesai! Kemajuanmu kini tersimpan di akunmu.';

  @override
  String get linkErrorWeakPassword =>
      'Kata sandi terlalu lemah. Gunakan minimal 6 karakter.';

  @override
  String get linkErrorEmailInUse =>
      'Email itu sudah memiliki akun. Keluar lalu masuk dengannya, atau gunakan email lain.';

  @override
  String get linkErrorInvalidEmail => 'Alamat email itu tidak valid.';

  @override
  String get linkErrorMismatch => 'Kata sandi tidak cocok.';

  @override
  String get linkErrorGeneric =>
      'Tidak dapat menyimpan akunmu. Periksa koneksimu lalu coba lagi.';

  @override
  String get linkGoogleInUse =>
      'Akun Google itu sudah memiliki kemajuan sendiri. Keluar lalu masuk dengannya, atau gunakan akun lain.';

  @override
  String propertyGardenName(int number) {
    return 'Kebun $number';
  }

  @override
  String propertyFarmName(int number) {
    return 'Peternakan $number';
  }

  @override
  String get propertyStatusInProgress => 'Sedang berjalan';

  @override
  String get propertyStatusCompleted => 'Selesai';

  @override
  String get propertyMenuTitle => 'Lahanku';

  @override
  String propertySpotsFilled(int filled, int capacity) {
    return '$filled dari $capacity tempat terisi';
  }

  @override
  String propertyVisitingNote(String visited, String current) {
    return 'Kamu sedang mengunjungi $visited. Hadiahmu tetap masuk ke $current.';
  }

  @override
  String propertyBackTo(String name) {
    return 'Kembali ke $name';
  }

  @override
  String get propertyAllDoneTitle => 'Semua lahanmu sudah penuh!';

  @override
  String get propertyAllDoneBody =>
      'Perluas duniamu untuk terus mendapat hadiah. Lahan yang selesai tetap di sini untuk kamu kunjungi.';

  @override
  String get propertyExpandButton => 'Perluas duniaku';

  @override
  String get expansionTitle => 'Lahan baru!';

  @override
  String get expansionBody =>
      'Lahanmu sudah penuh! Pilih apa yang akan dibuat berikutnya.';

  @override
  String expansionCreateGarden(int number) {
    return 'Buat Kebun $number';
  }

  @override
  String expansionCreateFarm(int number) {
    return 'Buat Peternakan $number';
  }

  @override
  String get expansionError =>
      'Tidak dapat membuat lahan baru. Periksa koneksimu lalu coba lagi.';

  @override
  String get animalChicken => 'Ayam';

  @override
  String get animalDuck => 'Bebek';

  @override
  String get animalRabbit => 'Kelinci';

  @override
  String get animalCat => 'Kucing';

  @override
  String get animalSheep => 'Domba';

  @override
  String get animalPig => 'Babi';

  @override
  String get animalCow => 'Sapi';

  @override
  String get animalPickerTitle => 'Pilih hewan barumu!';

  @override
  String get animalPickerBody =>
      'Kamu berhasil! Pilih siapa yang bergabung di peternakanmu.';

  @override
  String get animalSurprise => 'Kejutan!';

  @override
  String animalLocked(int count) {
    return 'Terbuka dengan $count hewan';
  }

  @override
  String animalNameTitle(String species) {
    return 'Teman baru: $species';
  }

  @override
  String get animalNameLabel => 'Nama';

  @override
  String get animalNewName => 'Nama lain';

  @override
  String get animalBack => 'Kembali';

  @override
  String get animalConfirm => 'Tambahkan ke peternakanku';

  @override
  String farmViewLabel(int count) {
    return 'Peternakan dengan $count hewan';
  }

  @override
  String get farmEmptyHint => 'Peternakanmu menunggu hewan pertamanya!';

  @override
  String rewardAnimalJoined(String name) {
    return 'Benar! $name bergabung di peternakanmu.';
  }

  @override
  String get gameSeeFarm => 'Lihat peternakanku';

  @override
  String get profileTitle => 'Profilku';

  @override
  String get profileNameLabel => 'Nama pemain';

  @override
  String get profileNameEmpty => 'Pilih sebuah nama.';

  @override
  String get profileSave => 'Simpan';

  @override
  String get profileSaved => 'Profil tersimpan!';

  @override
  String get profileSaveError =>
      'Tidak dapat menyimpan profilmu. Periksa koneksimu lalu coba lagi.';

  @override
  String get profileRandom => 'Kejutkan aku';

  @override
  String get profileTabSkin => 'Kulit';

  @override
  String get profileTabHair => 'Rambut';

  @override
  String get profileTabEyes => 'Mata';

  @override
  String get profileTabMouth => 'Mulut';

  @override
  String get profileTabClothes => 'Baju';

  @override
  String get profileTabExtras => 'Aksesori';

  @override
  String get profileStyle => 'Gaya';

  @override
  String get profileColor => 'Warna';

  @override
  String get profileFace => 'Bentuk wajah';

  @override
  String get profileGlasses => 'Kacamata';

  @override
  String get profileHat => 'Aksesori kepala';

  @override
  String get profileEarrings => 'Anting emas';

  @override
  String get profileNecklace => 'Kalung emas';

  @override
  String get profilePromptTitle => 'Buat karaktermu!';

  @override
  String get profilePromptBody =>
      'Pilih tampilan pemainmu. Karaktermu akan muncul di peringkat dan di profilmu.';

  @override
  String get profilePromptCreate => 'Buat sekarang';

  @override
  String get profilePromptLater => 'Nanti';

  @override
  String get profileBeard => 'Rambut wajah';

  @override
  String get profileBlush => 'Pipi merona';

  @override
  String get navRanking => 'Peringkat';

  @override
  String get rankingTitle => 'Pemain teratas';

  @override
  String get rankingRefresh => 'Segarkan';

  @override
  String get rankingEmpty => 'Belum ada yang punya poin. Jadilah yang pertama!';

  @override
  String rankingPoints(int points) {
    return '$points poin';
  }

  @override
  String get rankingYou => 'kamu';

  @override
  String get rankingGuest => 'Tamu';

  @override
  String rankingYourPosition(int position) {
    return 'Posisimu: $position';
  }

  @override
  String get rankingJoinHint => 'Selesaikan satu angka untuk masuk peringkat!';

  @override
  String rankingRowLabel(int position, String name, int points) {
    return '$position. $name, $points poin';
  }

  @override
  String get aboutTitle => 'Tentang pengembang';

  @override
  String get aboutIntro =>
      'Halo! Namaku Gabriela Aya Tiba dan aku mahasiswi Ilmu Komputer di Universitas Federal São Carlos (UFSCar), kampus Sorocaba.';

  @override
  String get aboutProject =>
      'Proyek ini dikembangkan untuk mata kuliah Pengembangan Perangkat Seluler, yang diajar oleh Profesor José de Oliveira Guimarães.';

  @override
  String get aboutEmplake =>
      'Aplikasi Emplake awalnya dibuat oleh Profesor Walter Alexandre Carnielli, dan karyanya menjadi dasar proyek ini.';

  @override
  String get aboutHope => 'Semoga kamu suka! 💜';

  @override
  String get aboutFindMe => 'Temukan aku di:';

  @override
  String get aboutGithub => 'GitHub';

  @override
  String get aboutEmail => 'Email';

  @override
  String get helpFarmTitle => 'Peternakanmu';

  @override
  String get helpFarmBody =>
      'Saat kebun penuh, kamu bisa membuat kebun baru atau peternakan. Di peternakan, setiap angka yang diselesaikan membuatmu memilih satu hewan untuk bergabung.';

  @override
  String get helpProfileTitle => 'Profilmu';

  @override
  String get helpProfileBody =>
      'Ketuk karaktermu di bagian atas layar untuk memilih nama dan merancang tampilan pemainmu.';

  @override
  String get helpRankingTitle => 'Peringkat';

  @override
  String get helpRankingBody =>
      'Tab Peringkat menampilkan pemain dengan poin terbanyak. Setiap jawaban benar menambah poin, dan pemain dengan poin sama berbagi posisi yang sama. Hanya nama, karakter, dan poin yang terlihat oleh orang lain.';

  @override
  String get whatsNewTitle => 'Ada yang baru!';

  @override
  String get whatsNewIntro => 'NumBloom makin besar. Ini yang berubah:';

  @override
  String get whatsNewFarm =>
      'Peternakan: kalau kebun sudah penuh, buat kebun baru atau peternakan lalu kumpulkan hewan.';

  @override
  String get whatsNewRanking =>
      'Peringkat: lihat para pemain terbaik di tab Peringkat yang baru.';

  @override
  String get whatsNewProfile =>
      'Profil: pilih nama dan buat karaktermu. Ketuk karakternya di bagian atas layar.';

  @override
  String get whatsNewLanguages => '23 bahasa bisa kamu pilih di Pengaturan.';

  @override
  String get whatsNewAbout =>
      'Tentang pengembang: kenali sosok di balik game ini di Bantuan.';

  @override
  String get whatsNewButton => 'Ayo main!';

  @override
  String get authWelcomeTitle => 'Selamat datang kembali!';

  @override
  String get authWelcomeSubtitle => 'Masuk untuk melanjutkan perjalananmu';

  @override
  String get authContinueGoogle => 'Lanjutkan dengan Google';

  @override
  String get authSignInEmail => 'Masuk dengan email';

  @override
  String get authOr => 'ATAU';

  @override
  String get authNoAccount => 'Belum punya akun?';

  @override
  String get authSignUpLink => 'Daftar';
}
