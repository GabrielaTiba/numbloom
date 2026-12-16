// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Italian (`it`).
class AppLocalizationsIt extends AppLocalizations {
  AppLocalizationsIt([String locale = 'it']) : super(locale);

  @override
  String get appName => 'NumBloom';

  @override
  String get slogan => 'Fai sbocciare i numeri.';

  @override
  String get levelEasy => 'Facile';

  @override
  String get levelIntermediate => 'Intermedio';

  @override
  String get levelAdvanced => 'Avanzato';

  @override
  String get levelHard => 'Difficile';

  @override
  String get resultCorrect => 'Esatto! Il tuo giardino cresce.';

  @override
  String resultWrong(String left, String right) {
    return 'Non proprio: $left ≠ $right';
  }

  @override
  String get errEmpty => 'Prima costruisci un\'espressione.';

  @override
  String get errMissingEquals =>
      'L\'espressione ha bisogno del segno di uguale (=).';

  @override
  String get errMultipleEquals => 'Usa un solo segno di uguale (=).';

  @override
  String get errUnexpectedToken => 'Qualcosa è fuori posto nell\'espressione.';

  @override
  String get errUnexpectedEnd => 'L\'espressione è incompleta.';

  @override
  String get errUnbalanced => 'Le parentesi non sono bilanciate.';

  @override
  String get errOperatorNotAllowed =>
      'Questo operatore non è disponibile a questo livello.';

  @override
  String get errDivisionByZero => 'Non si può dividere per zero.';

  @override
  String get errNonIntegerDivision =>
      'A questo livello sono ammesse solo divisioni esatte (intere).';

  @override
  String get errNegativeSqrt => 'Radice quadrata di un numero negativo.';

  @override
  String get errNonIntegerRoot =>
      'A questo livello le radici devono essere esatte.';

  @override
  String get errInvalidFactorial =>
      'Il fattoriale richiede un numero intero non negativo.';

  @override
  String get errNonIntegerResult =>
      'A questo livello i risultati intermedi devono essere interi.';

  @override
  String get errOverflow => 'Quel numero è diventato troppo grande.';

  @override
  String get errInvalidPower => 'Potenza non valida.';

  @override
  String get titleSignIn => 'Accedi';

  @override
  String get titleSignUp => 'Registrati';

  @override
  String get titleGoogle => 'Google';

  @override
  String groupCredits(String members) {
    return 'Realizzato da $members';
  }

  @override
  String get languagePortuguese => 'Portoghese';

  @override
  String get languageEnglish => 'Inglese';

  @override
  String get chooseLanguage => 'Scegli la lingua';

  @override
  String get navGame => 'Gioca';

  @override
  String get navProgress => 'Progressi';

  @override
  String get navSettings => 'Impostazioni';

  @override
  String get navHelp => 'Aiuto';

  @override
  String get comingSoon => 'Arriverà nel prossimo passo.';

  @override
  String get back => 'Indietro';

  @override
  String get close => 'Chiudi';

  @override
  String get settingsTheme => 'Tema';

  @override
  String get themeSystem => 'Dispositivo';

  @override
  String get themeLight => 'Chiaro';

  @override
  String get themeDark => 'Scuro';

  @override
  String get settingsFontSize => 'Dimensione del testo';

  @override
  String get settingsFontPreview =>
      'Un giardino cresce a ogni calcolo: 2 + 3 = 5.';

  @override
  String get settingsFontFamily => 'Carattere';

  @override
  String get settingsSeedColor => 'Colore del tema';

  @override
  String get settingsCustomColor => 'Colore personalizzato';

  @override
  String get settingsLanguage => 'Lingua';

  @override
  String get settingsSound => 'Suono';

  @override
  String get settingsAccount => 'Account';

  @override
  String settingsSignedInAs(String email) {
    return 'Accesso effettuato come $email';
  }

  @override
  String get settingsSignOut => 'Esci';

  @override
  String get helpTitle => 'Come si gioca';

