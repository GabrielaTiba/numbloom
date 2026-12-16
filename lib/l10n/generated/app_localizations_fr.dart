// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for French (`fr`).
class AppLocalizationsFr extends AppLocalizations {
  AppLocalizationsFr([String locale = 'fr']) : super(locale);

  @override
  String get appName => 'NumBloom';

  @override
  String get slogan => 'Fais fleurir les nombres.';

  @override
  String get levelEasy => 'Facile';

  @override
  String get levelIntermediate => 'Intermédiaire';

  @override
  String get levelAdvanced => 'Avancé';

  @override
  String get levelHard => 'Difficile';

  @override
  String get resultCorrect => 'Bravo ! Ton jardin pousse.';

  @override
  String resultWrong(String left, String right) {
    return 'Pas tout à fait : $left ≠ $right';
  }

  @override
  String get errEmpty => 'Construis d\'abord une expression.';

  @override
  String get errMissingEquals => 'L\'expression a besoin d\'un signe égal (=).';

  @override
  String get errMultipleEquals => 'Utilise un seul signe égal (=).';

  @override
  String get errUnexpectedToken =>
      'Quelque chose est mal placé dans l\'expression.';

  @override
  String get errUnexpectedEnd => 'L\'expression est incomplète.';

  @override
  String get errUnbalanced =>
      'Les parenthèses ou les crochets ne sont pas équilibrés.';

  @override
  String get errOperatorNotAllowed =>
      'Cet opérateur n\'est pas disponible à ce niveau.';

  @override
  String get errDivisionByZero => 'La division par zéro n\'est pas permise.';

  @override
  String get errNonIntegerDivision =>
      'Seules les divisions exactes (entières) sont permises à ce niveau.';

  @override
  String get errNegativeSqrt => 'Racine carrée d\'un nombre négatif.';

  @override
  String get errNonIntegerRoot =>
      'Les racines doivent être exactes à ce niveau.';

  @override
  String get errInvalidFactorial =>
      'La factorielle demande un entier positif ou nul.';

  @override
  String get errNonIntegerResult =>
      'Les résultats intermédiaires doivent être des entiers à ce niveau.';

  @override
  String get errOverflow => 'Ce nombre est devenu trop grand.';

  @override
  String get errInvalidPower => 'Puissance invalide.';

  @override
  String get titleSignIn => 'Se connecter';

  @override
  String get titleSignUp => 'S\'inscrire';

  @override
  String get titleGoogle => 'Google';

  @override
  String groupCredits(String members) {
    return 'Créé par $members';
  }

  @override
  String get languagePortuguese => 'Portugais';

  @override
  String get languageEnglish => 'Anglais';

  @override
  String get chooseLanguage => 'Choisir la langue';

  @override
  String get navGame => 'Jouer';

  @override
  String get navProgress => 'Progrès';

  @override
  String get navSettings => 'Réglages';

  @override
  String get navHelp => 'Aide';

  @override
  String get comingSoon => 'Bientôt, à la prochaine étape.';

  @override
  String get back => 'Retour';

  @override
  String get close => 'Fermer';

  @override
  String get settingsTheme => 'Thème';

  @override
  String get themeSystem => 'Appareil';

  @override
  String get themeLight => 'Clair';

  @override
  String get themeDark => 'Sombre';

  @override
  String get settingsFontSize => 'Taille du texte';

  @override
  String get settingsFontPreview =>
      'Un jardin pousse à chaque calcul : 2 + 3 = 5.';

  @override
  String get settingsFontFamily => 'Police';

  @override
  String get settingsSeedColor => 'Couleur du thème';

  @override
  String get settingsCustomColor => 'Couleur personnalisée';

  @override
  String get settingsLanguage => 'Langue';

  @override
  String get settingsSound => 'Son';

  @override
  String get settingsAccount => 'Compte';

  @override
  String settingsSignedInAs(String email) {
    return 'Connecté en tant que $email';
  }

  @override
  String get settingsSignOut => 'Se déconnecter';

