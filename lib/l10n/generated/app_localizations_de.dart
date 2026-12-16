// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for German (`de`).
class AppLocalizationsDe extends AppLocalizations {
  AppLocalizationsDe([String locale = 'de']) : super(locale);

  @override
  String get appName => 'NumBloom';

  @override
  String get slogan => 'Lass Zahlen erblühen.';

  @override
  String get levelEasy => 'Leicht';

  @override
  String get levelIntermediate => 'Mittel';

  @override
  String get levelAdvanced => 'Fortgeschritten';

  @override
  String get levelHard => 'Schwer';

  @override
  String get resultCorrect => 'Richtig! Dein Garten wächst.';

  @override
  String resultWrong(String left, String right) {
    return 'Nicht ganz: $left ≠ $right';
  }

  @override
  String get errEmpty => 'Baue zuerst einen Ausdruck.';

  @override
  String get errMissingEquals =>
      'Der Ausdruck braucht ein Gleichheitszeichen (=).';

  @override
  String get errMultipleEquals => 'Verwende nur ein Gleichheitszeichen (=).';

  @override
  String get errUnexpectedToken => 'Im Ausdruck stimmt etwas nicht.';

  @override
  String get errUnexpectedEnd => 'Der Ausdruck ist unvollständig.';

  @override
  String get errUnbalanced => 'Die Klammern passen nicht zusammen.';

  @override
  String get errOperatorNotAllowed =>
      'Dieser Operator ist auf dieser Stufe nicht verfügbar.';

  @override
  String get errDivisionByZero => 'Durch null darf man nicht teilen.';

  @override
  String get errNonIntegerDivision =>
      'Auf dieser Stufe sind nur glatte (ganzzahlige) Divisionen erlaubt.';

  @override
  String get errNegativeSqrt => 'Wurzel aus einer negativen Zahl.';

  @override
  String get errNonIntegerRoot => 'Wurzeln müssen auf dieser Stufe aufgehen.';

  @override
  String get errInvalidFactorial =>
      'Die Fakultät braucht eine ganze Zahl, die nicht negativ ist.';

  @override
  String get errNonIntegerResult =>
      'Zwischenergebnisse müssen auf dieser Stufe ganze Zahlen sein.';

  @override
  String get errOverflow => 'Die Zahl ist zu groß geworden.';

  @override
  String get errInvalidPower => 'Ungültige Potenz.';

  @override
  String get titleSignIn => 'Anmelden';

  @override
  String get titleSignUp => 'Registrieren';

  @override
  String get titleGoogle => 'Google';

  @override
  String groupCredits(String members) {
    return 'Gemacht von $members';
  }

  @override
  String get languagePortuguese => 'Portugiesisch';

  @override
  String get languageEnglish => 'Englisch';

  @override
  String get chooseLanguage => 'Sprache wählen';

  @override
  String get navGame => 'Spielen';

  @override
  String get navProgress => 'Fortschritt';

  @override
  String get navSettings => 'Einstellungen';

  @override
  String get navHelp => 'Hilfe';

  @override
  String get comingSoon => 'Kommt im nächsten Schritt.';

  @override
  String get back => 'Zurück';

  @override
  String get close => 'Schließen';

  @override
  String get settingsTheme => 'Design';

  @override
  String get themeSystem => 'Gerät';

  @override
  String get themeLight => 'Hell';

  @override
  String get themeDark => 'Dunkel';

  @override
  String get settingsFontSize => 'Schriftgröße';

  @override
  String get settingsFontPreview =>
      'Mit jeder Rechnung wächst ein Garten: 2 + 3 = 5.';

  @override
  String get settingsFontFamily => 'Schriftart';

  @override
  String get settingsSeedColor => 'Designfarbe';

  @override
  String get settingsCustomColor => 'Eigene Farbe';

  @override
  String get settingsLanguage => 'Sprache';

  @override
  String get settingsSound => 'Ton';

  @override
  String get settingsAccount => 'Konto';

  @override
  String settingsSignedInAs(String email) {
    return 'Angemeldet als $email';
  }

  @override
  String get settingsSignOut => 'Abmelden';

  @override
  String get helpTitle => 'Spielanleitung';

  @override
  String get helpGoalTitle => 'Ziel';

