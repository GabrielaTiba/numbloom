// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Turkish (`tr`).
class AppLocalizationsTr extends AppLocalizations {
  AppLocalizationsTr([String locale = 'tr']) : super(locale);

  @override
  String get appName => 'NumBloom';

  @override
  String get slogan => 'Sayılar çiçek açsın.';

  @override
  String get levelEasy => 'Kolay';

  @override
  String get levelIntermediate => 'Orta';

  @override
  String get levelAdvanced => 'İleri';

  @override
  String get levelHard => 'Zor';

  @override
  String get resultCorrect => 'Doğru! Bahçen büyüyor.';

  @override
  String resultWrong(String left, String right) {
    return 'Neredeyse: $left ≠ $right';
  }

  @override
  String get errEmpty => 'Önce bir ifade oluştur.';

  @override
  String get errMissingEquals => 'İfadede eşittir işareti (=) olmalı.';

  @override
  String get errMultipleEquals => 'Yalnızca bir eşittir işareti (=) kullan.';

  @override
  String get errUnexpectedToken => 'İfadede yanlış yerde duran bir şey var.';

  @override
  String get errUnexpectedEnd => 'İfade eksik.';

  @override
  String get errUnbalanced => 'Parantezler dengeli değil.';

  @override
  String get errOperatorNotAllowed => 'Bu işlem bu seviyede kullanılamaz.';

  @override
  String get errDivisionByZero => 'Sıfıra bölme yapılamaz.';

  @override
  String get errNonIntegerDivision =>
      'Bu seviyede yalnızca tam bölmeye izin var.';

  @override
  String get errNegativeSqrt => 'Negatif bir sayının karekökü.';

  @override
  String get errNonIntegerRoot => 'Bu seviyede kökler tam olmalı.';

  @override
  String get errInvalidFactorial =>
      'Faktöriyel için negatif olmayan bir tam sayı gerekir.';

  @override
  String get errNonIntegerResult => 'Bu seviyede ara sonuçlar tam sayı olmalı.';

  @override
  String get errOverflow => 'Bu sayı çok büyüdü.';

  @override
  String get errInvalidPower => 'Geçersiz üs.';

  @override
  String get titleSignIn => 'Giriş yap';

  @override
  String get titleSignUp => 'Kayıt ol';

  @override
  String get titleGoogle => 'Google';

  @override
  String groupCredits(String members) {
    return 'Yapanlar: $members';
  }

  @override
  String get languagePortuguese => 'Portekizce';

  @override
  String get languageEnglish => 'İngilizce';

  @override
  String get chooseLanguage => 'Dil seç';

  @override
  String get navGame => 'Oyna';

  @override
  String get navProgress => 'İlerleme';

  @override
  String get navSettings => 'Ayarlar';

  @override
  String get navHelp => 'Yardım';

  @override
  String get comingSoon => 'Bir sonraki adımda gelecek.';

  @override
  String get back => 'Geri';

  @override
  String get close => 'Kapat';

  @override
  String get settingsTheme => 'Tema';

  @override
  String get themeSystem => 'Cihaz';

  @override
  String get themeLight => 'Açık';

  @override
  String get themeDark => 'Koyu';

  @override
  String get settingsFontSize => 'Yazı boyutu';

  @override
  String get settingsFontPreview => 'Her toplamayla bahçe büyür: 2 + 3 = 5.';

  @override
  String get settingsFontFamily => 'Yazı tipi';

  @override
  String get settingsSeedColor => 'Tema rengi';

  @override
  String get settingsCustomColor => 'Özel renk';

  @override
  String get settingsLanguage => 'Dil';

  @override
  String get settingsSound => 'Ses';

  @override
  String get settingsAccount => 'Hesap';

  @override
  String settingsSignedInAs(String email) {
    return '$email olarak giriş yapıldı';
  }

  @override
  String get settingsSignOut => 'Çıkış yap';

  @override
  String get helpTitle => 'Nasıl oynanır';

  @override
  String get helpGoalTitle => 'Amaç';

  @override
  String get helpHowTitle => 'Oynanış';

