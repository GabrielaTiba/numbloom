// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Russian (`ru`).
class AppLocalizationsRu extends AppLocalizations {
  AppLocalizationsRu([String locale = 'ru']) : super(locale);

  @override
  String get appName => 'NumBloom';

  @override
  String get slogan => 'Пусть числа расцветают.';

  @override
  String get levelEasy => 'Лёгкий';

  @override
  String get levelIntermediate => 'Средний';

  @override
  String get levelAdvanced => 'Продвинутый';

  @override
  String get levelHard => 'Сложный';

  @override
  String get resultCorrect => 'Верно! Твой сад растёт.';

  @override
  String resultWrong(String left, String right) {
    return 'Почти: $left ≠ $right';
  }

  @override
  String get errEmpty => 'Сначала составь выражение.';

  @override
  String get errMissingEquals => 'В выражении нужен знак равенства (=).';

  @override
  String get errMultipleEquals => 'Используй только один знак равенства (=).';

  @override
  String get errUnexpectedToken => 'В выражении что-то стоит не на месте.';

  @override
  String get errUnexpectedEnd => 'Выражение не закончено.';

  @override
  String get errUnbalanced => 'Скобки расставлены неправильно.';

  @override
  String get errOperatorNotAllowed => 'Этот знак недоступен на этом уровне.';

  @override
  String get errDivisionByZero => 'На ноль делить нельзя.';

  @override
  String get errNonIntegerDivision =>
      'На этом уровне разрешено только деление нацело.';

  @override
  String get errNegativeSqrt => 'Корень из отрицательного числа.';

  @override
  String get errNonIntegerRoot =>
      'На этом уровне корни должны извлекаться точно.';

  @override
  String get errInvalidFactorial =>
      'Факториал определён для целых неотрицательных чисел.';

  @override
  String get errNonIntegerResult =>
      'На этом уровне промежуточные результаты должны быть целыми.';

  @override
  String get errOverflow => 'Число получилось слишком большим.';

  @override
  String get errInvalidPower => 'Недопустимая степень.';

  @override
  String get titleSignIn => 'Вход';

  @override
  String get titleSignUp => 'Регистрация';

  @override
  String get titleGoogle => 'Google';

  @override
  String groupCredits(String members) {
    return 'Создали: $members';
  }

  @override
  String get languagePortuguese => 'Португальский';

  @override
  String get languageEnglish => 'Английский';

  @override
  String get chooseLanguage => 'Выбери язык';

  @override
  String get navGame => 'Игра';

  @override
  String get navProgress => 'Прогресс';

  @override
  String get navSettings => 'Настройки';

  @override
  String get navHelp => 'Помощь';

  @override
  String get comingSoon => 'Появится на следующем этапе.';

  @override
  String get back => 'Назад';

  @override
  String get close => 'Закрыть';

  @override
  String get settingsTheme => 'Тема';

  @override
  String get themeSystem => 'Как в системе';

  @override
  String get themeLight => 'Светлая';

  @override
  String get themeDark => 'Тёмная';

  @override
  String get settingsFontSize => 'Размер шрифта';

  @override
  String get settingsFontPreview => 'Сад растёт с каждой суммой: 2 + 3 = 5.';

  @override
  String get settingsFontFamily => 'Шрифт';

  @override
  String get settingsSeedColor => 'Цвет темы';

  @override
  String get settingsCustomColor => 'Свой цвет';

  @override
  String get settingsLanguage => 'Язык';

  @override
  String get settingsSound => 'Звук';

  @override
  String get settingsAccount => 'Аккаунт';

  @override
  String settingsSignedInAs(String email) {
    return 'Вы вошли как $email';
  }

  @override
  String get settingsSignOut => 'Выйти';

  @override
  String get helpTitle => 'Как играть';

  @override
  String get helpGoalTitle => 'Цель';

  @override
  String get helpHowTitle => 'Игра';

  @override
  String get helpLevelsTitle => 'Уровни и знаки';

  @override
  String get helpRulesTitle => 'Правила';

  @override
  String get helpGardenTitle => 'Твой сад';

  @override
  String get helpGardenBody =>
      'За каждое решённое число в саду появляется что-то новое, а растения растут, пока ты решаешь дальше. Пропущенные числа не считаются.';

  @override
  String get themeSwitchToDark => 'Включить тёмную тему';

  @override
  String get themeSwitchToLight => 'Включить светлую тему';

  @override
  String get soundTurnOn => 'Включить звуковые эффекты';

  @override
  String get soundTurnOff => 'Выключить звуковые эффекты';

