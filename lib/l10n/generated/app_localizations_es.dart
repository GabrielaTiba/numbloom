// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Spanish Castilian (`es`).
class AppLocalizationsEs extends AppLocalizations {
  AppLocalizationsEs([String locale = 'es']) : super(locale);

  @override
  String get appName => 'NumBloom';

  @override
  String get slogan => 'Deja que los números florezcan.';

  @override
  String get levelEasy => 'Fácil';

  @override
  String get levelIntermediate => 'Intermedio';

  @override
  String get levelAdvanced => 'Avanzado';

  @override
  String get levelHard => 'Difícil';

  @override
  String get resultCorrect => '¡Correcto! Tu jardín crece.';

  @override
  String resultWrong(String left, String right) {
    return 'Casi: $left ≠ $right';
  }

  @override
  String get errEmpty => 'Primero arma una expresión.';

  @override
  String get errMissingEquals => 'La expresión necesita un signo igual (=).';

  @override
  String get errMultipleEquals => 'Usa un solo signo igual (=).';

  @override
  String get errUnexpectedToken => 'Hay algo fuera de lugar en la expresión.';

  @override
  String get errUnexpectedEnd => 'La expresión está incompleta.';

  @override
  String get errUnbalanced =>
      'Los paréntesis o corchetes no están equilibrados.';

  @override
  String get errOperatorNotAllowed =>
      'Ese operador no está disponible en este nivel.';

  @override
  String get errDivisionByZero => 'No se puede dividir entre cero.';

  @override
  String get errNonIntegerDivision =>
      'En este nivel solo se permiten divisiones exactas (enteras).';

  @override
  String get errNegativeSqrt => 'Raíz cuadrada de un número negativo.';

  @override
  String get errNonIntegerRoot => 'En este nivel las raíces deben ser exactas.';

  @override
  String get errInvalidFactorial =>
      'El factorial necesita un número entero no negativo.';

  @override
  String get errNonIntegerResult =>
      'En este nivel los resultados intermedios deben ser enteros.';

  @override
  String get errOverflow => 'Ese número se hizo demasiado grande.';

  @override
  String get errInvalidPower => 'Potencia no válida.';

  @override
  String get titleSignIn => 'Iniciar sesión';

  @override
  String get titleSignUp => 'Crear cuenta';

  @override
  String get titleGoogle => 'Google';

  @override
  String groupCredits(String members) {
    return 'Hecho por $members';
  }

  @override
  String get languagePortuguese => 'Portugués';

  @override
  String get languageEnglish => 'Inglés';

  @override
  String get chooseLanguage => 'Elige el idioma';

  @override
  String get navGame => 'Jugar';

  @override
  String get navProgress => 'Progreso';

  @override
  String get navSettings => 'Ajustes';

  @override
  String get navHelp => 'Ayuda';

  @override
  String get comingSoon => 'Llegará en el próximo paso.';

  @override
  String get back => 'Atrás';

  @override
  String get close => 'Cerrar';

  @override
  String get settingsTheme => 'Tema';

  @override
  String get themeSystem => 'Dispositivo';

  @override
  String get themeLight => 'Claro';

  @override
  String get themeDark => 'Oscuro';

  @override
  String get settingsFontSize => 'Tamaño de letra';

  @override
  String get settingsFontPreview => 'Un jardín crece con cada suma: 2 + 3 = 5.';

  @override
  String get settingsFontFamily => 'Fuente';

  @override
  String get settingsSeedColor => 'Color del tema';

  @override
  String get settingsCustomColor => 'Color personalizado';

  @override
  String get settingsLanguage => 'Idioma';

  @override
  String get settingsSound => 'Sonido';

  @override
  String get settingsAccount => 'Cuenta';

  @override
  String settingsSignedInAs(String email) {
    return 'Sesión iniciada como $email';
  }

  @override
  String get settingsSignOut => 'Cerrar sesión';

  @override
  String get helpTitle => 'Cómo jugar';