  @override
  String get helpLevelsTitle => 'Seviyeler ve işlemler';

  @override
  String get helpRulesTitle => 'Kurallar';

  @override
  String get helpGardenTitle => 'Bahçen';

  @override
  String get helpGardenBody =>
      'Çözdüğün her sayı bahçene yeni bir şey diker, çözmeye devam ettikçe bitkiler büyür. Atlanan sayılar sayılmaz.';

  @override
  String get themeSwitchToDark => 'Koyu moda geç';

  @override
  String get themeSwitchToLight => 'Açık moda geç';

  @override
  String get soundTurnOn => 'Ses efektlerini aç';

  @override
  String get soundTurnOff => 'Ses efektlerini kapat';

  @override
  String get loading => 'Yükleniyor…';

  @override
  String get loadError => 'Verilerin yüklenemedi.';

  @override
  String get retry => 'Tekrar dene';

  @override
  String get gameNumberLabel => 'Sayı';

  @override
  String get gameLevelLabel => 'Seviye';

  @override
  String get gameScore => 'Puan';

  @override
  String get gameFormulaTitle => 'Formülün';

  @override
  String get gameFormulaEmpty =>
      'Formülünü kurmak için rakamların arasına işlemler koy.';

  @override
  String get gameOperators => 'İşlemler';

  @override
  String get gameCheck => 'Kontrol et';

  @override
  String get gameClear => 'Temizle';

  @override
  String get gameUndo => 'Sonuncuyu kaldır';

  @override
  String get gameSkip => 'Atla';

  @override
  String get gameNext => 'Sonraki sayı';

  @override
  String gameSlotLabel(int index) {
    return 'Boşluk $index';
  }

  @override
  String get gameTapGapHint =>
      'Şimdi sayıdaki bir boşluğa dokun ya da parçayı oraya sürükle.';

  @override
  String gameCorrectPoints(int points) {
    return '+$points puan';
  }

  @override
  String get gameSaving => 'İlerleme kaydediliyor…';

  @override
  String get gameSaveError => 'İlerleme kaydedilemedi. Bağlantını kontrol et.';

  @override
  String get gameAllSolved =>
      'Bu seviyedeki tüm sayıları çözdün! Başka bir seviye dene.';

  @override
  String get progressSolved => 'Çözülen';

  @override
  String get progressCompletion => 'Tamamlanma';

  @override
  String get progressByLevel => 'Seviyeye göre';

  @override
  String get progressGardenTitle => 'Bahçen';

  @override
  String progressGardenLabel(int count) {
    return 'Bahçe, bitki sayısı: $count';
  }

  @override
  String get progressRecent => 'Son çözümler';

  @override
  String get progressNoSolutions => 'İlk tohumunu dikmek için ilk sayını çöz!';

  @override
  String progressLevelCount(int solved, int total) {
    return '$solved / $total';
  }

  @override
  String get musicTurnOn => 'Müziği aç';

  @override
  String get musicTurnOff => 'Müziği kapat';

  @override
  String get settingsMusic => 'Müzik';

  @override
  String get settingsMusicSubtitle =>
      'Sakin fon müziği. Varsayılan olarak kapalı.';

  @override
  String get settingsEffects => 'Ses efektleri';

  @override
  String get settingsEffectsSubtitle =>
      'Tıklama ve cevap sesleri. Varsayılan olarak kapalı.';

  @override
  String get helpGoalBody =>
      'Sana dört basamaklı bir sayı verilir. Rakamlarının arasına sırayla işlemler koy; eşittir işaretinin iki tarafı aynı sonucu versin.';

  @override
  String get helpExample => 'Örnek';

  @override
  String get helpExampleCaption =>
      '8131 sayısı √(8+1) = 3**1 olur, çünkü 3 = 3.';

  @override
  String get helpStep1 =>
      'Bir seviye seç. Zor seviyelerde daha az işlem vardır ve daha çok puan kazandırır.';

  @override
  String get helpStep2 =>
      'Bir işleme, sonra sayıdaki bir boşluğa dokun. Basılı tutup oraya sürükleyebilirsin de.';

