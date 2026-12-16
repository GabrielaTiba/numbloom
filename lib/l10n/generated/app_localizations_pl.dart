// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Polish (`pl`).
class AppLocalizationsPl extends AppLocalizations {
  AppLocalizationsPl([String locale = 'pl']) : super(locale);

  @override
  String get appName => 'NumBloom';

  @override
  String get slogan => 'Niech liczby rozkwitną.';

  @override
  String get levelEasy => 'Łatwy';

  @override
  String get levelIntermediate => 'Średni';

  @override
  String get levelAdvanced => 'Zaawansowany';

  @override
  String get levelHard => 'Trudny';

  @override
  String get resultCorrect => 'Dobrze! Twój ogród rośnie.';

  @override
  String resultWrong(String left, String right) {
    return 'Prawie: $left ≠ $right';
  }

  @override
  String get errEmpty => 'Najpierw zbuduj wyrażenie.';

  @override
  String get errMissingEquals => 'Wyrażenie potrzebuje znaku równości (=).';

  @override
  String get errMultipleEquals => 'Użyj tylko jednego znaku równości (=).';

  @override
  String get errUnexpectedToken => 'Coś w wyrażeniu stoi w złym miejscu.';

  @override
  String get errUnexpectedEnd => 'Wyrażenie jest niepełne.';

  @override
  String get errUnbalanced => 'Nawiasy nie są poprawnie sparowane.';

  @override
  String get errOperatorNotAllowed =>
      'Ten znak jest niedostępny na tym poziomie.';

  @override
  String get errDivisionByZero => 'Nie wolno dzielić przez zero.';

  @override
  String get errNonIntegerDivision =>
      'Na tym poziomie dozwolone jest tylko dzielenie bez reszty.';

  @override
  String get errNegativeSqrt => 'Pierwiastek z liczby ujemnej.';

  @override
  String get errNonIntegerRoot =>
      'Na tym poziomie pierwiastki muszą być dokładne.';

  @override
  String get errInvalidFactorial =>
      'Silnia wymaga nieujemnej liczby całkowitej.';

  @override
  String get errNonIntegerResult =>
      'Na tym poziomie wyniki pośrednie muszą być całkowite.';

  @override
  String get errOverflow => 'Ta liczba urosła za bardzo.';

  @override
  String get errInvalidPower => 'Niepoprawna potęga.';

  @override
  String get titleSignIn => 'Zaloguj się';

  @override
  String get titleSignUp => 'Załóż konto';

  @override
  String get titleGoogle => 'Google';

  @override
  String groupCredits(String members) {
    return 'Autorzy: $members';
  }

  @override
  String get languagePortuguese => 'Portugalski';

  @override
  String get languageEnglish => 'Angielski';

  @override
  String get chooseLanguage => 'Wybierz język';

  @override
  String get navGame => 'Gra';

  @override
  String get navProgress => 'Postępy';

  @override
  String get navSettings => 'Ustawienia';

  @override
  String get navHelp => 'Pomoc';

  @override
  String get comingSoon => 'Pojawi się w następnym etapie.';

  @override
  String get back => 'Wstecz';

  @override
  String get close => 'Zamknij';

  @override
  String get settingsTheme => 'Motyw';

  @override
  String get themeSystem => 'Z urządzenia';

  @override
  String get themeLight => 'Jasny';

  @override
  String get themeDark => 'Ciemny';

  @override
  String get settingsFontSize => 'Rozmiar czcionki';

  @override
  String get settingsFontPreview =>
      'Ogród rośnie z każdym dodawaniem: 2 + 3 = 5.';

  @override
  String get settingsFontFamily => 'Czcionka';

  @override
  String get settingsSeedColor => 'Kolor motywu';

  @override
  String get settingsCustomColor => 'Własny kolor';

  @override
  String get settingsLanguage => 'Język';

  @override
  String get settingsSound => 'Dźwięk';

  @override
  String get settingsAccount => 'Konto';

  @override
  String settingsSignedInAs(String email) {
    return 'Zalogowano jako $email';
  }

  @override
  String get settingsSignOut => 'Wyloguj się';