  @override
  String get helpGoalTitle => 'Objetivo';

  @override
  String get helpHowTitle => 'Jugando';

  @override
  String get helpLevelsTitle => 'Niveles y operadores';

  @override
  String get helpRulesTitle => 'Reglas';

  @override
  String get helpGardenTitle => 'Tu jardín';

  @override
  String get helpGardenBody =>
      'Cada número resuelto planta algo nuevo en tu jardín, y las plantas crecen a medida que sigues resolviendo. Los números omitidos no cuentan.';

  @override
  String get themeSwitchToDark => 'Cambiar al modo oscuro';

  @override
  String get themeSwitchToLight => 'Cambiar al modo claro';

  @override
  String get soundTurnOn => 'Activar efectos de sonido';

  @override
  String get soundTurnOff => 'Desactivar efectos de sonido';

  @override
  String get loading => 'Cargando…';

  @override
  String get loadError => 'No se pudieron cargar tus datos.';

  @override
  String get retry => 'Intentar de nuevo';

  @override
  String get gameNumberLabel => 'Número';

  @override
  String get gameLevelLabel => 'Nivel';

  @override
  String get gameScore => 'Puntos';

  @override
  String get gameFormulaTitle => 'Tu fórmula';

  @override
  String get gameFormulaEmpty =>
      'Coloca operadores entre los dígitos para armar tu fórmula.';

  @override
  String get gameOperators => 'Operadores';

  @override
  String get gameCheck => 'Comprobar';

  @override
  String get gameClear => 'Borrar todo';

  @override
  String get gameUndo => 'Quitar el último';

  @override
  String get gameSkip => 'Omitir';

  @override
  String get gameNext => 'Siguiente número';

  @override
  String gameSlotLabel(int index) {
    return 'Hueco $index';
  }

  @override
  String get gameTapGapHint =>
      'Ahora toca un hueco del número o arrastra la pieza hasta allí.';

  @override
  String gameCorrectPoints(int points) {
    return '+$points puntos';
  }

  @override
  String get gameSaving => 'Guardando tu progreso…';

  @override
  String get gameSaveError =>
      'No se pudo guardar tu progreso. Revisa tu conexión.';

  @override
  String get gameAllSolved =>
      '¡Resolviste todos los números de este nivel! Prueba otro nivel.';

  @override
  String get progressSolved => 'Resueltos';

  @override
  String get progressCompletion => 'Avance';

  @override
  String get progressByLevel => 'Por nivel';

  @override
  String get progressGardenTitle => 'Tu jardín';

  @override
  String progressGardenLabel(int count) {
    return 'Jardín con $count plantas';
  }

  @override
  String get progressRecent => 'Soluciones recientes';

  @override
  String get progressNoSolutions =>
      '¡Resuelve tu primer número para plantar tu primera semilla!';

  @override
  String progressLevelCount(int solved, int total) {
    return '$solved de $total';
  }

  @override
  String get musicTurnOn => 'Activar la música';

  @override
  String get musicTurnOff => 'Desactivar la música';

  @override
  String get settingsMusic => 'Música';

  @override
  String get settingsMusicSubtitle =>
      'Música suave de fondo. Desactivada por defecto.';

  @override
  String get settingsEffects => 'Efectos de sonido';

  @override
  String get settingsEffectsSubtitle =>
      'Clics y sonidos de respuesta. Desactivados por defecto.';

  @override
  String get helpGoalBody =>
      'Recibes un número de cuatro dígitos. Coloca operadores entre sus dígitos, en orden, para que los dos lados del signo igual den el mismo resultado.';

  @override
  String get helpExample => 'Ejemplo';

  @override
  String get helpExampleCaption =>
      'El número 8131 se convierte en √(8+1) = 3**1, porque 3 = 3.';

  @override
  String get helpStep1 =>
      'Elige un nivel. Los niveles difíciles tienen menos operadores y dan más puntos.';