  @override
  String get helpStep3 =>
      'Yerleştirdiğin parçayı kaldırmak için ona dokun. “Sonuncuyu kaldır” ve “Temizle” de işe yarar.';

  @override
  String get helpStep4 =>
      'Kontrol et’e bas. Parçalar düğmelerine geri uçar ve cevabın denenir.';

  @override
  String get helpStep5 =>
      'Doğru cevaplar puan kazandırır ve bahçeni büyütür. Takıldın mı? Atla’ya bas.';

  @override
  String get helpRule1 =>
      'Yan yana rakamlar tek bir sayı olur: 1 ve 4, 14 eder.';

  @override
  String get helpRule2 =>
      'Tam olarak bir eşittir işareti kullan. İlk başta 2. ve 3. rakamların arasındadır, ama yerini değiştirebilirsin.';

  @override
  String get helpRule3 =>
      '5/2 gibi tam olmayan sonuçları yalnızca Kolay seviye kabul eder. Diğer seviyelerde her bölme ve her kök tam olmalı.';

  @override
  String get helpRule4 =>
      'Faktöriyel (!) için sıfır ya da daha büyük bir tam sayı gerekir.';

  @override
  String helpLevelPoints(int points) {
    return 'Sayı başına $points puan';
  }

  @override
  String get authEmail => 'E-posta';

  @override
  String get authPassword => 'Şifre';

  @override
  String get authConfirmPassword => 'Şifreyi doğrula';

  @override
  String get authForgotPassword => 'Şifreni mi unuttun?';

  @override
  String get authGoogleButton => 'Google ile giriş yap';

  @override
  String get authResetTitle => 'Şifreyi sıfırla';

  @override
  String get authResetSend => 'Sıfırlama bağlantısı gönder';

  @override
  String get opTipAdd => 'Toplama: 2 + 3 = 5';

  @override
  String get opTipSubtract => 'Çıkarma: 5 − 2 = 3';

  @override
  String get opTipMultiply => 'Çarpma: 2 × 3 = 6';

  @override
  String get opTipDivide => 'Bölme: 6 ÷ 3 = 2';

  @override
  String get opTipParenOpen => 'Parantez aç: sonrasında gelenleri gruplar';

  @override
  String get opTipParenClose => 'Parantez kapat: grubu bitirir';

  @override
  String get opTipSqrt => 'Karekök: √9 = 3';

  @override
  String get opTipCbrt => 'Küpkök: ∛8 = 2';

  @override
  String get opTipFactorial => 'Faktöriyel: 4! = 4 × 3 × 2 × 1 = 24';

  @override
  String get opTipPower => 'Üs alma: 2 ** 3 = 8';

  @override
  String get opTipAbs =>
      'Mutlak değer: |−5| = 5. Bir çubuk açar, sonraki kapatır';

  @override
  String get opTipFloorOpen =>
      'Taban, açılış: ⌊x⌋, x’i geçmeyen en büyük tam sayıdır';

  @override
  String get opTipFloorClose => 'Taban, kapanış';

  @override
  String get opTipCeilOpen =>
      'Tavan, açılış: ⌈x⌉, x’ten küçük olmayan en küçük tam sayıdır';

  @override
  String get opTipCeilClose => 'Tavan, kapanış';

  @override
  String get opTipEquals => 'Eşittir işareti: iki taraf aynı sonucu vermeli';

  @override
  String get gameTileHint => 'Taşımak için sürükle · kaldırmak için dokun';

  @override
  String get firebaseInitError =>
      'Firebase’e bağlanılamadı. Proje yapılandırmasını (flutterfire configure) ve internet bağlantını kontrol et.';

  @override
  String get gameStartHint =>
      'Aşağıdan bir işleme dokun, sonra rakamların arasındaki bir boşluğa dokun (ya da parçayı oraya sürükle).';

  @override
  String get gameWrongKeep =>
      'Parçaların hâlâ yerinde. Düzelt ve tekrar kontrol et.';

  @override
  String get gameSeeGarden => 'Bahçemi gör';