  @override
  String get helpTitle => 'Jak grać';

  @override
  String get helpGoalTitle => 'Cel';

  @override
  String get helpHowTitle => 'Rozgrywka';

  @override
  String get helpLevelsTitle => 'Poziomy i znaki';

  @override
  String get helpRulesTitle => 'Zasady';

  @override
  String get helpGardenTitle => 'Twój ogród';

  @override
  String get helpGardenBody =>
      'Każda rozwiązana liczba sadzi w ogrodzie coś nowego, a rośliny rosną, gdy rozwiązujesz kolejne. Pominięte liczby się nie liczą.';

  @override
  String get themeSwitchToDark => 'Włącz tryb ciemny';

  @override
  String get themeSwitchToLight => 'Włącz tryb jasny';

  @override
  String get soundTurnOn => 'Włącz efekty dźwiękowe';

  @override
  String get soundTurnOff => 'Wyłącz efekty dźwiękowe';

  @override
  String get loading => 'Wczytywanie…';

  @override
  String get loadError => 'Nie udało się wczytać danych.';

  @override
  String get retry => 'Spróbuj ponownie';

  @override
  String get gameNumberLabel => 'Liczba';

  @override
  String get gameLevelLabel => 'Poziom';

  @override
  String get gameScore => 'Wynik';

  @override
  String get gameFormulaTitle => 'Twój wzór';

  @override
  String get gameFormulaEmpty => 'Wstaw znaki między cyfry, aby zbudować wzór.';

  @override
  String get gameOperators => 'Znaki';

  @override
  String get gameCheck => 'Sprawdź';

  @override
  String get gameClear => 'Wyczyść';

  @override
  String get gameUndo => 'Usuń ostatni';

  @override
  String get gameSkip => 'Pomiń';

  @override
  String get gameNext => 'Następna liczba';

  @override
  String gameSlotLabel(int index) {
    return 'Przerwa $index';
  }

  @override
  String get gameTapGapHint =>
      'Teraz dotknij przerwy w liczbie albo przeciągnij tam element.';

  @override
  String gameCorrectPoints(int points) {
    return '+$points pkt';
  }

  @override
  String get gameSaving => 'Zapisywanie postępów…';

  @override
  String get gameSaveError =>
      'Nie udało się zapisać postępów. Sprawdź połączenie.';

  @override
  String get gameAllSolved =>
      'Rozwiązano wszystkie liczby na tym poziomie! Spróbuj innego poziomu.';

  @override
  String get progressSolved => 'Rozwiązane';

  @override
  String get progressCompletion => 'Ukończenie';

  @override
  String get progressByLevel => 'Według poziomów';

  @override
  String get progressGardenTitle => 'Twój ogród';

  @override
  String progressGardenLabel(int count) {
    return 'Ogród, liczba roślin: $count';
  }

  @override
  String get progressRecent => 'Ostatnie rozwiązania';

  @override
  String get progressNoSolutions =>
      'Rozwiąż pierwszą liczbę, aby posadzić pierwsze nasionko!';

  @override
  String progressLevelCount(int solved, int total) {
    return '$solved z $total';
  }

  @override
  String get musicTurnOn => 'Włącz muzykę';

  @override
  String get musicTurnOff => 'Wyłącz muzykę';

  @override
  String get settingsMusic => 'Muzyka';

  @override
  String get settingsMusicSubtitle =>
      'Spokojna muzyka w tle. Domyślnie wyłączona.';

  @override
  String get settingsEffects => 'Efekty dźwiękowe';

  @override
  String get settingsEffectsSubtitle =>
      'Kliknięcia i dźwięki odpowiedzi. Domyślnie wyłączone.';

  @override
  String get helpGoalBody =>
      'Dostajesz liczbę czterocyfrową. Wstaw znaki między jej cyfry, po kolei, tak aby obie strony znaku równości dały ten sam wynik.';

  @override
  String get helpExample => 'Przykład';

  @override
  String get helpExampleCaption =>
      'Liczba 8131 zamienia się w √(8+1) = 3**1, bo 3 = 3.';