  @override
  String get loading => 'Загрузка…';

  @override
  String get loadError => 'Не удалось загрузить данные.';

  @override
  String get retry => 'Повторить';

  @override
  String get gameNumberLabel => 'Число';

  @override
  String get gameLevelLabel => 'Уровень';

  @override
  String get gameScore => 'Очки';

  @override
  String get gameFormulaTitle => 'Твоя формула';

  @override
  String get gameFormulaEmpty =>
      'Поставь знаки между цифрами, чтобы составить формулу.';

  @override
  String get gameOperators => 'Знаки';

  @override
  String get gameCheck => 'Проверить';

  @override
  String get gameClear => 'Очистить';

  @override
  String get gameUndo => 'Убрать последний';

  @override
  String get gameSkip => 'Пропустить';

  @override
  String get gameNext => 'Следующее число';

  @override
  String gameSlotLabel(int index) {
    return 'Промежуток $index';
  }

  @override
  String get gameTapGapHint =>
      'Теперь нажми на промежуток в числе или перетащи туда знак.';

  @override
  String gameCorrectPoints(int points) {
    return '+$points очк.';
  }

  @override
  String get gameSaving => 'Сохраняем прогресс…';

  @override
  String get gameSaveError =>
      'Не удалось сохранить прогресс. Проверь подключение.';

  @override
  String get gameAllSolved =>
      'Ты решил все числа этого уровня! Попробуй другой уровень.';

  @override
  String get progressSolved => 'Решено';

  @override
  String get progressCompletion => 'Выполнено';

  @override
  String get progressByLevel => 'По уровням';

  @override
  String get progressGardenTitle => 'Твой сад';

  @override
  String progressGardenLabel(int count) {
    return 'Сад, растений: $count';
  }

  @override
  String get progressRecent => 'Последние решения';

  @override
  String get progressNoSolutions =>
      'Реши первое число, чтобы посадить первое семечко!';

  @override
  String progressLevelCount(int solved, int total) {
    return '$solved из $total';
  }

  @override
  String get musicTurnOn => 'Включить музыку';

  @override
  String get musicTurnOff => 'Выключить музыку';

  @override
  String get settingsMusic => 'Музыка';

  @override
  String get settingsMusicSubtitle =>
      'Спокойная фоновая музыка. По умолчанию выключена.';

  @override
  String get settingsEffects => 'Звуковые эффекты';

  @override
  String get settingsEffectsSubtitle =>
      'Щелчки и звуки ответов. По умолчанию выключены.';

  @override
  String get helpGoalBody =>
      'Тебе дают четырёхзначное число. Поставь знаки между его цифрами по порядку так, чтобы обе части равенства давали одинаковый результат.';

  @override
  String get helpExample => 'Пример';

  @override
  String get helpExampleCaption =>
      'Число 8131 превращается в √(8+1) = 3**1, ведь 3 = 3.';

  @override
  String get helpStep1 =>
      'Выбери уровень. На сложных уровнях знаков меньше, а очков больше.';

  @override
  String get helpStep2 =>
      'Нажми на знак, потом на промежуток в числе. Знак можно и перетащить: нажми, удерживай и веди.';

  @override
  String get helpStep3 =>
      'Нажми на поставленный знак, чтобы убрать его. Помогут и кнопки «Убрать последний» и «Очистить».';

  @override
  String get helpStep4 =>
      'Нажми «Проверить». Знаки вернутся на свои кнопки, а ответ будет проверен.';

  @override
  String get helpStep5 =>
      'За верные ответы дают очки, и сад растёт. Не получается? Нажми «Пропустить».';

  @override
  String get helpRule1 => 'Цифры рядом образуют одно число: 1 и 4 дают 14.';

  @override
  String get helpRule2 =>
      'Нужен ровно один знак равенства. Сначала он стоит между 2-й и 3-й цифрами, но его можно двигать.';

  @override
  String get helpRule3 =>
      'Нецелые результаты, например 5/2, разрешены только на лёгком уровне. На остальных каждое деление и каждый корень должны быть точными.';

  @override
  String get helpRule4 =>
      'Факториал (!) применяется к целому числу, которое равно нулю или больше.';

  @override
  String helpLevelPoints(int points) {
    return '$points очк. за число';
  }

  @override
  String get authEmail => 'Электронная почта';

  @override
  String get authPassword => 'Пароль';

  @override
  String get authConfirmPassword => 'Повтори пароль';

  @override
  String get authForgotPassword => 'Забыли пароль?';