  @override
  String get helpTitle => 'Comment jouer';

  @override
  String get helpGoalTitle => 'But';

  @override
  String get helpHowTitle => 'Jouer';

  @override
  String get helpLevelsTitle => 'Niveaux et opérateurs';

  @override
  String get helpRulesTitle => 'Règles';

  @override
  String get helpGardenTitle => 'Ton jardin';

  @override
  String get helpGardenBody =>
      'Chaque nombre résolu plante quelque chose de nouveau dans ton jardin, et les plantes grandissent au fil de tes réussites. Les nombres passés ne comptent pas.';

  @override
  String get themeSwitchToDark => 'Passer en mode sombre';

  @override
  String get themeSwitchToLight => 'Passer en mode clair';

  @override
  String get soundTurnOn => 'Activer les effets sonores';

  @override
  String get soundTurnOff => 'Désactiver les effets sonores';

  @override
  String get loading => 'Chargement…';

  @override
  String get loadError => 'Impossible de charger tes données.';

  @override
  String get retry => 'Réessayer';

  @override
  String get gameNumberLabel => 'Nombre';

  @override
  String get gameLevelLabel => 'Niveau';

  @override
  String get gameScore => 'Score';

  @override
  String get gameFormulaTitle => 'Ta formule';

  @override
  String get gameFormulaEmpty =>
      'Place des opérateurs entre les chiffres pour construire ta formule.';

  @override
  String get gameOperators => 'Opérateurs';

  @override
  String get gameCheck => 'Vérifier';

  @override
  String get gameClear => 'Effacer';

  @override
  String get gameUndo => 'Retirer le dernier';

  @override
  String get gameSkip => 'Passer';

  @override
  String get gameNext => 'Nombre suivant';

  @override
  String gameSlotLabel(int index) {
    return 'Espace $index';
  }

  @override
  String get gameTapGapHint =>
      'Touche maintenant un espace dans le nombre, ou fais glisser la pièce jusque-là.';

  @override
  String gameCorrectPoints(int points) {
    return '+$points points';
  }

  @override
  String get gameSaving => 'Enregistrement de ta progression…';

  @override
  String get gameSaveError =>
      'Impossible d\'enregistrer ta progression. Vérifie ta connexion.';

  @override
  String get gameAllSolved =>
      'Tu as résolu tous les nombres de ce niveau ! Essaie un autre niveau.';

  @override
  String get progressSolved => 'Résolus';

  @override
  String get progressCompletion => 'Avancement';

  @override
  String get progressByLevel => 'Par niveau';

  @override
  String get progressGardenTitle => 'Ton jardin';

  @override
  String progressGardenLabel(int count) {
    return 'Jardin avec $count plantes';
  }

  @override
  String get progressRecent => 'Dernières solutions';

  @override
  String get progressNoSolutions =>
      'Résous ton premier nombre pour planter ta première graine !';

  @override
  String progressLevelCount(int solved, int total) {
    return '$solved sur $total';
  }

  @override
  String get musicTurnOn => 'Activer la musique';

  @override
  String get musicTurnOff => 'Désactiver la musique';

  @override
  String get settingsMusic => 'Musique';

  @override
  String get settingsMusicSubtitle =>
      'Une douce musique de fond. Désactivée par défaut.';

  @override
  String get settingsEffects => 'Effets sonores';

  @override
  String get settingsEffectsSubtitle =>
      'Clics et sons de réponse. Désactivés par défaut.';

  @override
  String get helpGoalBody =>
      'Tu reçois un nombre à quatre chiffres. Place des opérateurs entre ses chiffres, dans l\'ordre, pour que les deux côtés du signe égal donnent le même résultat.';

  @override
  String get helpExample => 'Exemple';

  @override
  String get helpExampleCaption =>
      'Le nombre 8131 devient √(8+1) = 3**1, car 3 = 3.';

  @override
  String get helpStep1 =>
      'Choisis un niveau. Les niveaux difficiles ont moins d\'opérateurs et rapportent plus de points.';