  @override
  String get helpHowTitle => 'Spielen';

  @override
  String get helpLevelsTitle => 'Stufen und Operatoren';

  @override
  String get helpRulesTitle => 'Regeln';

  @override
  String get helpGardenTitle => 'Dein Garten';

  @override
  String get helpGardenBody =>
      'Jede gelöste Zahl pflanzt etwas Neues in deinen Garten, und die Pflanzen wachsen, wenn du weiterspielst. Übersprungene Zahlen zählen nicht.';

  @override
  String get themeSwitchToDark => 'Zum dunklen Modus wechseln';

  @override
  String get themeSwitchToLight => 'Zum hellen Modus wechseln';

  @override
  String get soundTurnOn => 'Soundeffekte einschalten';

  @override
  String get soundTurnOff => 'Soundeffekte ausschalten';

  @override
  String get loading => 'Wird geladen …';

  @override
  String get loadError => 'Deine Daten konnten nicht geladen werden.';

  @override
  String get retry => 'Nochmal versuchen';

  @override
  String get gameNumberLabel => 'Zahl';

  @override
  String get gameLevelLabel => 'Stufe';

  @override
  String get gameScore => 'Punkte';

  @override
  String get gameFormulaTitle => 'Deine Formel';

  @override
  String get gameFormulaEmpty =>
      'Setze Operatoren zwischen die Ziffern, um deine Formel zu bauen.';

  @override
  String get gameOperators => 'Operatoren';

  @override
  String get gameCheck => 'Prüfen';

  @override
  String get gameClear => 'Leeren';

  @override
  String get gameUndo => 'Letztes entfernen';

  @override
  String get gameSkip => 'Überspringen';

  @override
  String get gameNext => 'Nächste Zahl';

  @override
  String gameSlotLabel(int index) {
    return 'Lücke $index';
  }

  @override
  String get gameTapGapHint =>
      'Tippe jetzt auf eine Lücke in der Zahl oder ziehe das Teil dorthin.';

  @override
  String gameCorrectPoints(int points) {
    return '+$points Punkte';
  }

  @override
  String get gameSaving => 'Dein Fortschritt wird gespeichert …';

  @override
  String get gameSaveError =>
      'Dein Fortschritt konnte nicht gespeichert werden. Prüfe deine Verbindung.';

  @override
  String get gameAllSolved =>
      'Du hast alle Zahlen dieser Stufe gelöst! Probiere eine andere Stufe.';

  @override
  String get progressSolved => 'Gelöst';

  @override
  String get progressCompletion => 'Abschluss';

  @override
  String get progressByLevel => 'Nach Stufe';

  @override
  String get progressGardenTitle => 'Dein Garten';

  @override
  String progressGardenLabel(int count) {
    return 'Garten mit $count Pflanzen';
  }

  @override
  String get progressRecent => 'Letzte Lösungen';

  @override
  String get progressNoSolutions =>
      'Löse deine erste Zahl, um deinen ersten Samen zu pflanzen!';

  @override
  String progressLevelCount(int solved, int total) {
    return '$solved von $total';
  }

  @override
  String get musicTurnOn => 'Musik einschalten';

  @override
  String get musicTurnOff => 'Musik ausschalten';

  @override
  String get settingsMusic => 'Musik';

  @override
  String get settingsMusicSubtitle =>
      'Sanfte Hintergrundmusik. Standardmäßig aus.';

  @override
  String get settingsEffects => 'Soundeffekte';

  @override
  String get settingsEffectsSubtitle =>
      'Klicks und Antworttöne. Standardmäßig aus.';

  @override
  String get helpGoalBody =>
      'Du bekommst eine vierstellige Zahl. Setze Operatoren zwischen ihre Ziffern, in der Reihenfolge, sodass beide Seiten des Gleichheitszeichens dasselbe Ergebnis haben.';

  @override
  String get helpExample => 'Beispiel';

  @override
  String get helpExampleCaption =>
      'Aus der Zahl 8131 wird √(8+1) = 3**1, denn 3 = 3.';

  @override
  String get helpStep1 =>
      'Wähle eine Stufe. Schwerere Stufen haben weniger Operatoren und geben mehr Punkte.';