  @override
  String get helpGoalTitle => 'Obiettivo';

  @override
  String get helpHowTitle => 'Giocare';

  @override
  String get helpLevelsTitle => 'Livelli e operatori';

  @override
  String get helpRulesTitle => 'Regole';

  @override
  String get helpGardenTitle => 'Il tuo giardino';

  @override
  String get helpGardenBody =>
      'Ogni numero risolto pianta qualcosa di nuovo nel tuo giardino, e le piante crescono man mano che continui a risolvere. I numeri saltati non contano.';

  @override
  String get themeSwitchToDark => 'Passa alla modalità scura';

  @override
  String get themeSwitchToLight => 'Passa alla modalità chiara';

  @override
  String get soundTurnOn => 'Attiva gli effetti sonori';

  @override
  String get soundTurnOff => 'Disattiva gli effetti sonori';

  @override
  String get loading => 'Caricamento…';

  @override
  String get loadError => 'Impossibile caricare i tuoi dati.';

  @override
  String get retry => 'Riprova';

  @override
  String get gameNumberLabel => 'Numero';

  @override
  String get gameLevelLabel => 'Livello';

  @override
  String get gameScore => 'Punteggio';

  @override
  String get gameFormulaTitle => 'La tua formula';

  @override
  String get gameFormulaEmpty =>
      'Metti gli operatori tra le cifre per costruire la tua formula.';

  @override
  String get gameOperators => 'Operatori';

  @override
  String get gameCheck => 'Controlla';

  @override
  String get gameClear => 'Cancella';

  @override
  String get gameUndo => 'Togli l\'ultimo';

  @override
  String get gameSkip => 'Salta';

  @override
  String get gameNext => 'Numero successivo';

  @override
  String gameSlotLabel(int index) {
    return 'Spazio $index';
  }

  @override
  String get gameTapGapHint =>
      'Ora tocca uno spazio nel numero, oppure trascina il pezzo fin lì.';

  @override
  String gameCorrectPoints(int points) {
    return '+$points punti';
  }

  @override
  String get gameSaving => 'Salvataggio dei tuoi progressi…';

  @override
  String get gameSaveError =>
      'Impossibile salvare i tuoi progressi. Controlla la connessione.';

  @override
  String get gameAllSolved =>
      'Hai risolto tutti i numeri di questo livello! Prova un altro livello.';

  @override
  String get progressSolved => 'Risolti';

  @override
  String get progressCompletion => 'Completamento';

  @override
  String get progressByLevel => 'Per livello';

  @override
  String get progressGardenTitle => 'Il tuo giardino';

  @override
  String progressGardenLabel(int count) {
    return 'Giardino con $count piante';
  }

  @override
  String get progressRecent => 'Soluzioni recenti';

  @override
  String get progressNoSolutions =>
      'Risolvi il tuo primo numero per piantare il tuo primo seme!';

  @override
  String progressLevelCount(int solved, int total) {
    return '$solved su $total';
  }

  @override
  String get musicTurnOn => 'Attiva la musica';

  @override
  String get musicTurnOff => 'Disattiva la musica';

  @override
  String get settingsMusic => 'Musica';

  @override
  String get settingsMusicSubtitle =>
      'Dolce musica di sottofondo. Disattivata per impostazione predefinita.';

  @override
  String get settingsEffects => 'Effetti sonori';

  @override
  String get settingsEffectsSubtitle =>
      'Clic e suoni delle risposte. Disattivati per impostazione predefinita.';

  @override
  String get helpGoalBody =>
      'Ricevi un numero di quattro cifre. Metti degli operatori tra le sue cifre, in ordine, in modo che i due lati del segno di uguale diano lo stesso risultato.';

  @override
  String get helpExample => 'Esempio';

  @override
  String get helpExampleCaption =>
      'Il numero 8131 diventa √(8+1) = 3**1, perché 3 = 3.';