  @override
  String get helpStep2 =>
      'Touche un opérateur, puis un espace dans le nombre. Tu peux aussi le maintenir et le faire glisser jusque-là.';

  @override
  String get helpStep3 =>
      'Touche une pièce placée pour la retirer. « Retirer le dernier » et « Effacer » aident aussi.';

  @override
  String get helpStep4 =>
      'Appuie sur Vérifier. Les pièces retournent à leurs boutons et ta réponse est testée.';

  @override
  String get helpStep5 =>
      'Les bonnes réponses rapportent des points et font pousser ton jardin. Bloqué ? Appuie sur Passer.';

  @override
  String get helpRule1 =>
      'Des chiffres côte à côte forment un seul nombre : 1 et 4 donnent 14.';

  @override
  String get helpRule2 =>
      'Utilise exactement un signe égal. Il commence entre le 2e et le 3e chiffre et peut être déplacé.';

  @override
  String get helpRule3 =>
      'Seul le niveau Facile accepte les résultats non entiers, comme 5/2. Aux autres niveaux, chaque division et chaque racine doit être exacte.';

  @override
  String get helpRule4 =>
      'La factorielle (!) demande un nombre entier supérieur ou égal à zéro.';

  @override
  String helpLevelPoints(int points) {
    return '$points points par nombre';
  }

  @override
  String get authEmail => 'E-mail';

  @override
  String get authPassword => 'Mot de passe';

  @override
  String get authConfirmPassword => 'Confirmer le mot de passe';

  @override
  String get authForgotPassword => 'Mot de passe oublié ?';

  @override
  String get authGoogleButton => 'Se connecter avec Google';

  @override
  String get authResetTitle => 'Réinitialiser le mot de passe';

  @override
  String get authResetSend => 'Envoyer le lien';

  @override
  String get opTipAdd => 'Addition : 2 + 3 = 5';

  @override
  String get opTipSubtract => 'Soustraction : 5 − 2 = 3';

  @override
  String get opTipMultiply => 'Multiplication : 2 × 3 = 6';

  @override
  String get opTipDivide => 'Division : 6 ÷ 3 = 2';

  @override
  String get opTipParenOpen => 'Parenthèse ouvrante : regroupe ce qui suit';

  @override
  String get opTipParenClose => 'Parenthèse fermante : termine le groupe';

  @override
  String get opTipSqrt => 'Racine carrée : √9 = 3';

  @override
  String get opTipCbrt => 'Racine cubique : ∛8 = 2';

  @override
  String get opTipFactorial => 'Factorielle : 4! = 4 × 3 × 2 × 1 = 24';

  @override
  String get opTipPower => 'Puissance (exposant) : 2 ** 3 = 8';

  @override
  String get opTipAbs =>
      'Valeur absolue : |−5| = 5. Une barre ouvre, la suivante ferme';

  @override
  String get opTipFloorOpen =>
      'Partie entière par défaut, ouvrante : ⌊x⌋ est le plus grand entier qui ne dépasse pas x';

  @override
  String get opTipFloorClose => 'Partie entière par défaut, fermante';

  @override
  String get opTipCeilOpen =>
      'Partie entière par excès, ouvrante : ⌈x⌉ est le plus petit entier qui n\'est pas inférieur à x';

  @override
  String get opTipCeilClose => 'Partie entière par excès, fermante';

  @override
  String get opTipEquals =>
      'Signe égal : les deux côtés doivent donner le même résultat';

  @override
  String get gameTileHint => 'Fais glisser pour déplacer · touche pour retirer';

  @override
  String get firebaseInitError =>
      'Impossible de se connecter à Firebase. Vérifie la configuration du projet (flutterfire configure) et ta connexion Internet.';

  @override
  String get gameStartHint =>
      'Touche un opérateur en bas, puis un espace entre les chiffres (ou fais glisser la pièce jusque-là).';

  @override
  String get gameWrongKeep =>
      'Tes pièces sont toujours là. Modifie-les et vérifie à nouveau.';