  @override
  String get gameCorrectTitle => 'Aferin!';

  @override
  String get helpRule5 =>
      '× ve ÷ işlemleri + ve −’den önce yapılır. √, ∛ ve ! yalnızca yanlarındaki sayıya, eksi işareti de yalnızca kendinden sonrakine uygulanır; parantez varsa o değişir.';

  @override
  String get errMisplacedFactorial =>
      'Faktöriyel (!) bir sayının ya da kapanış parantezinin hemen arkasına gelir, örneğin 3!.';

  @override
  String errMissingOperand(String symbol) {
    return '$symbol öncesinde bir sayı eksik.';
  }

  @override
  String get titleGuest => 'Hesapsız oyna';

  @override
  String get guestError =>
      'Misafir oturumu başlatılamadı. Bağlantını kontrol edip tekrar dene.';

  @override
  String get settingsGuestLabel => 'Misafir hesabı';

  @override
  String get settingsGuestNotice =>
      'Misafir olarak oynuyorsun. İlerlemen bu cihazın oturumuna bağlı: çıkış yaparsan ya da uygulama verilerini silersen sonsuza kadar kaybolur. Onu saklamak ve her yerde oynamak için bir hesap oluştur.';

  @override
  String get settingsLinkEmail => 'E-postayla kaydet';

  @override
  String get settingsLinkGoogle => 'Google ile kaydet';

  @override
  String get settingsGuestSignOutTitle => 'Misafir oturumu kapatılsın mı?';

  @override
  String get settingsGuestSignOutBody =>
      'Misafir ilerlemen kaybolacak ve geri getirilemeyecek. Saklamak istiyorsan önce bir hesapla kaydet.';

  @override
  String get settingsSignOutAnyway => 'Yine de çıkış yap';

  @override
  String get linkEmailTitle => 'İlerlemeni kaydet';

  @override
  String get linkEmailIntro =>
      'Şimdiye kadar yaptığın her şeyi saklamak için e-postanla bir hesap oluştur.';

  @override
  String get authEmailLabel => 'E-posta';

  @override
  String get authPasswordLabel => 'Şifre';

  @override
  String get authConfirmPasswordLabel => 'Şifreyi doğrula';

  @override
  String get linkEmailSubmit => 'Hesabı kaydet';

  @override
  String get linkSuccess => 'Tamam! İlerlemen artık hesabına kaydedildi.';

  @override
  String get linkErrorWeakPassword =>
      'Şifre çok zayıf. En az 6 karakter kullan.';

  @override
  String get linkErrorEmailInUse =>
      'Bu e-postanın zaten bir hesabı var. Çıkış yapıp o hesapla giriş yap ya da başka bir e-posta kullan.';

  @override
  String get linkErrorInvalidEmail => 'Bu e-posta adresi geçerli değil.';

  @override
  String get linkErrorMismatch => 'Şifreler eşleşmiyor.';

  @override
  String get linkErrorGeneric =>
      'Hesap kaydedilemedi. Bağlantını kontrol edip tekrar dene.';

  @override
  String get linkGoogleInUse =>
      'Bu Google hesabının zaten kendi ilerlemesi var. Çıkış yapıp o hesapla giriş yap ya da başka bir hesap kullan.';

  @override
  String propertyGardenName(int number) {
    return 'Bahçe $number';
  }

  @override
  String propertyFarmName(int number) {
    return 'Çiftlik $number';
  }

  @override
  String get propertyStatusInProgress => 'Devam ediyor';

  @override
  String get propertyStatusCompleted => 'Tamamlandı';

  @override
  String get propertyMenuTitle => 'Alanlarım';

  @override
  String propertySpotsFilled(int filled, int capacity) {
    return '$capacity yerden $filled tanesi dolu';
  }

  @override
  String propertyVisitingNote(String visited, String current) {
    return '$visited alanını ziyaret ediyorsun. Ödüllerin $current alanına gitmeye devam ediyor.';
  }

  @override
  String propertyBackTo(String name) {
    return '$name alanına dön';
  }