  @override
  String get helpStep1 =>
      'Wybierz poziom. Trudniejsze poziomy mają mniej znaków i dają więcej punktów.';

  @override
  String get helpStep2 =>
      'Dotknij znaku, a potem przerwy w liczbie. Możesz też przytrzymać go i przeciągnąć.';

  @override
  String get helpStep3 =>
      'Dotknij wstawionego elementu, aby go usunąć. Pomogą też przyciski „Usuń ostatni” i „Wyczyść”.';

  @override
  String get helpStep4 =>
      'Naciśnij Sprawdź. Elementy wrócą na swoje przyciski, a Twoja odpowiedź zostanie sprawdzona.';

  @override
  String get helpStep5 =>
      'Poprawne odpowiedzi dają punkty i sprawiają, że ogród rośnie. Nie wiesz, co dalej? Naciśnij Pomiń.';

  @override
  String get helpRule1 =>
      'Cyfry obok siebie tworzą jedną liczbę: 1 i 4 dają 14.';

  @override
  String get helpRule2 =>
      'Użyj dokładnie jednego znaku równości. Na początku stoi między 2. a 3. cyfrą, ale możesz go przesuwać.';

  @override
  String get helpRule3 =>
      'Tylko poziom Łatwy dopuszcza wyniki niecałkowite, np. 5/2. Na pozostałych poziomach każde dzielenie i każdy pierwiastek muszą być dokładne.';

  @override
  String get helpRule4 =>
      'Silnia (!) wymaga liczby całkowitej, która jest równa zero lub większa.';

  @override
  String helpLevelPoints(int points) {
    return '$points pkt za liczbę';
  }

  @override
  String get authEmail => 'E-mail';

  @override
  String get authPassword => 'Hasło';

  @override
  String get authConfirmPassword => 'Powtórz hasło';

  @override
  String get authForgotPassword => 'Nie pamiętasz hasła?';

  @override
  String get authGoogleButton => 'Zaloguj się przez Google';

  @override
  String get authResetTitle => 'Resetowanie hasła';

  @override
  String get authResetSend => 'Wyślij link';

  @override
  String get opTipAdd => 'Dodawanie: 2 + 3 = 5';

  @override
  String get opTipSubtract => 'Odejmowanie: 5 − 2 = 3';

  @override
  String get opTipMultiply => 'Mnożenie: 2 × 3 = 6';

  @override
  String get opTipDivide => 'Dzielenie: 6 ÷ 3 = 2';

  @override
  String get opTipParenOpen =>
      'Nawias otwierający: grupuje to, co następuje dalej';

  @override
  String get opTipParenClose => 'Nawias zamykający: kończy grupę';

  @override
  String get opTipSqrt => 'Pierwiastek kwadratowy: √9 = 3';

  @override
  String get opTipCbrt => 'Pierwiastek sześcienny: ∛8 = 2';

  @override
  String get opTipFactorial => 'Silnia: 4! = 4 × 3 × 2 × 1 = 24';

  @override
  String get opTipPower => 'Potęga: 2 ** 3 = 8';

  @override
  String get opTipAbs =>
      'Wartość bezwzględna (moduł): |−5| = 5. Pierwsza kreska otwiera, następna zamyka';

  @override
  String get opTipFloorOpen =>
      'Podłoga, otwarcie: ⌊x⌋ to największa liczba całkowita nie większa od x';

  @override
  String get opTipFloorClose => 'Podłoga, zamknięcie';

  @override
  String get opTipCeilOpen =>
      'Sufit, otwarcie: ⌈x⌉ to najmniejsza liczba całkowita nie mniejsza od x';

  @override
  String get opTipCeilClose => 'Sufit, zamknięcie';

  @override
  String get opTipEquals =>
      'Znak równości: obie strony muszą dać ten sam wynik';

  @override
  String get gameTileHint => 'Przeciągnij, aby przesunąć · dotknij, aby usunąć';

  @override
  String get firebaseInitError =>
      'Nie udało się połączyć z Firebase. Sprawdź konfigurację projektu (flutterfire configure) i połączenie z internetem.';

  @override
  String get gameStartHint =>
      'Dotknij znaku poniżej, a potem przerwy między cyframi (albo przeciągnij tam element).';