  @override
  String get helpStep2 =>
      'Toca un operador y luego toca un hueco del número. También puedes mantenerlo pulsado y arrastrarlo hasta allí.';

  @override
  String get helpStep3 =>
      'Toca una pieza colocada para quitarla. “Quitar el último” y “Borrar todo” también ayudan.';

  @override
  String get helpStep4 =>
      'Pulsa Comprobar. Las piezas vuelven volando a sus botones y se prueba tu respuesta.';

  @override
  String get helpStep5 =>
      'Las respuestas correctas dan puntos y hacen crecer tu jardín. ¿Atascado? Pulsa Omitir.';

  @override
  String get helpRule1 =>
      'Los dígitos juntos forman un solo número: 1 y 4 forman 14.';

  @override
  String get helpRule2 =>
      'Usa exactamente un signo igual. Empieza entre el 2.º y el 3.er dígito y se puede mover.';

  @override
  String get helpRule3 =>
      'Solo el nivel Fácil acepta resultados no enteros, como 5/2. En los demás niveles toda división y toda raíz deben ser exactas.';

  @override
  String get helpRule4 =>
      'El factorial (!) necesita un número entero igual o mayor que cero.';

  @override
  String helpLevelPoints(int points) {
    return '$points puntos por número';
  }

  @override
  String get authEmail => 'Correo electrónico';

  @override
  String get authPassword => 'Contraseña';

  @override
  String get authConfirmPassword => 'Confirmar contraseña';

  @override
  String get authForgotPassword => '¿Olvidaste tu contraseña?';

  @override
  String get authGoogleButton => 'Iniciar sesión con Google';

  @override
  String get authResetTitle => 'Restablecer contraseña';

  @override
  String get authResetSend => 'Enviar enlace';

  @override
  String get opTipAdd => 'Suma: 2 + 3 = 5';

  @override
  String get opTipSubtract => 'Resta: 5 − 2 = 3';

  @override
  String get opTipMultiply => 'Multiplicación: 2 × 3 = 6';

  @override
  String get opTipDivide => 'División: 6 ÷ 3 = 2';

  @override
  String get opTipParenOpen => 'Abrir paréntesis: agrupa lo que sigue';

  @override
  String get opTipParenClose => 'Cerrar paréntesis: termina el grupo';

  @override
  String get opTipSqrt => 'Raíz cuadrada: √9 = 3';

  @override
  String get opTipCbrt => 'Raíz cúbica: ∛8 = 2';

  @override
  String get opTipFactorial => 'Factorial: 4! = 4 × 3 × 2 × 1 = 24';

  @override
  String get opTipPower => 'Potencia (exponente): 2 ** 3 = 8';

  @override
  String get opTipAbs =>
      'Valor absoluto (módulo): |−5| = 5. Una barra abre y la siguiente cierra';

  @override
  String get opTipFloorOpen =>
      'Parte entera por defecto, apertura: ⌊x⌋ es el mayor entero que no supera a x';

  @override
  String get opTipFloorClose => 'Parte entera por defecto, cierre';

  @override
  String get opTipCeilOpen =>
      'Parte entera por exceso, apertura: ⌈x⌉ es el menor entero que no es menor que x';

  @override
  String get opTipCeilClose => 'Parte entera por exceso, cierre';

  @override
  String get opTipEquals =>
      'Signo igual: los dos lados deben dar el mismo resultado';

  @override
  String get gameTileHint => 'Arrastra para mover · toca para quitar';

  @override
  String get firebaseInitError =>
      'No se pudo conectar con Firebase. Revisa la configuración del proyecto (flutterfire configure) y tu conexión a internet.';

  @override
  String get gameStartHint =>
      'Toca un operador abajo y luego un hueco entre los dígitos (o arrastra la pieza hasta allí).';

  @override
  String get gameWrongKeep =>
      'Tus piezas siguen ahí. Ajústalas y comprueba de nuevo.';