  @override
  String get propertyAllDoneTitle => 'Tüm alanların tamamlandı!';

  @override
  String get propertyAllDoneBody =>
      'Ödül kazanmaya devam etmek için dünyanı genişlet. Tamamlanan alanlar ziyaret etmen için burada kalır.';

  @override
  String get propertyExpandButton => 'Dünyamı genişlet';

  @override
  String get expansionTitle => 'Yeni bir alan!';

  @override
  String get expansionBody => 'Alanın tamamlandı! Sırada ne yaratacağını seç.';

  @override
  String expansionCreateGarden(int number) {
    return 'Bahçe $number oluştur';
  }

  @override
  String expansionCreateFarm(int number) {
    return 'Çiftlik $number oluştur';
  }

  @override
  String get expansionError =>
      'Yeni alan oluşturulamadı. Bağlantını kontrol edip tekrar dene.';

  @override
  String get animalChicken => 'Tavuk';

  @override
  String get animalDuck => 'Ördek';

  @override
  String get animalRabbit => 'Tavşan';

  @override
  String get animalCat => 'Kedi';

  @override
  String get animalSheep => 'Koyun';

  @override
  String get animalPig => 'Domuz';

  @override
  String get animalCow => 'İnek';

  @override
  String get animalPickerTitle => 'Yeni hayvanını seç!';

  @override
  String get animalPickerBody => 'Çözdün! Çiftliğine kimin katılacağını seç.';

  @override
  String get animalSurprise => 'Sürpriz!';

  @override
  String animalLocked(int count) {
    return '$count hayvanla açılır';
  }

  @override
  String animalNameTitle(String species) {
    return 'Yeni arkadaş: $species';
  }

  @override
  String get animalNameLabel => 'İsim';

  @override
  String get animalNewName => 'Başka bir isim';

  @override
  String get animalBack => 'Geri';

  @override
  String get animalConfirm => 'Çiftliğime ekle';

  @override
  String farmViewLabel(int count) {
    return 'Çiftlik, hayvan sayısı: $count';
  }

  @override
  String get farmEmptyHint => 'Çiftliğin ilk hayvanını bekliyor!';

  @override
  String rewardAnimalJoined(String name) {
    return 'Doğru! $name çiftliğine katıldı.';
  }

  @override
  String get gameSeeFarm => 'Çiftliğimi gör';

  @override
  String get profileTitle => 'Profilim';

  @override
  String get profileNameLabel => 'Oyuncu adı';

  @override
  String get profileNameEmpty => 'Bir ad seç.';

  @override
  String get profileSave => 'Kaydet';

  @override
  String get profileSaved => 'Profil kaydedildi!';

  @override
  String get profileSaveError =>
      'Profil kaydedilemedi. Bağlantını kontrol edip tekrar dene.';

  @override
  String get profileRandom => 'Beni şaşırt';

  @override
  String get profileTabSkin => 'Ten';

  @override
  String get profileTabHair => 'Saç';

  @override
  String get profileTabEyes => 'Gözler';

  @override
  String get profileTabMouth => 'Ağız';

  @override
  String get profileTabClothes => 'Kıyafet';

  @override
  String get profileTabExtras => 'Ekstralar';

  @override
  String get profileStyle => 'Stil';

  @override
  String get profileColor => 'Renk';

  @override
  String get profileFace => 'Yüz şekli';

  @override
  String get profileGlasses => 'Gözlük';

  @override
  String get profileHat => 'Baş aksesuarı';

  @override
  String get profileEarrings => 'Altın küpe';

  @override
  String get profileNecklace => 'Altın kolye';

  @override
  String get profilePromptTitle => 'Karakterini oluştur!';

  @override
  String get profilePromptBody =>
      'Oyuncunun nasıl görüneceğini seç. Sıralamada ve profilinde görünecek.';

  @override
  String get profilePromptCreate => 'Şimdi oluştur';

  @override
  String get profilePromptLater => 'Sonra';

  @override
  String get profileBeard => 'Sakal ve bıyık';

  @override
  String get profileBlush => 'Pembe yanaklar';

  @override
  String get navRanking => 'Sıralama';