  @override
  String get authGoogleButton => 'Войти через Google';

  @override
  String get authResetTitle => 'Сброс пароля';

  @override
  String get authResetSend => 'Отправить ссылку';

  @override
  String get opTipAdd => 'Сложение: 2 + 3 = 5';

  @override
  String get opTipSubtract => 'Вычитание: 5 − 2 = 3';

  @override
  String get opTipMultiply => 'Умножение: 2 × 3 = 6';

  @override
  String get opTipDivide => 'Деление: 6 ÷ 3 = 2';

  @override
  String get opTipParenOpen =>
      'Открывающая скобка: объединяет то, что идёт дальше';

  @override
  String get opTipParenClose => 'Закрывающая скобка: завершает группу';

  @override
  String get opTipSqrt => 'Квадратный корень: √9 = 3';

  @override
  String get opTipCbrt => 'Кубический корень: ∛8 = 2';

  @override
  String get opTipFactorial => 'Факториал: 4! = 4 × 3 × 2 × 1 = 24';

  @override
  String get opTipPower => 'Степень: 2 ** 3 = 8';

  @override
  String get opTipAbs =>
      'Модуль (абсолютная величина): |−5| = 5. Одна черта открывает, следующая закрывает';

  @override
  String get opTipFloorOpen =>
      'Пол, открытие: ⌊x⌋ — наибольшее целое число, не большее x';

  @override
  String get opTipFloorClose => 'Пол, закрытие';

  @override
  String get opTipCeilOpen =>
      'Потолок, открытие: ⌈x⌉ — наименьшее целое число, не меньшее x';

  @override
  String get opTipCeilClose => 'Потолок, закрытие';

  @override
  String get opTipEquals =>
      'Знак равенства: обе части должны давать одинаковый результат';

  @override
  String get gameTileHint =>
      'Перетащи, чтобы переместить · нажми, чтобы убрать';

  @override
  String get firebaseInitError =>
      'Не удалось подключиться к Firebase. Проверь настройки проекта (flutterfire configure) и подключение к интернету.';

  @override
  String get gameStartHint =>
      'Нажми на знак внизу, потом на промежуток между цифрами (или перетащи знак туда).';

  @override
  String get gameWrongKeep =>
      'Твои знаки остались на месте. Поправь их и проверь снова.';

  @override
  String get gameSeeGarden => 'Посмотреть мой сад';

  @override
  String get gameCorrectTitle => 'Отлично!';

  @override
  String get helpRule5 =>
      '× и ÷ выполняются раньше + и −. √, ∛ и ! относятся только к числу рядом, а минус — только к тому, что идёт после него, если нет скобок.';

  @override
  String get errMisplacedFactorial =>
      'Факториал (!) ставится сразу после числа или закрывающей скобки, например 3!.';

  @override
  String errMissingOperand(String symbol) {
    return 'Перед $symbol не хватает числа.';
  }

  @override
  String get titleGuest => 'Играть без аккаунта';

  @override
  String get guestError =>
      'Не удалось начать гостевой сеанс. Проверь подключение и попробуй снова.';

  @override
  String get settingsGuestLabel => 'Гостевой аккаунт';

  @override
  String get settingsGuestNotice =>
      'Ты играешь как гость. Прогресс привязан к сеансу на этом устройстве: если выйти или очистить данные приложения, он пропадёт навсегда. Создай аккаунт, чтобы сохранить его и играть где угодно.';

  @override
  String get settingsLinkEmail => 'Сохранить через почту';

  @override
  String get settingsLinkGoogle => 'Сохранить через Google';

  @override
  String get settingsGuestSignOutTitle => 'Выйти из гостевого режима?';

  @override
  String get settingsGuestSignOutBody =>
      'Гостевой прогресс будет потерян без возможности восстановления. Если хочешь его сохранить, сначала создай аккаунт.';

  @override
  String get settingsSignOutAnyway => 'Всё равно выйти';

  @override
  String get linkEmailTitle => 'Сохрани свой прогресс';

  @override
  String get linkEmailIntro =>
      'Создай аккаунт с помощью почты, чтобы сохранить всё, чего ты уже достиг.';

  @override
  String get authEmailLabel => 'Электронная почта';

  @override
  String get authPasswordLabel => 'Пароль';

  @override
  String get authConfirmPasswordLabel => 'Повтори пароль';

  @override
  String get linkEmailSubmit => 'Сохранить аккаунт';

  @override
  String get linkSuccess => 'Готово! Твой прогресс сохранён в аккаунте.';