  @override
  String get gameSeeGarden => 'Ver mi jardín';

  @override
  String get gameCorrectTitle => '¡Bien hecho!';

  @override
  String get helpRule5 =>
      '× y ÷ van antes que + y −. √, ∛ y ! solo se aplican al número que tienen al lado, y el signo menos solo a lo que le sigue, salvo que haya paréntesis.';

  @override
  String get errMisplacedFactorial =>
      'El factorial (!) va justo después de un número o de un paréntesis de cierre, como 3!.';

  @override
  String errMissingOperand(String symbol) {
    return 'Falta un número antes de $symbol.';
  }

  @override
  String get titleGuest => 'Jugar sin cuenta';

  @override
  String get guestError =>
      'No se pudo iniciar la sesión de invitado. Revisa tu conexión e inténtalo de nuevo.';

  @override
  String get settingsGuestLabel => 'Cuenta de invitado';

  @override
  String get settingsGuestNotice =>
      'Estás jugando como invitado. Tu progreso está ligado a la sesión de este dispositivo: si cierras sesión o borras los datos de la app, se pierde para siempre. Crea una cuenta para conservarlo y jugar en cualquier lugar.';

  @override
  String get settingsLinkEmail => 'Guardar con correo';

  @override
  String get settingsLinkGoogle => 'Guardar con Google';

  @override
  String get settingsGuestSignOutTitle => '¿Cerrar sesión de invitado?';

  @override
  String get settingsGuestSignOutBody =>
      'Tu progreso de invitado se perderá y no se podrá recuperar. Si quieres conservarlo, guárdalo primero en una cuenta.';

  @override
  String get settingsSignOutAnyway => 'Cerrar sesión igualmente';

  @override
  String get linkEmailTitle => 'Guarda tu progreso';

  @override
  String get linkEmailIntro =>
      'Crea una cuenta con tu correo para conservar todo lo que has logrado hasta ahora.';

  @override
  String get authEmailLabel => 'Correo electrónico';

  @override
  String get authPasswordLabel => 'Contraseña';

  @override
  String get authConfirmPasswordLabel => 'Confirmar contraseña';

  @override
  String get linkEmailSubmit => 'Guardar cuenta';

  @override
  String get linkSuccess =>
      '¡Listo! Tu progreso ya está guardado en tu cuenta.';

  @override
  String get linkErrorWeakPassword =>
      'La contraseña es demasiado débil. Usa al menos 6 caracteres.';

  @override
  String get linkErrorEmailInUse =>
      'Ese correo ya tiene una cuenta. Cierra sesión e inicia sesión con él, o usa otro correo.';

  @override
  String get linkErrorInvalidEmail => 'Esa dirección de correo no es válida.';

  @override
  String get linkErrorMismatch => 'Las contraseñas no coinciden.';

  @override
  String get linkErrorGeneric =>
      'No se pudo guardar tu cuenta. Revisa tu conexión e inténtalo de nuevo.';

  @override
  String get linkGoogleInUse =>
      'Esa cuenta de Google ya tiene su propio progreso. Cierra sesión e inicia sesión con ella, o usa otra cuenta.';

  @override
  String propertyGardenName(int number) {
    return 'Jardín $number';
  }

  @override
  String propertyFarmName(int number) {
    return 'Granja $number';
  }

  @override
  String get propertyStatusInProgress => 'En curso';

  @override
  String get propertyStatusCompleted => 'Completo';

  @override
  String get propertyMenuTitle => 'Mis espacios';

  @override
  String propertySpotsFilled(int filled, int capacity) {
    return '$filled de $capacity lugares ocupados';
  }

  @override
  String propertyVisitingNote(String visited, String current) {
    return 'Estás visitando $visited. Tus recompensas siguen yendo a $current.';
  }

  @override
  String propertyBackTo(String name) {
    return 'Volver a $name';
  }

  @override
  String get propertyAllDoneTitle => '¡Todos tus espacios están completos!';