  @override
  String get gameWrongKeep =>
      'Twoje elementy nadal tam są. Popraw je i sprawdź jeszcze raz.';

  @override
  String get gameSeeGarden => 'Zobacz mój ogród';

  @override
  String get gameCorrectTitle => 'Brawo!';

  @override
  String get helpRule5 =>
      '× i ÷ wykonuje się przed + i −. √, ∛ i ! dotyczą tylko liczby obok, a minus tylko tego, co po nim następuje, chyba że są nawiasy.';

  @override
  String get errMisplacedFactorial =>
      'Silnia (!) stoi zaraz po liczbie lub nawiasie zamykającym, np. 3!.';

  @override
  String errMissingOperand(String symbol) {
    return 'Brakuje liczby przed $symbol.';
  }

  @override
  String get titleGuest => 'Graj bez konta';

  @override
  String get guestError =>
      'Nie udało się rozpocząć sesji gościa. Sprawdź połączenie i spróbuj ponownie.';

  @override
  String get settingsGuestLabel => 'Konto gościa';

  @override
  String get settingsGuestNotice =>
      'Grasz jako gość. Twoje postępy są powiązane z sesją na tym urządzeniu: jeśli się wylogujesz lub wyczyścisz dane aplikacji, przepadną na zawsze. Załóż konto, aby je zachować i grać wszędzie.';

  @override
  String get settingsLinkEmail => 'Zapisz przez e-mail';

  @override
  String get settingsLinkGoogle => 'Zapisz przez Google';

  @override
  String get settingsGuestSignOutTitle => 'Wylogować się z konta gościa?';

  @override
  String get settingsGuestSignOutBody =>
      'Postępy gościa przepadną i nie da się ich odzyskać. Jeśli chcesz je zachować, najpierw zapisz je na koncie.';

  @override
  String get settingsSignOutAnyway => 'Wyloguj mimo to';

  @override
  String get linkEmailTitle => 'Zapisz swoje postępy';

  @override
  String get linkEmailIntro =>
      'Załóż konto z użyciem e-maila, aby zachować wszystko, co do tej pory zdobyto w grze.';

  @override
  String get authEmailLabel => 'E-mail';

  @override
  String get authPasswordLabel => 'Hasło';

  @override
  String get authConfirmPasswordLabel => 'Powtórz hasło';

  @override
  String get linkEmailSubmit => 'Zapisz konto';

  @override
  String get linkSuccess => 'Gotowe! Twoje postępy są zapisane na koncie.';

  @override
  String get linkErrorWeakPassword =>
      'Hasło jest za słabe. Użyj co najmniej 6 znaków.';

  @override
  String get linkErrorEmailInUse =>
      'Ten adres e-mail ma już konto. Wyloguj się i zaloguj nim albo użyj innego adresu.';

  @override
  String get linkErrorInvalidEmail => 'Ten adres e-mail jest nieprawidłowy.';

  @override
  String get linkErrorMismatch => 'Hasła nie są takie same.';

  @override
  String get linkErrorGeneric =>
      'Nie udało się zapisać konta. Sprawdź połączenie i spróbuj ponownie.';

  @override
  String get linkGoogleInUse =>
      'To konto Google ma już własne postępy. Wyloguj się i zaloguj nim albo użyj innego konta.';

  @override
  String propertyGardenName(int number) {
    return 'Ogród $number';
  }

  @override
  String propertyFarmName(int number) {
    return 'Farma $number';
  }

  @override
  String get propertyStatusInProgress => 'W trakcie';

  @override
  String get propertyStatusCompleted => 'Ukończone';

  @override
  String get propertyMenuTitle => 'Moje miejsca';

  @override
  String propertySpotsFilled(int filled, int capacity) {
    return 'Zajęte miejsca: $filled z $capacity';
  }

  @override
  String propertyVisitingNote(String visited, String current) {
    return 'Odwiedzasz: $visited. Nagrody nadal trafiają do: $current.';
  }

  @override
  String propertyBackTo(String name) {
    return 'Wróć do: $name';
  }