  @override
  String get helpStep1 =>
      'Scegli un livello. I livelli più difficili hanno meno operatori e danno più punti.';

  @override
  String get helpStep2 =>
      'Tocca un operatore, poi tocca uno spazio nel numero. Puoi anche tenerlo premuto e trascinarlo fin lì.';

  @override
  String get helpStep3 =>
      'Tocca un pezzo già messo per toglierlo. Aiutano anche “Togli l\'ultimo” e “Cancella”.';

  @override
  String get helpStep4 =>
      'Premi Controlla. I pezzi tornano ai loro pulsanti e la tua risposta viene verificata.';

  @override
  String get helpStep5 =>
      'Le risposte esatte danno punti e fanno crescere il tuo giardino. Sei bloccato? Premi Salta.';

  @override
  String get helpRule1 =>
      'Cifre affiancate formano un solo numero: 1 e 4 diventano 14.';

  @override
  String get helpRule2 =>
      'Usa esattamente un segno di uguale. Parte tra la 2ª e la 3ª cifra e si può spostare.';

  @override
  String get helpRule3 =>
      'Solo il livello Facile accetta risultati non interi, come 5/2. Negli altri livelli ogni divisione e ogni radice deve essere esatta.';

  @override
  String get helpRule4 =>
      'Il fattoriale (!) richiede un numero intero maggiore o uguale a zero.';

  @override
  String helpLevelPoints(int points) {
    return '$points punti per numero';
  }

  @override
  String get authEmail => 'E-mail';

  @override
  String get authPassword => 'Password';

  @override
  String get authConfirmPassword => 'Conferma password';

  @override
  String get authForgotPassword => 'Password dimenticata?';

  @override
  String get authGoogleButton => 'Accedi con Google';

  @override
  String get authResetTitle => 'Reimposta la password';

  @override
  String get authResetSend => 'Invia il link';

  @override
  String get opTipAdd => 'Addizione: 2 + 3 = 5';

  @override
  String get opTipSubtract => 'Sottrazione: 5 − 2 = 3';

  @override
  String get opTipMultiply => 'Moltiplicazione: 2 × 3 = 6';

  @override
  String get opTipDivide => 'Divisione: 6 ÷ 3 = 2';

  @override
  String get opTipParenOpen => 'Parentesi aperta: raggruppa ciò che segue';

  @override
  String get opTipParenClose => 'Parentesi chiusa: chiude il gruppo';

  @override
  String get opTipSqrt => 'Radice quadrata: √9 = 3';

  @override
  String get opTipCbrt => 'Radice cubica: ∛8 = 2';

  @override
  String get opTipFactorial => 'Fattoriale: 4! = 4 × 3 × 2 × 1 = 24';

  @override
  String get opTipPower => 'Potenza (esponente): 2 ** 3 = 8';

  @override
  String get opTipAbs =>
      'Valore assoluto (modulo): |−5| = 5. Una barra apre, la successiva chiude';

  @override
  String get opTipFloorOpen =>
      'Parte intera per difetto, di apertura: ⌊x⌋ è il più grande intero non maggiore di x';

  @override
  String get opTipFloorClose => 'Parte intera per difetto, di chiusura';

  @override
  String get opTipCeilOpen =>
      'Parte intera per eccesso, di apertura: ⌈x⌉ è il più piccolo intero non minore di x';

  @override
  String get opTipCeilClose => 'Parte intera per eccesso, di chiusura';

  @override
  String get opTipEquals =>
      'Segno di uguale: i due lati devono dare lo stesso risultato';

  @override
  String get gameTileHint => 'Trascina per spostare · tocca per togliere';

  @override
  String get firebaseInitError =>
      'Impossibile connettersi a Firebase. Controlla la configurazione del progetto (flutterfire configure) e la connessione a Internet.';

  @override
  String get gameStartHint =>
      'Tocca un operatore qui sotto, poi uno spazio tra le cifre (oppure trascina il pezzo fin lì).';