  @override
  String get propertyAllDoneBody =>
      'Amplía tu mundo para seguir ganando recompensas. Los espacios completos se quedan aquí para que los visites.';

  @override
  String get propertyExpandButton => 'Ampliar mi mundo';

  @override
  String get expansionTitle => '¡Un espacio nuevo!';

  @override
  String get expansionBody =>
      '¡Tu espacio está completo! Elige qué crear ahora.';

  @override
  String expansionCreateGarden(int number) {
    return 'Crear Jardín $number';
  }

  @override
  String expansionCreateFarm(int number) {
    return 'Crear Granja $number';
  }

  @override
  String get expansionError =>
      'No se pudo crear el nuevo espacio. Revisa tu conexión e inténtalo de nuevo.';

  @override
  String get animalChicken => 'Gallina';

  @override
  String get animalDuck => 'Pato';

  @override
  String get animalRabbit => 'Conejo';

  @override
  String get animalCat => 'Gato';

  @override
  String get animalSheep => 'Oveja';

  @override
  String get animalPig => 'Cerdo';

  @override
  String get animalCow => 'Vaca';

  @override
  String get animalPickerTitle => '¡Elige a tu nuevo animal!';

  @override
  String get animalPickerBody =>
      '¡Lo resolviste! Elige quién se une a tu granja.';

  @override
  String get animalSurprise => '¡Sorpresa!';

  @override
  String animalLocked(int count) {
    return 'Se desbloquea con $count animales';
  }

  @override
  String animalNameTitle(String species) {
    return 'Nuevo amigo: $species';
  }

  @override
  String get animalNameLabel => 'Nombre';

  @override
  String get animalNewName => 'Otro nombre';

  @override
  String get animalBack => 'Atrás';

  @override
  String get animalConfirm => 'Añadir a mi granja';

  @override
  String farmViewLabel(int count) {
    return 'Granja con $count animales';
  }

  @override
  String get farmEmptyHint => '¡Tu granja espera a su primer animal!';

  @override
  String rewardAnimalJoined(String name) {
    return '¡Correcto! $name se unió a tu granja.';
  }

  @override
  String get gameSeeFarm => 'Ver mi granja';

  @override
  String get profileTitle => 'Mi perfil';

  @override
  String get profileNameLabel => 'Nombre de jugador';

  @override
  String get profileNameEmpty => 'Elige un nombre.';

  @override
  String get profileSave => 'Guardar';

  @override
  String get profileSaved => '¡Perfil guardado!';

  @override
  String get profileSaveError =>
      'No se pudo guardar tu perfil. Revisa tu conexión e inténtalo de nuevo.';

  @override
  String get profileRandom => 'Sorpréndeme';

  @override
  String get profileTabSkin => 'Piel';

  @override
  String get profileTabHair => 'Pelo';

  @override
  String get profileTabEyes => 'Ojos';

  @override
  String get profileTabMouth => 'Boca';

  @override
  String get profileTabClothes => 'Ropa';

  @override
  String get profileTabExtras => 'Extras';

  @override
  String get profileStyle => 'Estilo';

  @override
  String get profileColor => 'Color';

  @override
  String get profileFace => 'Forma de la cara';

  @override
  String get profileGlasses => 'Gafas';

  @override
  String get profileHat => 'Accesorio de cabeza';

  @override
  String get profileEarrings => 'Pendientes dorados';

  @override
  String get profileNecklace => 'Collar dorado';

  @override
  String get profilePromptTitle => '¡Crea tu personaje!';

  @override
  String get profilePromptBody =>
      'Elige cómo se ve tu jugador. Aparecerá en el ranking y en tu perfil.';

  @override
  String get profilePromptCreate => 'Crear ahora';

  @override
  String get profilePromptLater => 'Más tarde';

  @override
  String get profileBeard => 'Vello facial';

  @override
  String get profileBlush => 'Mejillas sonrosadas';

  @override
  String get navRanking => 'Ranking';