  @override
  String get propertyAllDoneTitle => 'Wszystkie Twoje miejsca są ukończone!';

  @override
  String get propertyAllDoneBody =>
      'Rozbuduj swój świat, aby dalej zdobywać nagrody. Ukończone miejsca zostają tutaj, możesz je odwiedzać.';

  @override
  String get propertyExpandButton => 'Rozbuduj mój świat';

  @override
  String get expansionTitle => 'Nowe miejsce!';

  @override
  String get expansionBody =>
      'Twoje miejsce jest ukończone! Wybierz, co stworzyć dalej.';

  @override
  String expansionCreateGarden(int number) {
    return 'Stwórz ogród $number';
  }

  @override
  String expansionCreateFarm(int number) {
    return 'Stwórz farmę $number';
  }

  @override
  String get expansionError =>
      'Nie udało się stworzyć nowego miejsca. Sprawdź połączenie i spróbuj ponownie.';

  @override
  String get animalChicken => 'Kura';

  @override
  String get animalDuck => 'Kaczka';

  @override
  String get animalRabbit => 'Królik';

  @override
  String get animalCat => 'Kot';

  @override
  String get animalSheep => 'Owca';

  @override
  String get animalPig => 'Świnia';

  @override
  String get animalCow => 'Krowa';

  @override
  String get animalPickerTitle => 'Wybierz nowe zwierzątko!';

  @override
  String get animalPickerBody =>
      'Udało się! Wybierz, kto dołączy do Twojej farmy.';

  @override
  String get animalSurprise => 'Niespodzianka!';

  @override
  String animalLocked(int count) {
    return 'Odblokuje się przy liczbie zwierząt: $count';
  }

  @override
  String animalNameTitle(String species) {
    return 'Nowy przyjaciel: $species';
  }

  @override
  String get animalNameLabel => 'Imię';

  @override
  String get animalNewName => 'Inne imię';

  @override
  String get animalBack => 'Wstecz';

  @override
  String get animalConfirm => 'Dodaj do farmy';

  @override
  String farmViewLabel(int count) {
    return 'Farma, liczba zwierząt: $count';
  }

  @override
  String get farmEmptyHint => 'Twoja farma czeka na pierwsze zwierzątko!';

  @override
  String rewardAnimalJoined(String name) {
    return 'Dobrze! $name dołącza do Twojej farmy.';
  }

  @override
  String get gameSeeFarm => 'Zobacz moją farmę';

  @override
  String get profileTitle => 'Mój profil';

  @override
  String get profileNameLabel => 'Nazwa gracza';

  @override
  String get profileNameEmpty => 'Wybierz nazwę.';

  @override
  String get profileSave => 'Zapisz';

  @override
  String get profileSaved => 'Profil zapisany!';

  @override
  String get profileSaveError =>
      'Nie udało się zapisać profilu. Sprawdź połączenie i spróbuj ponownie.';

  @override
  String get profileRandom => 'Zaskocz mnie';

  @override
  String get profileTabSkin => 'Skóra';

  @override
  String get profileTabHair => 'Włosy';

  @override
  String get profileTabEyes => 'Oczy';

  @override
  String get profileTabMouth => 'Usta';

  @override
  String get profileTabClothes => 'Ubranie';

  @override
  String get profileTabExtras => 'Dodatki';

  @override
  String get profileStyle => 'Styl';

  @override
  String get profileColor => 'Kolor';

  @override
  String get profileFace => 'Kształt twarzy';

  @override
  String get profileGlasses => 'Okulary';

  @override
  String get profileHat => 'Nakrycie głowy';

  @override
  String get profileEarrings => 'Złote kolczyki';

  @override
  String get profileNecklace => 'Złoty naszyjnik';

  @override
  String get profilePromptTitle => 'Stwórz swoją postać!';

  @override
  String get profilePromptBody =>
      'Wybierz, jak ma wyglądać Twój gracz. Pojawi się w rankingu i w Twoim profilu.';

  @override
  String get profilePromptCreate => 'Stwórz teraz';

  @override
  String get profilePromptLater => 'Później';

  @override
  String get profileBeard => 'Zarost';