  @override
  String get helpStep2 =>
      'Tippe auf einen Operator und dann auf eine Lücke in der Zahl. Du kannst ihn auch gedrückt halten und dorthin ziehen.';

  @override
  String get helpStep3 =>
      'Tippe auf ein gesetztes Teil, um es zu entfernen. „Letztes entfernen“ und „Leeren“ helfen auch.';

  @override
  String get helpStep4 =>
      'Drücke auf Prüfen. Die Teile fliegen zurück zu ihren Tasten und deine Antwort wird getestet.';

  @override
  String get helpStep5 =>
      'Richtige Antworten bringen Punkte und lassen deinen Garten wachsen. Hängst du fest? Drücke auf Überspringen.';

  @override
  String get helpRule1 =>
      'Ziffern nebeneinander bilden eine Zahl: 1 und 4 werden zu 14.';

  @override
  String get helpRule2 =>
      'Verwende genau ein Gleichheitszeichen. Es beginnt zwischen der 2. und 3. Ziffer und kann verschoben werden.';

  @override
  String get helpRule3 =>
      'Nur Leicht erlaubt Ergebnisse, die keine ganzen Zahlen sind, wie 5/2. Auf den anderen Stufen muss jede Division und jede Wurzel aufgehen.';

  @override
  String get helpRule4 =>
      'Die Fakultät (!) braucht eine ganze Zahl, die null oder größer ist.';

  @override
  String helpLevelPoints(int points) {
    return '$points Punkte pro Zahl';
  }

  @override
  String get authEmail => 'E-Mail';

  @override
  String get authPassword => 'Passwort';

  @override
  String get authConfirmPassword => 'Passwort bestätigen';

  @override
  String get authForgotPassword => 'Passwort vergessen?';

  @override
  String get authGoogleButton => 'Mit Google anmelden';

  @override
  String get authResetTitle => 'Passwort zurücksetzen';

  @override
  String get authResetSend => 'Link zum Zurücksetzen senden';

  @override
  String get opTipAdd => 'Addition: 2 + 3 = 5';

  @override
  String get opTipSubtract => 'Subtraktion: 5 − 2 = 3';

  @override
  String get opTipMultiply => 'Multiplikation: 2 × 3 = 6';

  @override
  String get opTipDivide => 'Division: 6 ÷ 3 = 2';

  @override
  String get opTipParenOpen =>
      'Klammer auf: fasst zusammen, was als Nächstes kommt';

  @override
  String get opTipParenClose => 'Klammer zu: beendet die Gruppe';

  @override
  String get opTipSqrt => 'Quadratwurzel: √9 = 3';

  @override
  String get opTipCbrt => 'Kubikwurzel: ∛8 = 2';

  @override
  String get opTipFactorial => 'Fakultät: 4! = 4 × 3 × 2 × 1 = 24';

  @override
  String get opTipPower => 'Potenz (Exponent): 2 ** 3 = 8';

  @override
  String get opTipAbs =>
      'Betrag: |−5| = 5. Ein Strich öffnet, der nächste schließt';

  @override
  String get opTipFloorOpen =>
      'Abrunden, öffnend: ⌊x⌋ ist die größte ganze Zahl, die nicht größer als x ist';

  @override
  String get opTipFloorClose => 'Abrunden, schließend';

  @override
  String get opTipCeilOpen =>
      'Aufrunden, öffnend: ⌈x⌉ ist die kleinste ganze Zahl, die nicht kleiner als x ist';

  @override
  String get opTipCeilClose => 'Aufrunden, schließend';

  @override
  String get opTipEquals =>
      'Gleichheitszeichen: beide Seiten müssen dasselbe Ergebnis haben';

  @override
  String get gameTileHint => 'Ziehen zum Verschieben · tippen zum Entfernen';

  @override
  String get firebaseInitError =>
      'Verbindung zu Firebase fehlgeschlagen. Prüfe die Projektkonfiguration (flutterfire configure) und deine Internetverbindung.';

  @override
  String get gameStartHint =>
      'Tippe unten auf einen Operator und dann auf eine Lücke zwischen den Ziffern (oder ziehe das Teil dorthin).';

  @override
  String get gameWrongKeep =>
      'Deine Teile sind noch da. Ändere sie und prüfe noch einmal.';