  @override
  String get linkErrorWeakPassword =>
      'Слишком слабый пароль. Используй не менее 6 символов.';

  @override
  String get linkErrorEmailInUse =>
      'У этой почты уже есть аккаунт. Выйди и войди с ней или используй другую почту.';

  @override
  String get linkErrorInvalidEmail =>
      'Этот адрес электронной почты недействителен.';

  @override
  String get linkErrorMismatch => 'Пароли не совпадают.';

  @override
  String get linkErrorGeneric =>
      'Не удалось сохранить аккаунт. Проверь подключение и попробуй снова.';

  @override
  String get linkGoogleInUse =>
      'У этого аккаунта Google уже есть свой прогресс. Выйди и войди через него или используй другой аккаунт.';

  @override
  String propertyGardenName(int number) {
    return 'Сад $number';
  }

  @override
  String propertyFarmName(int number) {
    return 'Ферма $number';
  }

  @override
  String get propertyStatusInProgress => 'В процессе';

  @override
  String get propertyStatusCompleted => 'Готово';

  @override
  String get propertyMenuTitle => 'Мои владения';

  @override
  String propertySpotsFilled(int filled, int capacity) {
    return 'Занято мест: $filled из $capacity';
  }

  @override
  String propertyVisitingNote(String visited, String current) {
    return 'Ты в гостях: $visited. Награды по-прежнему идут в «$current».';
  }

  @override
  String propertyBackTo(String name) {
    return 'Вернуться: $name';
  }

  @override
  String get propertyAllDoneTitle => 'Все твои места заполнены!';

  @override
  String get propertyAllDoneBody =>
      'Расширь свой мир, чтобы получать новые награды. Завершённые места останутся здесь, их можно навещать.';

  @override
  String get propertyExpandButton => 'Расширить мой мир';

  @override
  String get expansionTitle => 'Новое место!';

  @override
  String get expansionBody => 'Твоё место готово! Выбери, что создать дальше.';

  @override
  String expansionCreateGarden(int number) {
    return 'Создать сад $number';
  }

  @override
  String expansionCreateFarm(int number) {
    return 'Создать ферму $number';
  }

  @override
  String get expansionError =>
      'Не удалось создать новое место. Проверь подключение и попробуй снова.';

  @override
  String get animalChicken => 'Курица';

  @override
  String get animalDuck => 'Утка';

  @override
  String get animalRabbit => 'Кролик';

  @override
  String get animalCat => 'Кошка';

  @override
  String get animalSheep => 'Овца';

  @override
  String get animalPig => 'Свинья';

  @override
  String get animalCow => 'Корова';

  @override
  String get animalPickerTitle => 'Выбери нового питомца!';

  @override
  String get animalPickerBody =>
      'Ты справился! Выбери, кто поселится на твоей ферме.';

  @override
  String get animalSurprise => 'Сюрприз!';

  @override
  String animalLocked(int count) {
    return 'Откроется, когда животных будет $count';
  }

  @override
  String animalNameTitle(String species) {
    return 'Новый друг: $species';
  }

  @override
  String get animalNameLabel => 'Имя';

  @override
  String get animalNewName => 'Другое имя';

  @override
  String get animalBack => 'Назад';

  @override
  String get animalConfirm => 'Добавить на ферму';

  @override
  String farmViewLabel(int count) {
    return 'Ферма, животных: $count';
  }

  @override
  String get farmEmptyHint => 'Твоя ферма ждёт первого животного!';

  @override
  String rewardAnimalJoined(String name) {
    return 'Верно! $name теперь живёт на твоей ферме.';
  }

  @override
  String get gameSeeFarm => 'Посмотреть мою ферму';

  @override
  String get profileTitle => 'Мой профиль';

  @override
  String get profileNameLabel => 'Имя игрока';

  @override
  String get profileNameEmpty => 'Выбери имя.';

  @override
  String get profileSave => 'Сохранить';

  @override
  String get profileSaved => 'Профиль сохранён!';

  @override
  String get profileSaveError =>
      'Не удалось сохранить профиль. Проверь подключение и попробуй снова.';

  @override
  String get profileRandom => 'Удиви меня';

  @override
  String get profileTabSkin => 'Кожа';

  @override
  String get profileTabHair => 'Волосы';

  @override
  String get profileTabEyes => 'Глаза';

  @override
  String get profileTabMouth => 'Рот';

  @override
  String get profileTabClothes => 'Одежда';

  @override
  String get profileTabExtras => 'Допы';

  @override
  String get profileStyle => 'Стиль';