  @override
  String get rankingTitle => 'En iyi oyuncular';

  @override
  String get rankingRefresh => 'Yenile';

  @override
  String get rankingEmpty => 'Henüz kimsenin puanı yok. İlk sen ol!';

  @override
  String rankingPoints(int points) {
    return '$points puan';
  }

  @override
  String get rankingYou => 'sen';

  @override
  String get rankingGuest => 'Misafir';

  @override
  String rankingYourPosition(int position) {
    return 'Sıran: $position';
  }

  @override
  String get rankingJoinHint => 'Sıralamaya girmek için bir sayı çöz!';

  @override
  String rankingRowLabel(int position, String name, int points) {
    return '$position. $name, $points puan';
  }

  @override
  String get aboutTitle => 'Geliştirici hakkında';

  @override
  String get aboutIntro =>
      'Merhaba! Adım Gabriela Aya Tiba, São Carlos Federal Üniversitesi (UFSCar) Sorocaba yerleşkesinde Bilgisayar Bilimleri okuyorum.';

  @override
  String get aboutProject =>
      'Bu proje, Profesör José de Oliveira Guimarães’in verdiği Mobil Cihaz Geliştirme dersi için hazırlandı.';

  @override
  String get aboutEmplake =>
      'Emplake uygulamasını başta Profesör Walter Alexandre Carnielli yarattı ve onun çalışması bu projenin temeli oldu.';

  @override
  String get aboutHope => 'Umarım beğenirsin! 💜';

  @override
  String get aboutFindMe => 'Beni nerede bulursun:';

  @override
  String get aboutGithub => 'GitHub';

  @override
  String get aboutEmail => 'E-posta';

  @override
  String get helpFarmTitle => 'Çiftliğin';

  @override
  String get helpFarmBody =>
      'Bir bahçe dolunca yeni bir bahçe ya da çiftlik oluşturabilirsin. Çiftlikte çözdüğün her sayı için ona katılacak bir hayvan seçersin.';

  @override
  String get helpProfileTitle => 'Profilin';

  @override
  String get helpProfileBody =>
      'Ekranın üstündeki karakterine dokunarak bir ad seç ve oyuncunun görünüşünü tasarla.';

  @override
  String get helpRankingTitle => 'Sıralama';

  @override
  String get helpRankingBody =>
      'Sıralama sekmesi en çok puanı olan oyuncuları gösterir. Her doğru cevap puan ekler ve aynı puana sahip oyuncular aynı sırayı paylaşır. Başkalarına yalnızca ad, karakter ve puan gösterilir.';

  @override
  String get whatsNewTitle => 'Yenilikler!';

  @override
  String get whatsNewIntro => 'NumBloom büyüdü. İşte değişenler:';

  @override
  String get whatsNewFarm =>
      'Çiftlikler: bir bahçe dolunca yeni bir bahçe ya da çiftlik oluştur ve hayvanlar topla.';

  @override
  String get whatsNewRanking =>
      'Sıralama: en iyi oyuncuları yeni Sıralama sekmesinde gör.';

  @override
  String get whatsNewProfile =>
      'Profil: bir ad seç ve karakterini oluştur. Ekranın üstünden ona dokun.';

  @override
  String get whatsNewLanguages =>
      'Ayarlar\'da aralarından seçebileceğin 23 dil.';

  @override
  String get whatsNewAbout =>
      'Geliştirici hakkında: oyunun arkasındaki kişiyle Yardım\'da tanış.';

  @override
  String get whatsNewButton => 'Haydi oynayalım!';

  @override
  String get authWelcomeTitle => 'Tekrar hoş geldin!';

  @override
  String get authWelcomeSubtitle => 'Yolculuğuna devam etmek için giriş yap';

  @override
  String get authContinueGoogle => 'Google ile devam et';

  @override
  String get authSignInEmail => 'E-posta ile giriş yap';

  @override
  String get authOr => 'VEYA';

  @override
  String get authNoAccount => 'Hesabın yok mu?';

  @override
  String get authSignUpLink => 'Kayıt ol';
}