  @override
  String get gameSeeGarden => 'Voir mon jardin';

  @override
  String get gameCorrectTitle => 'Bien joué !';

  @override
  String get helpRule5 =>
      '× et ÷ passent avant + et −. √, ∛ et ! s\'appliquent seulement au nombre à côté, et un signe moins seulement à ce qui le suit, sauf s\'il y a des parenthèses.';

  @override
  String get errMisplacedFactorial =>
      'La factorielle (!) se place juste après un nombre ou une parenthèse fermante, comme 3!.';

  @override
  String errMissingOperand(String symbol) {
    return 'Il manque un nombre avant $symbol.';
  }

  @override
  String get titleGuest => 'Jouer sans compte';

  @override
  String get guestError =>
      'Impossible de démarrer une session invité. Vérifie ta connexion et réessaie.';

  @override
  String get settingsGuestLabel => 'Compte invité';

  @override
  String get settingsGuestNotice =>
      'Tu joues en tant qu\'invité. Ta progression est liée à la session de cet appareil : si tu te déconnectes ou effaces les données de l\'app, elle est perdue pour toujours. Crée un compte pour la garder et jouer partout.';

  @override
  String get settingsLinkEmail => 'Enregistrer avec l\'e-mail';

  @override
  String get settingsLinkGoogle => 'Enregistrer avec Google';

  @override
  String get settingsGuestSignOutTitle => 'Se déconnecter du mode invité ?';

  @override
  String get settingsGuestSignOutBody =>
      'Ta progression d\'invité sera perdue et impossible à récupérer. Enregistre-la d\'abord avec un compte si tu veux la garder.';

  @override
  String get settingsSignOutAnyway => 'Se déconnecter quand même';

  @override
  String get linkEmailTitle => 'Enregistre ta progression';

  @override
  String get linkEmailIntro =>
      'Crée un compte avec ton e-mail pour garder tout ce que tu as fait jusqu\'ici.';

  @override
  String get authEmailLabel => 'E-mail';

  @override
  String get authPasswordLabel => 'Mot de passe';

  @override
  String get authConfirmPasswordLabel => 'Confirmer le mot de passe';

  @override
  String get linkEmailSubmit => 'Enregistrer le compte';

  @override
  String get linkSuccess =>
      'C\'est fait ! Ta progression est maintenant enregistrée dans ton compte.';

  @override
  String get linkErrorWeakPassword =>
      'Le mot de passe est trop faible. Utilise au moins 6 caractères.';

  @override
  String get linkErrorEmailInUse =>
      'Cet e-mail a déjà un compte. Déconnecte-toi et connecte-toi avec lui, ou utilise un autre e-mail.';

  @override
  String get linkErrorInvalidEmail => 'Cette adresse e-mail n\'est pas valide.';

  @override
  String get linkErrorMismatch => 'Les mots de passe ne correspondent pas.';

  @override
  String get linkErrorGeneric =>
      'Impossible d\'enregistrer ton compte. Vérifie ta connexion et réessaie.';

  @override
  String get linkGoogleInUse =>
      'Ce compte Google a déjà sa propre progression. Déconnecte-toi et connecte-toi avec lui, ou utilise un autre compte.';

  @override
  String propertyGardenName(int number) {
    return 'Jardin $number';
  }

  @override
  String propertyFarmName(int number) {
    return 'Ferme $number';
  }

  @override
  String get propertyStatusInProgress => 'En cours';

  @override
  String get propertyStatusCompleted => 'Terminé';

  @override
  String get propertyMenuTitle => 'Mes espaces';

  @override
  String propertySpotsFilled(int filled, int capacity) {
    return '$filled places sur $capacity occupées';
  }

  @override
  String propertyVisitingNote(String visited, String current) {
    return 'Tu visites $visited. Tes récompenses continuent d\'aller à $current.';
  }

  @override
  String propertyBackTo(String name) {
    return 'Retour à $name';
  }