  @override
  String get gameSeeGarden => 'Meinen Garten ansehen';

  @override
  String get gameCorrectTitle => 'Gut gemacht!';

  @override
  String get helpRule5 =>
      '× und ÷ gehen vor + und −. √, ∛ und ! gelten nur für die Zahl direkt daneben, und ein Minuszeichen nur für das, was darauf folgt – außer es gibt Klammern.';

  @override
  String get errMisplacedFactorial =>
      'Die Fakultät (!) steht direkt nach einer Zahl oder einer schließenden Klammer, wie in 3!.';

  @override
  String errMissingOperand(String symbol) {
    return 'Vor $symbol fehlt eine Zahl.';
  }

  @override
  String get titleGuest => 'Ohne Konto spielen';

  @override
  String get guestError =>
      'Die Gast-Sitzung konnte nicht gestartet werden. Prüfe deine Verbindung und versuche es erneut.';

  @override
  String get settingsGuestLabel => 'Gastkonto';

  @override
  String get settingsGuestNotice =>
      'Du spielst als Gast. Dein Fortschritt ist an die Sitzung dieses Geräts gebunden: Wenn du dich abmeldest oder die App-Daten löschst, ist er für immer weg. Erstelle ein Konto, um ihn zu behalten und überall zu spielen.';

  @override
  String get settingsLinkEmail => 'Mit E-Mail speichern';

  @override
  String get settingsLinkGoogle => 'Mit Google speichern';

  @override
  String get settingsGuestSignOutTitle => 'Als Gast abmelden?';

  @override
  String get settingsGuestSignOutBody =>
      'Dein Gast-Fortschritt geht verloren und kann nicht wiederhergestellt werden. Speichere ihn zuerst mit einem Konto, wenn du ihn behalten willst.';

  @override
  String get settingsSignOutAnyway => 'Trotzdem abmelden';

  @override
  String get linkEmailTitle => 'Speichere deinen Fortschritt';

  @override
  String get linkEmailIntro =>
      'Erstelle ein Konto mit deiner E-Mail, um alles zu behalten, was du bisher geschafft hast.';

  @override
  String get authEmailLabel => 'E-Mail';

  @override
  String get authPasswordLabel => 'Passwort';

  @override
  String get authConfirmPasswordLabel => 'Passwort bestätigen';

  @override
  String get linkEmailSubmit => 'Konto speichern';

  @override
  String get linkSuccess =>
      'Geschafft! Dein Fortschritt ist jetzt in deinem Konto gespeichert.';

  @override
  String get linkErrorWeakPassword =>
      'Das Passwort ist zu schwach. Verwende mindestens 6 Zeichen.';

  @override
  String get linkErrorEmailInUse =>
      'Zu dieser E-Mail gibt es schon ein Konto. Melde dich ab und mit diesem Konto an, oder verwende eine andere E-Mail.';

  @override
  String get linkErrorInvalidEmail => 'Diese E-Mail-Adresse ist ungültig.';

  @override
  String get linkErrorMismatch => 'Die Passwörter stimmen nicht überein.';

  @override
  String get linkErrorGeneric =>
      'Dein Konto konnte nicht gespeichert werden. Prüfe deine Verbindung und versuche es erneut.';

  @override
  String get linkGoogleInUse =>
      'Dieses Google-Konto hat schon einen eigenen Fortschritt. Melde dich ab und mit diesem Konto an, oder verwende ein anderes Konto.';

  @override
  String propertyGardenName(int number) {
    return 'Garten $number';
  }

  @override
  String propertyFarmName(int number) {
    return 'Bauernhof $number';
  }

  @override
  String get propertyStatusInProgress => 'In Arbeit';

  @override
  String get propertyStatusCompleted => 'Fertig';

  @override
  String get propertyMenuTitle => 'Meine Flächen';

  @override
  String propertySpotsFilled(int filled, int capacity) {
    return '$filled von $capacity Plätzen belegt';
  }

  @override
  String propertyVisitingNote(String visited, String current) {
    return 'Du besuchst gerade $visited. Deine Belohnungen gehen weiter an $current.';
  }

  @override
  String propertyBackTo(String name) {
    return 'Zurück zu $name';
  }