  @override
  String get gameWrongKeep =>
      'I tuoi pezzi sono ancora lì. Modificali e controlla di nuovo.';

  @override
  String get gameSeeGarden => 'Vedi il mio giardino';

  @override
  String get gameCorrectTitle => 'Ben fatto!';

  @override
  String get helpRule5 =>
      '× e ÷ vengono prima di + e −. √, ∛ e ! si applicano solo al numero accanto, e un segno meno solo a ciò che lo segue, a meno che non ci siano parentesi.';

  @override
  String get errMisplacedFactorial =>
      'Il fattoriale (!) va subito dopo un numero o una parentesi chiusa, come 3!.';

  @override
  String errMissingOperand(String symbol) {
    return 'Manca un numero prima di $symbol.';
  }

  @override
  String get titleGuest => 'Gioca senza account';

  @override
  String get guestError =>
      'Impossibile avviare una sessione ospite. Controlla la connessione e riprova.';

  @override
  String get settingsGuestLabel => 'Account ospite';

  @override
  String get settingsGuestNotice =>
      'Stai giocando come ospite. I tuoi progressi sono legati alla sessione di questo dispositivo: se esci o cancelli i dati dell\'app, andranno persi per sempre. Crea un account per conservarli e giocare ovunque.';

  @override
  String get settingsLinkEmail => 'Salva con l\'e-mail';

  @override
  String get settingsLinkGoogle => 'Salva con Google';

  @override
  String get settingsGuestSignOutTitle => 'Uscire come ospite?';

  @override
  String get settingsGuestSignOutBody =>
      'I tuoi progressi da ospite andranno persi e non si potranno recuperare. Se vuoi conservarli, salvali prima con un account.';

  @override
  String get settingsSignOutAnyway => 'Esci comunque';

  @override
  String get linkEmailTitle => 'Salva i tuoi progressi';

  @override
  String get linkEmailIntro =>
      'Crea un account con la tua e-mail per conservare tutto ciò che hai fatto finora.';

  @override
  String get authEmailLabel => 'E-mail';

  @override
  String get authPasswordLabel => 'Password';

  @override
  String get authConfirmPasswordLabel => 'Conferma password';

  @override
  String get linkEmailSubmit => 'Salva l\'account';

  @override
  String get linkSuccess =>
      'Fatto! I tuoi progressi ora sono salvati nel tuo account.';

  @override
  String get linkErrorWeakPassword =>
      'La password è troppo debole. Usa almeno 6 caratteri.';

  @override
  String get linkErrorEmailInUse =>
      'Questa e-mail ha già un account. Esci e accedi con quello, oppure usa un\'altra e-mail.';

  @override
  String get linkErrorInvalidEmail => 'Questo indirizzo e-mail non è valido.';

  @override
  String get linkErrorMismatch => 'Le password non coincidono.';

  @override
  String get linkErrorGeneric =>
      'Impossibile salvare il tuo account. Controlla la connessione e riprova.';

  @override
  String get linkGoogleInUse =>
      'Questo account Google ha già i suoi progressi. Esci e accedi con quello, oppure usa un altro account.';

  @override
  String propertyGardenName(int number) {
    return 'Giardino $number';
  }

  @override
  String propertyFarmName(int number) {
    return 'Fattoria $number';
  }

  @override
  String get propertyStatusInProgress => 'In corso';

  @override
  String get propertyStatusCompleted => 'Completo';

  @override
  String get propertyMenuTitle => 'I miei spazi';

  @override
  String propertySpotsFilled(int filled, int capacity) {
    return '$filled posti su $capacity occupati';
  }

  @override
  String propertyVisitingNote(String visited, String current) {
    return 'Stai visitando $visited. Le tue ricompense continuano ad andare a $current.';
  }

  @override
  String propertyBackTo(String name) {
    return 'Torna a $name';
  }

  @override
  String get propertyAllDoneTitle => 'Tutti i tuoi spazi sono completi!';