  @override
  String get profileColor => 'Цвет';

  @override
  String get profileFace => 'Форма лица';

  @override
  String get profileGlasses => 'Очки';

  @override
  String get profileHat => 'Головной убор';

  @override
  String get profileEarrings => 'Золотые серьги';

  @override
  String get profileNecklace => 'Золотое ожерелье';

  @override
  String get profilePromptTitle => 'Создай своего героя!';

  @override
  String get profilePromptBody =>
      'Выбери, как будет выглядеть твой игрок. Он появится в рейтинге и в твоём профиле.';

  @override
  String get profilePromptCreate => 'Создать сейчас';

  @override
  String get profilePromptLater => 'Потом';

  @override
  String get profileBeard => 'Борода и усы';

  @override
  String get profileBlush => 'Румяные щёки';

  @override
  String get navRanking => 'Рейтинг';

  @override
  String get rankingTitle => 'Лучшие игроки';

  @override
  String get rankingRefresh => 'Обновить';

  @override
  String get rankingEmpty => 'Пока ни у кого нет очков. Стань первым!';

  @override
  String rankingPoints(int points) {
    return '$points очк.';
  }

  @override
  String get rankingYou => 'ты';

  @override
  String get rankingGuest => 'Гость';

  @override
  String rankingYourPosition(int position) {
    return 'Твоё место: $position';
  }

  @override
  String get rankingJoinHint => 'Реши число, чтобы попасть в рейтинг!';

  @override
  String rankingRowLabel(int position, String name, int points) {
    return '$position. $name, очков: $points';
  }

  @override
  String get aboutTitle => 'О разработчике';

  @override
  String get aboutIntro =>
      'Привет! Меня зовут Gabriela Aya Tiba, я студентка направления «Информатика» в Федеральном университете Сан-Карлоса (UFSCar), кампус Сорокаба.';

  @override
  String get aboutProject =>
      'Этот проект создан для курса «Разработка мобильных приложений», который ведёт профессор José de Oliveira Guimarães.';

  @override
  String get aboutEmplake =>
      'Приложение Emplake изначально создал профессор Walter Alexandre Carnielli, и его работа стала основой этого проекта.';

  @override
  String get aboutHope => 'Надеюсь, тебе понравится! 💜';

  @override
  String get aboutFindMe => 'Где меня найти:';

  @override
  String get aboutGithub => 'GitHub';

  @override
  String get aboutEmail => 'E-mail';

  @override
  String get helpFarmTitle => 'Твоя ферма';

  @override
  String get helpFarmBody =>
      'Когда сад заполнен, можно создать новый сад или ферму. На ферме за каждое решённое число ты выбираешь животное, которое к ней присоединится.';

  @override
  String get helpProfileTitle => 'Твой профиль';

  @override
  String get helpProfileBody =>
      'Нажми на своего героя в верхней части экрана, чтобы выбрать имя и придумать внешность игрока.';

  @override
  String get helpRankingTitle => 'Рейтинг';

  @override
  String get helpRankingBody =>
      'На вкладке «Рейтинг» показаны игроки с наибольшим числом очков. Каждый верный ответ добавляет очки, а игроки с равными очками делят одно место. Другим видны только имя, герой и очки.';

  @override
  String get whatsNewTitle => 'Что нового!';

  @override
  String get whatsNewIntro => 'NumBloom стал больше. Вот что изменилось:';

  @override
  String get whatsNewFarm =>
      'Фермы: когда сад заполнен, создай новый сад или ферму и собирай животных.';

  @override
  String get whatsNewRanking =>
      'Рейтинг: смотри лучших игроков на новой вкладке «Рейтинг».';

  @override
  String get whatsNewProfile =>
      'Профиль: выбери имя и создай своего героя. Нажми на него вверху экрана.';

  @override
  String get whatsNewLanguages => '23 языка на выбор в Настройках.';

  @override
  String get whatsNewAbout =>
      'О разработчике: узнай, кто создал игру, в разделе «Помощь».';

  @override
  String get whatsNewButton => 'Давай играть!';

  @override
  String get authWelcomeTitle => 'С возвращением!';

  @override
  String get authWelcomeSubtitle => 'Войдите, чтобы продолжить путешествие';

  @override
  String get authContinueGoogle => 'Продолжить через Google';

  @override
  String get authSignInEmail => 'Войти по электронной почте';

  @override
  String get authOr => 'ИЛИ';

  @override
  String get authNoAccount => 'Нет аккаунта?';

  @override
  String get authSignUpLink => 'Регистрация';
}