  @override
  String get rankingTitle => 'Mejores jugadores';

  @override
  String get rankingRefresh => 'Actualizar';

  @override
  String get rankingEmpty => 'Nadie tiene puntos todavía. ¡Sé el primero!';

  @override
  String rankingPoints(int points) {
    return '$points puntos';
  }

  @override
  String get rankingYou => 'tú';

  @override
  String get rankingGuest => 'Invitado';

  @override
  String rankingYourPosition(int position) {
    return 'Tu posición: $position';
  }

  @override
  String get rankingJoinHint =>
      '¡Resuelve un número para entrar en el ranking!';

  @override
  String rankingRowLabel(int position, String name, int points) {
    return '$position. $name, $points puntos';
  }

  @override
  String get aboutTitle => 'Sobre la desarrolladora';

  @override
  String get aboutIntro =>
      '¡Hola! Me llamo Gabriela Aya Tiba y soy estudiante de Ciencias de la Computación en la Universidad Federal de São Carlos (UFSCar), campus Sorocaba.';

  @override
  String get aboutProject =>
      'Este proyecto se desarrolló para la asignatura de Desarrollo para Dispositivos Móviles, impartida por el profesor José de Oliveira Guimarães.';

  @override
  String get aboutEmplake =>
      'La app Emplake fue creada originalmente por el profesor Walter Alexandre Carnielli, y su trabajo fue la base de este proyecto.';

  @override
  String get aboutHope => '¡Espero que te guste! 💜';

  @override
  String get aboutFindMe => 'Dónde encontrarme:';

  @override
  String get aboutGithub => 'GitHub';

  @override
  String get aboutEmail => 'Correo electrónico';

  @override
  String get helpFarmTitle => 'Tu granja';

  @override
  String get helpFarmBody =>
      'Cuando un jardín está lleno, puedes crear un jardín nuevo o una granja. En una granja, cada número resuelto te permite elegir un animal que se une a ella.';

  @override
  String get helpProfileTitle => 'Tu perfil';

  @override
  String get helpProfileBody =>
      'Toca tu personaje en la parte superior de la pantalla para elegir un nombre y diseñar cómo se ve tu jugador.';

  @override
  String get helpRankingTitle => 'Ranking';

  @override
  String get helpRankingBody =>
      'La pestaña Ranking muestra a los jugadores con más puntos. Cada respuesta correcta suma puntos, y los jugadores con los mismos puntos comparten la misma posición. Solo se muestran a los demás el nombre, el personaje y los puntos.';

  @override
  String get whatsNewTitle => '¡Novedades!';

  @override
  String get whatsNewIntro => 'NumBloom ha crecido. Esto es lo que cambió:';

  @override
  String get whatsNewFarm =>
      'Granjas: cuando un jardín está lleno, crea un nuevo jardín o una granja y reúne animales.';

  @override
  String get whatsNewRanking =>
      'Ranking: mira a los mejores jugadores en la nueva pestaña Ranking.';

  @override
  String get whatsNewProfile =>
      'Perfil: elige un nombre y crea tu personaje. Tócalo en la parte superior de la pantalla.';

  @override
  String get whatsNewLanguages => '23 idiomas para elegir en Ajustes.';

  @override
  String get whatsNewAbout =>
      'Sobre la desarrolladora: conoce a la persona detrás del juego, en Ayuda.';

  @override
  String get whatsNewButton => '¡A jugar!';

  @override
  String get authWelcomeTitle => '¡Te damos la bienvenida de nuevo!';

  @override
  String get authWelcomeSubtitle => 'Inicia sesión para continuar tu viaje';

  @override
  String get authContinueGoogle => 'Continuar con Google';

  @override
  String get authSignInEmail => 'Iniciar sesión con correo';

  @override
  String get authOr => 'O';

  @override
  String get authNoAccount => '¿No tienes cuenta?';

  @override
  String get authSignUpLink => 'Crear cuenta';
}