  @override
  String get propertyAllDoneTitle => 'Alle deine Flächen sind fertig!';

  @override
  String get propertyAllDoneBody =>
      'Erweitere deine Welt, um weiter Belohnungen zu sammeln. Fertige Flächen bleiben hier, damit du sie besuchen kannst.';

  @override
  String get propertyExpandButton => 'Meine Welt erweitern';

  @override
  String get expansionTitle => 'Eine neue Fläche!';

  @override
  String get expansionBody =>
      'Deine Fläche ist fertig! Wähle, was du als Nächstes anlegen möchtest.';

  @override
  String expansionCreateGarden(int number) {
    return 'Garten $number anlegen';
  }

  @override
  String expansionCreateFarm(int number) {
    return 'Bauernhof $number anlegen';
  }

  @override
  String get expansionError =>
      'Die neue Fläche konnte nicht angelegt werden. Prüfe deine Verbindung und versuche es erneut.';

  @override
  String get animalChicken => 'Huhn';

  @override
  String get animalDuck => 'Ente';

  @override
  String get animalRabbit => 'Hase';

  @override
  String get animalCat => 'Katze';

  @override
  String get animalSheep => 'Schaf';

  @override
  String get animalPig => 'Schwein';

  @override
  String get animalCow => 'Kuh';

  @override
  String get animalPickerTitle => 'Wähle dein neues Tier!';

  @override
  String get animalPickerBody =>
      'Geschafft! Wähle, wer auf deinen Bauernhof zieht.';

  @override
  String get animalSurprise => 'Überraschung!';

  @override
  String animalLocked(int count) {
    return 'Wird mit $count Tieren freigeschaltet';
  }

  @override
  String animalNameTitle(String species) {
    return 'Neuer Freund: $species';
  }

  @override
  String get animalNameLabel => 'Name';

  @override
  String get animalNewName => 'Anderer Name';

  @override
  String get animalBack => 'Zurück';

  @override
  String get animalConfirm => 'Zu meinem Bauernhof hinzufügen';

  @override
  String farmViewLabel(int count) {
    return 'Bauernhof mit $count Tieren';
  }

  @override
  String get farmEmptyHint => 'Dein Bauernhof wartet auf sein erstes Tier!';

  @override
  String rewardAnimalJoined(String name) {
    return 'Richtig! $name ist auf deinen Bauernhof gezogen.';
  }

  @override
  String get gameSeeFarm => 'Meinen Bauernhof ansehen';

  @override
  String get profileTitle => 'Mein Profil';

  @override
  String get profileNameLabel => 'Spielername';

  @override
  String get profileNameEmpty => 'Wähle einen Namen.';

  @override
  String get profileSave => 'Speichern';

  @override
  String get profileSaved => 'Profil gespeichert!';

  @override
  String get profileSaveError =>
      'Dein Profil konnte nicht gespeichert werden. Prüfe deine Verbindung und versuche es erneut.';

  @override
  String get profileRandom => 'Überrasch mich';

  @override
  String get profileTabSkin => 'Haut';

  @override
  String get profileTabHair => 'Haare';

  @override
  String get profileTabEyes => 'Augen';

  @override
  String get profileTabMouth => 'Mund';

  @override
  String get profileTabClothes => 'Kleidung';

  @override
  String get profileTabExtras => 'Extras';

  @override
  String get profileStyle => 'Stil';

  @override
  String get profileColor => 'Farbe';

  @override
  String get profileFace => 'Gesichtsform';

  @override
  String get profileGlasses => 'Brille';

  @override
  String get profileHat => 'Kopfschmuck';

  @override
  String get profileEarrings => 'Goldene Ohrringe';

  @override
  String get profileNecklace => 'Goldene Halskette';

  @override
  String get profilePromptTitle => 'Erstelle deine Figur!';

  @override
  String get profilePromptBody =>
      'Wähle, wie dein Spieler aussieht. Er erscheint in der Rangliste und auf deinem Profil.';

  @override
  String get profilePromptCreate => 'Jetzt erstellen';

  @override
  String get profilePromptLater => 'Später';

  @override
  String get profileBeard => 'Bart';

  @override
  String get profileBlush => 'Rosige Wangen';