  @override
  String get propertyAllDoneTitle => 'Tous tes espaces sont terminés !';

  @override
  String get propertyAllDoneBody =>
      'Agrandis ton monde pour continuer à gagner des récompenses. Les espaces terminés restent ici pour que tu puisses les visiter.';

  @override
  String get propertyExpandButton => 'Agrandir mon monde';

  @override
  String get expansionTitle => 'Un nouvel espace !';

  @override
  String get expansionBody =>
      'Ton espace est terminé ! Choisis ce que tu veux créer ensuite.';

  @override
  String expansionCreateGarden(int number) {
    return 'Créer le jardin $number';
  }

  @override
  String expansionCreateFarm(int number) {
    return 'Créer la ferme $number';
  }

  @override
  String get expansionError =>
      'Impossible de créer le nouvel espace. Vérifie ta connexion et réessaie.';

  @override
  String get animalChicken => 'Poule';

  @override
  String get animalDuck => 'Canard';

  @override
  String get animalRabbit => 'Lapin';

  @override
  String get animalCat => 'Chat';

  @override
  String get animalSheep => 'Mouton';

  @override
  String get animalPig => 'Cochon';

  @override
  String get animalCow => 'Vache';

  @override
  String get animalPickerTitle => 'Choisis ton nouvel animal !';

  @override
  String get animalPickerBody => 'Tu as réussi ! Choisis qui rejoint ta ferme.';

  @override
  String get animalSurprise => 'Surprise !';

  @override
  String animalLocked(int count) {
    return 'Se débloque avec $count animaux';
  }

  @override
  String animalNameTitle(String species) {
    return 'Nouvel ami : $species';
  }

  @override
  String get animalNameLabel => 'Nom';

  @override
  String get animalNewName => 'Un autre nom';

  @override
  String get animalBack => 'Retour';

  @override
  String get animalConfirm => 'Ajouter à ma ferme';

  @override
  String farmViewLabel(int count) {
    return 'Ferme avec $count animaux';
  }

  @override
  String get farmEmptyHint => 'Ta ferme attend son premier animal !';

  @override
  String rewardAnimalJoined(String name) {
    return 'Bravo ! $name a rejoint ta ferme.';
  }

  @override
  String get gameSeeFarm => 'Voir ma ferme';

  @override
  String get profileTitle => 'Mon profil';

  @override
  String get profileNameLabel => 'Nom du joueur';

  @override
  String get profileNameEmpty => 'Choisis un nom.';

  @override
  String get profileSave => 'Enregistrer';

  @override
  String get profileSaved => 'Profil enregistré !';

  @override
  String get profileSaveError =>
      'Impossible d\'enregistrer ton profil. Vérifie ta connexion et réessaie.';

  @override
  String get profileRandom => 'Surprends-moi';

  @override
  String get profileTabSkin => 'Peau';

  @override
  String get profileTabHair => 'Cheveux';

  @override
  String get profileTabEyes => 'Yeux';

  @override
  String get profileTabMouth => 'Bouche';

  @override
  String get profileTabClothes => 'Vêtements';

  @override
  String get profileTabExtras => 'Extras';

  @override
  String get profileStyle => 'Style';

  @override
  String get profileColor => 'Couleur';

  @override
  String get profileFace => 'Forme du visage';

  @override
  String get profileGlasses => 'Lunettes';

  @override
  String get profileHat => 'Accessoire de tête';

  @override
  String get profileEarrings => 'Boucles d\'oreilles dorées';

  @override
  String get profileNecklace => 'Collier doré';

  @override
  String get profilePromptTitle => 'Crée ton personnage !';

  @override
  String get profilePromptBody =>
      'Choisis l\'apparence de ton joueur. Il apparaîtra dans le classement et sur ton profil.';

  @override
  String get profilePromptCreate => 'Créer maintenant';

  @override
  String get profilePromptLater => 'Plus tard';

  @override
  String get profileBeard => 'Pilosité faciale';