  @override
  String get profileBlush => 'Rumiane policzki';

  @override
  String get navRanking => 'Ranking';

  @override
  String get rankingTitle => 'Najlepsi gracze';

  @override
  String get rankingRefresh => 'Odśwież';

  @override
  String get rankingEmpty => 'Nikt jeszcze nie ma punktów. Bądź pierwszy!';

  @override
  String rankingPoints(int points) {
    return '$points pkt';
  }

  @override
  String get rankingYou => 'ty';

  @override
  String get rankingGuest => 'Gość';

  @override
  String rankingYourPosition(int position) {
    return 'Twoje miejsce: $position';
  }

  @override
  String get rankingJoinHint => 'Rozwiąż liczbę, aby wejść do rankingu!';

  @override
  String rankingRowLabel(int position, String name, int points) {
    return '$position. $name, punkty: $points';
  }

  @override
  String get aboutTitle => 'O autorce';

  @override
  String get aboutIntro =>
      'Cześć! Nazywam się Gabriela Aya Tiba i studiuję informatykę na Federalnym Uniwersytecie w São Carlos (UFSCar), w kampusie Sorocaba.';

  @override
  String get aboutProject =>
      'Ten projekt powstał na zajęcia z programowania urządzeń mobilnych, prowadzone przez profesora José de Oliveira Guimarães.';

  @override
  String get aboutEmplake =>
      'Aplikację Emplake stworzył pierwotnie profesor Walter Alexandre Carnielli, a jego praca była podstawą tego projektu.';

  @override
  String get aboutHope => 'Mam nadzieję, że Ci się spodoba! 💜';

  @override
  String get aboutFindMe => 'Gdzie mnie znaleźć:';

  @override
  String get aboutGithub => 'GitHub';

  @override
  String get aboutEmail => 'E-mail';

  @override
  String get helpFarmTitle => 'Twoja farma';

  @override
  String get helpFarmBody =>
      'Gdy ogród jest pełny, możesz stworzyć nowy ogród lub farmę. Na farmie za każdą rozwiązaną liczbę wybierasz zwierzątko, które do niej dołączy.';

  @override
  String get helpProfileTitle => 'Twój profil';

  @override
  String get helpProfileBody =>
      'Dotknij swojej postaci u góry ekranu, aby wybrać nazwę i zaprojektować wygląd gracza.';

  @override
  String get helpRankingTitle => 'Ranking';

  @override
  String get helpRankingBody =>
      'Zakładka Ranking pokazuje graczy z największą liczbą punktów. Każda poprawna odpowiedź dodaje punkty, a gracze z taką samą liczbą punktów zajmują to samo miejsce. Inni widzą tylko nazwę, postać i punkty.';

  @override
  String get whatsNewTitle => 'Co nowego!';

  @override
  String get whatsNewIntro => 'NumBloom urósł. Oto, co się zmieniło:';

  @override
  String get whatsNewFarm =>
      'Farmy: gdy ogród jest pełny, stwórz nowy ogród lub farmę i zbieraj zwierzątka.';

  @override
  String get whatsNewRanking =>
      'Ranking: zobacz najlepszych graczy w nowej zakładce Ranking.';

  @override
  String get whatsNewProfile =>
      'Profil: wybierz nazwę i stwórz swoją postać. Dotknij jej u góry ekranu.';

  @override
  String get whatsNewLanguages => '23 języki do wyboru w Ustawieniach.';

  @override
  String get whatsNewAbout =>
      'O autorce: poznaj osobę, która stworzyła grę, w Pomocy.';

  @override
  String get whatsNewButton => 'Gramy!';

  @override
  String get authWelcomeTitle => 'Witaj ponownie!';

  @override
  String get authWelcomeSubtitle => 'Zaloguj się, aby kontynuować swoją podróż';

  @override
  String get authContinueGoogle => 'Kontynuuj z Google';

  @override
  String get authSignInEmail => 'Zaloguj się przez e-mail';

  @override
  String get authOr => 'LUB';

  @override
  String get authNoAccount => 'Nie masz konta?';

  @override
  String get authSignUpLink => 'Załóż konto';
}