  @override
  String get navRanking => 'Rangliste';

  @override
  String get rankingTitle => 'Beste Spieler';

  @override
  String get rankingRefresh => 'Aktualisieren';

  @override
  String get rankingEmpty => 'Noch hat niemand Punkte. Sei der Erste!';

  @override
  String rankingPoints(int points) {
    return '$points Punkte';
  }

  @override
  String get rankingYou => 'du';

  @override
  String get rankingGuest => 'Gast';

  @override
  String rankingYourPosition(int position) {
    return 'Dein Platz: $position';
  }

  @override
  String get rankingJoinHint =>
      'Löse eine Zahl, um in die Rangliste zu kommen!';

  @override
  String rankingRowLabel(int position, String name, int points) {
    return '$position. $name, $points Punkte';
  }

  @override
  String get aboutTitle => 'Über die Entwicklerin';

  @override
  String get aboutIntro =>
      'Hallo! Ich heiße Gabriela Aya Tiba und studiere Informatik an der Universidade Federal de São Carlos (UFSCar), Campus Sorocaba.';

  @override
  String get aboutProject =>
      'Dieses Projekt wurde für den Kurs Entwicklung für mobile Geräte entwickelt, den Professor José de Oliveira Guimarães leitet.';

  @override
  String get aboutEmplake =>
      'Die App Emplake wurde ursprünglich von Professor Walter Alexandre Carnielli geschaffen, und seine Arbeit war die Grundlage für dieses Projekt.';

  @override
  String get aboutHope => 'Ich hoffe, es gefällt dir! 💜';

  @override
  String get aboutFindMe => 'So findest du mich:';

  @override
  String get aboutGithub => 'GitHub';

  @override
  String get aboutEmail => 'E-Mail';

  @override
  String get helpFarmTitle => 'Dein Bauernhof';

  @override
  String get helpFarmBody =>
      'Wenn ein Garten voll ist, kannst du einen neuen Garten oder einen Bauernhof anlegen. Auf einem Bauernhof darfst du für jede gelöste Zahl ein Tier auswählen, das dort einzieht.';

  @override
  String get helpProfileTitle => 'Dein Profil';

  @override
  String get helpProfileBody =>
      'Tippe oben auf dem Bildschirm auf deine Figur, um einen Namen zu wählen und zu gestalten, wie dein Spieler aussieht.';

  @override
  String get helpRankingTitle => 'Rangliste';

  @override
  String get helpRankingBody =>
      'Die Rangliste zeigt die Spieler mit den meisten Punkten. Jede richtige Antwort gibt Punkte, und Spieler mit gleich vielen Punkten teilen sich denselben Platz. Anderen werden nur Name, Figur und Punkte angezeigt.';

  @override
  String get whatsNewTitle => 'Neu!';

  @override
  String get whatsNewIntro => 'NumBloom ist gewachsen. Das hat sich geändert:';

  @override
  String get whatsNewFarm =>
      'Bauernhöfe: Wenn ein Garten voll ist, erstelle einen neuen Garten oder einen Bauernhof und sammle Tiere.';

  @override
  String get whatsNewRanking =>
      'Rangliste: Sieh die besten Spieler im neuen Tab Rangliste.';

  @override
  String get whatsNewProfile =>
      'Profil: Wähle einen Namen und erstelle deine Figur. Tippe oben auf dem Bildschirm darauf.';

  @override
  String get whatsNewLanguages =>
      '23 Sprachen zur Auswahl in den Einstellungen.';

  @override
  String get whatsNewAbout =>
      'Über die Entwicklerin: Lerne in der Hilfe die Person hinter dem Spiel kennen.';

  @override
  String get whatsNewButton => 'Los geht\'s!';

  @override
  String get authWelcomeTitle => 'Willkommen zurück!';

  @override
  String get authWelcomeSubtitle =>
      'Melde dich an, um deine Reise fortzusetzen';

  @override
  String get authContinueGoogle => 'Weiter mit Google';

  @override
  String get authSignInEmail => 'Mit E-Mail anmelden';

  @override
  String get authOr => 'ODER';

  @override
  String get authNoAccount => 'Du hast noch kein Konto?';

  @override
  String get authSignUpLink => 'Registrieren';
}