  @override
  String get propertyAllDoneBody =>
      'Espandi il tuo mondo per continuare a guadagnare ricompense. Gli spazi completati restano qui per le tue visite.';

  @override
  String get propertyExpandButton => 'Espandi il mio mondo';

  @override
  String get expansionTitle => 'Un nuovo spazio!';

  @override
  String get expansionBody =>
      'Il tuo spazio è completo! Scegli cosa creare adesso.';

  @override
  String expansionCreateGarden(int number) {
    return 'Crea il giardino $number';
  }

  @override
  String expansionCreateFarm(int number) {
    return 'Crea la fattoria $number';
  }

  @override
  String get expansionError =>
      'Impossibile creare il nuovo spazio. Controlla la connessione e riprova.';

  @override
  String get animalChicken => 'Gallina';

  @override
  String get animalDuck => 'Anatra';

  @override
  String get animalRabbit => 'Coniglio';

  @override
  String get animalCat => 'Gatto';

  @override
  String get animalSheep => 'Pecora';

  @override
  String get animalPig => 'Maiale';

  @override
  String get animalCow => 'Mucca';

  @override
  String get animalPickerTitle => 'Scegli il tuo nuovo animale!';

  @override
  String get animalPickerBody =>
      'Ce l\'hai fatta! Scegli chi si unisce alla tua fattoria.';

  @override
  String get animalSurprise => 'Sorpresa!';

  @override
  String animalLocked(int count) {
    return 'Si sblocca con $count animali';
  }

  @override
  String animalNameTitle(String species) {
    return 'Nuovo amico: $species';
  }

  @override
  String get animalNameLabel => 'Nome';

  @override
  String get animalNewName => 'Un altro nome';

  @override
  String get animalBack => 'Indietro';

  @override
  String get animalConfirm => 'Aggiungi alla mia fattoria';

  @override
  String farmViewLabel(int count) {
    return 'Fattoria con $count animali';
  }

  @override
  String get farmEmptyHint => 'La tua fattoria aspetta il suo primo animale!';

  @override
  String rewardAnimalJoined(String name) {
    return 'Esatto! $name si è unito alla tua fattoria.';
  }

  @override
  String get gameSeeFarm => 'Vedi la mia fattoria';

  @override
  String get profileTitle => 'Il mio profilo';

  @override
  String get profileNameLabel => 'Nome del giocatore';

  @override
  String get profileNameEmpty => 'Scegli un nome.';

  @override
  String get profileSave => 'Salva';

  @override
  String get profileSaved => 'Profilo salvato!';

  @override
  String get profileSaveError =>
      'Impossibile salvare il tuo profilo. Controlla la connessione e riprova.';

  @override
  String get profileRandom => 'Sorprendimi';

  @override
  String get profileTabSkin => 'Pelle';

  @override
  String get profileTabHair => 'Capelli';

  @override
  String get profileTabEyes => 'Occhi';

  @override
  String get profileTabMouth => 'Bocca';

  @override
  String get profileTabClothes => 'Vestiti';

  @override
  String get profileTabExtras => 'Extra';

  @override
  String get profileStyle => 'Stile';

  @override
  String get profileColor => 'Colore';

  @override
  String get profileFace => 'Forma del viso';

  @override
  String get profileGlasses => 'Occhiali';

  @override
  String get profileHat => 'Accessorio per la testa';

  @override
  String get profileEarrings => 'Orecchini d\'oro';

  @override
  String get profileNecklace => 'Collana d\'oro';

  @override
  String get profilePromptTitle => 'Crea il tuo personaggio!';

  @override
  String get profilePromptBody =>
      'Scegli l\'aspetto del tuo giocatore. Apparirà nella classifica e nel tuo profilo.';

  @override
  String get profilePromptCreate => 'Crea ora';

  @override
  String get profilePromptLater => 'Più tardi';

  @override
  String get profileBeard => 'Barba';

  @override
  String get profileBlush => 'Guance rosa';