  @override
  String get profileBlush => 'Joues roses';

  @override
  String get navRanking => 'Classement';

  @override
  String get rankingTitle => 'Meilleurs joueurs';

  @override
  String get rankingRefresh => 'Actualiser';

  @override
  String get rankingEmpty =>
      'Personne n\'a encore de points. Sois le premier !';

  @override
  String rankingPoints(int points) {
    return '$points points';
  }

  @override
  String get rankingYou => 'toi';

  @override
  String get rankingGuest => 'Invité';

  @override
  String rankingYourPosition(int position) {
    return 'Ta position : $position';
  }

  @override
  String get rankingJoinHint =>
      'Résous un nombre pour entrer dans le classement !';

  @override
  String rankingRowLabel(int position, String name, int points) {
    return '$position. $name, $points points';
  }

  @override
  String get aboutTitle => 'À propos de la développeuse';

  @override
  String get aboutIntro =>
      'Salut ! Je m\'appelle Gabriela Aya Tiba et je suis étudiante en informatique à l\'Universidade Federal de São Carlos (UFSCar), campus de Sorocaba.';

  @override
  String get aboutProject =>
      'Ce projet a été développé pour le cours de Développement pour appareils mobiles, enseigné par le professeur José de Oliveira Guimarães.';

  @override
  String get aboutEmplake =>
      'L\'application Emplake a été créée à l\'origine par le professeur Walter Alexandre Carnielli, et son travail a servi de base à ce projet.';

  @override
  String get aboutHope => 'J\'espère que ça te plaît ! 💜';

  @override
  String get aboutFindMe => 'Où me trouver :';

  @override
  String get aboutGithub => 'GitHub';

  @override
  String get aboutEmail => 'E-mail';

  @override
  String get helpFarmTitle => 'Ta ferme';

  @override
  String get helpFarmBody =>
      'Quand un jardin est plein, tu peux créer un nouveau jardin ou une ferme. Dans une ferme, chaque nombre résolu te permet de choisir un animal qui la rejoint.';

  @override
  String get helpProfileTitle => 'Ton profil';

  @override
  String get helpProfileBody =>
      'Touche ton personnage en haut de l\'écran pour choisir un nom et créer l\'apparence de ton joueur.';

  @override
  String get helpRankingTitle => 'Classement';

  @override
  String get helpRankingBody =>
      'L\'onglet Classement montre les joueurs qui ont le plus de points. Chaque bonne réponse ajoute des points, et les joueurs avec les mêmes points partagent la même position. Seuls le nom, le personnage et les points sont visibles par les autres.';

  @override
  String get whatsNewTitle => 'Nouveautés !';

  @override
  String get whatsNewIntro => 'NumBloom a grandi. Voici ce qui a changé :';

  @override
  String get whatsNewFarm =>
      'Fermes : quand un jardin est plein, crée un nouveau jardin ou une ferme et collectionne des animaux.';

  @override
  String get whatsNewRanking =>
      'Classement : découvre les meilleurs joueurs dans le nouvel onglet Classement.';

  @override
  String get whatsNewProfile =>
      'Profil : choisis un nom et crée ton personnage. Touche-le en haut de l\'écran.';

  @override
  String get whatsNewLanguages => '23 langues au choix dans les Réglages.';

  @override
  String get whatsNewAbout =>
      'À propos de la développeuse : fais connaissance avec la personne derrière le jeu, dans l\'Aide.';

  @override
  String get whatsNewButton => 'On joue !';

  @override
  String get authWelcomeTitle => 'Content de vous revoir !';

  @override
  String get authWelcomeSubtitle =>
      'Connectez-vous pour continuer votre aventure';

  @override
  String get authContinueGoogle => 'Continuer avec Google';

  @override
  String get authSignInEmail => 'Se connecter avec l\'e-mail';

  @override
  String get authOr => 'OU';

  @override
  String get authNoAccount => 'Vous n\'avez pas de compte ?';

  @override
  String get authSignUpLink => 'S\'inscrire';
}