  @override
  String get navRanking => 'Classifica';

  @override
  String get rankingTitle => 'Migliori giocatori';

  @override
  String get rankingRefresh => 'Aggiorna';

  @override
  String get rankingEmpty => 'Nessuno ha ancora dei punti. Sii il primo!';

  @override
  String rankingPoints(int points) {
    return '$points punti';
  }

  @override
  String get rankingYou => 'tu';

  @override
  String get rankingGuest => 'Ospite';

  @override
  String rankingYourPosition(int position) {
    return 'La tua posizione: $position';
  }

  @override
  String get rankingJoinHint => 'Risolvi un numero per entrare in classifica!';

  @override
  String rankingRowLabel(int position, String name, int points) {
    return '$position. $name, $points punti';
  }

  @override
  String get aboutTitle => 'Sulla sviluppatrice';

  @override
  String get aboutIntro =>
      'Ciao! Mi chiamo Gabriela Aya Tiba e studio Informatica all\'Universidade Federal de São Carlos (UFSCar), campus di Sorocaba.';

  @override
  String get aboutProject =>
      'Questo progetto è stato sviluppato per il corso di Sviluppo per dispositivi mobili, tenuto dal professor José de Oliveira Guimarães.';

  @override
  String get aboutEmplake =>
      'L\'app Emplake è stata creata in origine dal professor Walter Alexandre Carnielli, e il suo lavoro è stato la base di questo progetto.';

  @override
  String get aboutHope => 'Spero che ti piaccia! 💜';

  @override
  String get aboutFindMe => 'Dove trovarmi:';

  @override
  String get aboutGithub => 'GitHub';

  @override
  String get aboutEmail => 'E-mail';

  @override
  String get helpFarmTitle => 'La tua fattoria';

  @override
  String get helpFarmBody =>
      'Quando un giardino è pieno, puoi creare un nuovo giardino o una fattoria. In una fattoria, ogni numero risolto ti fa scegliere un animale che si unisce a lei.';

  @override
  String get helpProfileTitle => 'Il tuo profilo';

  @override
  String get helpProfileBody =>
      'Tocca il tuo personaggio in alto sullo schermo per scegliere un nome e creare l\'aspetto del tuo giocatore.';

  @override
  String get helpRankingTitle => 'Classifica';

  @override
  String get helpRankingBody =>
      'La scheda Classifica mostra i giocatori con più punti. Ogni risposta esatta aggiunge punti, e i giocatori con gli stessi punti condividono la stessa posizione. Gli altri vedono solo nome, personaggio e punti.';

  @override
  String get whatsNewTitle => 'Novità!';

  @override
  String get whatsNewIntro => 'NumBloom è cresciuto. Ecco cosa è cambiato:';

  @override
  String get whatsNewFarm =>
      'Fattorie: quando un giardino è pieno, crea un nuovo giardino o una fattoria e raccogli animali.';

  @override
  String get whatsNewRanking =>
      'Classifica: guarda i migliori giocatori nella nuova scheda Classifica.';

  @override
  String get whatsNewProfile =>
      'Profilo: scegli un nome e crea il tuo personaggio. Toccalo in alto sullo schermo.';

  @override
  String get whatsNewLanguages =>
      '23 lingue tra cui scegliere nelle Impostazioni.';

  @override
  String get whatsNewAbout =>
      'Sulla sviluppatrice: conosci la persona dietro il gioco, nell\'Aiuto.';

  @override
  String get whatsNewButton => 'Giochiamo!';

  @override
  String get authWelcomeTitle => 'Bentornato!';

  @override
  String get authWelcomeSubtitle => 'Accedi per continuare il tuo viaggio';

  @override
  String get authContinueGoogle => 'Continua con Google';

  @override
  String get authSignInEmail => 'Accedi con l\'e-mail';

  @override
  String get authOr => 'O';

  @override
  String get authNoAccount => 'Non hai un account?';

  @override
  String get authSignUpLink => 'Registrati';
}
