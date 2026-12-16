// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Korean (`ko`).
class AppLocalizationsKo extends AppLocalizations {
  AppLocalizationsKo([String locale = 'ko']) : super(locale);

  @override
  String get appName => 'NumBloom';

  @override
  String get slogan => '숫자를 활짝 피워 보세요.';

  @override
  String get levelEasy => '쉬움';

  @override
  String get levelIntermediate => '보통';

  @override
  String get levelAdvanced => '어려움';

  @override
  String get levelHard => '매우 어려움';

  @override
  String get resultCorrect => '정답! 정원이 자라요.';

  @override
  String resultWrong(String left, String right) {
    return '아깝다: $left ≠ $right';
  }

  @override
  String get errEmpty => '먼저 식을 만들어 주세요.';

  @override
  String get errMissingEquals => '식에는 등호(=)가 필요해요.';

  @override
  String get errMultipleEquals => '등호(=)는 하나만 쓸 수 있어요.';

  @override
  String get errUnexpectedToken => '식에 자리가 맞지 않는 곳이 있어요.';

  @override
  String get errUnexpectedEnd => '식이 아직 끝나지 않았어요.';

  @override
  String get errUnbalanced => '괄호의 짝이 맞지 않아요.';

  @override
  String get errOperatorNotAllowed => '이 단계에서는 그 연산자를 쓸 수 없어요.';

  @override
  String get errDivisionByZero => '0으로 나눌 수 없어요.';

  @override
  String get errNonIntegerDivision => '이 단계에서는 나누어떨어지는 나눗셈만 쓸 수 있어요.';

  @override
  String get errNegativeSqrt => '음수의 제곱근은 구할 수 없어요.';

  @override
  String get errNonIntegerRoot => '이 단계에서는 근호의 값이 정수여야 해요.';

  @override
  String get errInvalidFactorial => '팩토리얼은 0 이상의 정수에만 쓸 수 있어요.';

  @override
  String get errNonIntegerResult => '이 단계에서는 중간 계산 결과도 정수여야 해요.';

  @override
  String get errOverflow => '숫자가 너무 커졌어요.';

  @override
  String get errInvalidPower => '올바르지 않은 거듭제곱이에요.';

  @override
  String get titleSignIn => '로그인';

  @override
  String get titleSignUp => '회원가입';

  @override
  String get titleGoogle => 'Google';

  @override
  String groupCredits(String members) {
    return '만든 사람: $members';
  }

  @override
  String get languagePortuguese => '포르투갈어';

  @override
  String get languageEnglish => 'English';

  @override
  String get chooseLanguage => '언어 선택';

  @override
  String get navGame => '게임';

  @override
  String get navProgress => '기록';

  @override
  String get navSettings => '설정';

  @override
  String get navHelp => '도움말';

  @override
  String get comingSoon => '다음 단계에서 만나요.';

  @override
  String get back => '뒤로';

  @override
  String get close => '닫기';

  @override
  String get settingsTheme => '테마';

  @override
  String get themeSystem => '기기 설정';

  @override
  String get themeLight => '밝게';

  @override
  String get themeDark => '어둡게';

  @override
  String get settingsFontSize => '글자 크기';

  @override
  String get settingsFontPreview => '계산할 때마다 정원이 자라요: 2 + 3 = 5.';

  @override
  String get settingsFontFamily => '글꼴';

  @override
  String get settingsSeedColor => '테마 색상';

  @override
  String get settingsCustomColor => '직접 고른 색상';

  @override
  String get settingsLanguage => '언어';

  @override
  String get settingsSound => '소리';

  @override
  String get settingsAccount => '계정';

  @override
  String settingsSignedInAs(String email) {
    return '$email 계정으로 로그인됨';
  }

  @override
  String get settingsSignOut => '로그아웃';

  @override
  String get helpTitle => '게임 방법';

  @override
  String get helpGoalTitle => '목표';

  @override
  String get helpHowTitle => '플레이 방법';

  @override
  String get helpLevelsTitle => '단계와 연산자';

  @override
  String get helpRulesTitle => '규칙';

  @override
  String get helpGardenTitle => '나의 정원';

  @override
  String get helpGardenBody =>
      '숫자를 풀 때마다 정원에 새로운 것이 심어지고, 계속 풀면 식물이 자라요. 건너뛴 숫자는 세지 않아요.';

  @override
  String get themeSwitchToDark => '어두운 모드로 바꾸기';

  @override
  String get themeSwitchToLight => '밝은 모드로 바꾸기';

  @override
  String get soundTurnOn => '효과음 켜기';

  @override
  String get soundTurnOff => '효과음 끄기';

  @override
  String get loading => '불러오는 중…';

  @override
  String get loadError => '데이터를 불러오지 못했어요.';

  @override
  String get retry => '다시 시도';

  @override
  String get gameNumberLabel => '숫자';

  @override
  String get gameLevelLabel => '단계';

  @override
  String get gameScore => '점수';

  @override
  String get gameFormulaTitle => '나의 식';

  @override
  String get gameFormulaEmpty => '숫자 사이에 연산자를 놓아 식을 만들어 보세요.';

  @override
  String get gameOperators => '연산자';

  @override
  String get gameCheck => '확인';

  @override
  String get gameClear => '모두 지우기';

  @override
  String get gameUndo => '마지막 지우기';

  @override
  String get gameSkip => '건너뛰기';

  @override
  String get gameNext => '다음 숫자';

  @override
  String gameSlotLabel(int index) {
    return '빈칸 $index';
  }

  @override
  String get gameTapGapHint => '이제 숫자 사이의 빈칸을 누르거나, 조각을 그곳으로 끌어다 놓으세요.';

  @override
  String gameCorrectPoints(int points) {
    return '+$points점';
  }

  @override
  String get gameSaving => '기록을 저장하는 중…';

  @override
  String get gameSaveError => '기록을 저장하지 못했어요. 연결을 확인해 주세요.';

  @override
  String get gameAllSolved => '이 단계의 숫자를 모두 풀었어요! 다른 단계에 도전해 보세요.';

  @override
  String get progressSolved => '푼 문제';

  @override
  String get progressCompletion => '달성도';

  @override
  String get progressByLevel => '단계별';

  @override
  String get progressGardenTitle => '나의 정원';

  @override
  String progressGardenLabel(int count) {
    return '식물 $count그루가 있는 정원';
  }

  @override
  String get progressRecent => '최근에 푼 문제';

  @override
  String get progressNoSolutions => '첫 숫자를 풀고 첫 씨앗을 심어 보세요!';

  @override
  String progressLevelCount(int solved, int total) {
    return '$total개 중 $solved개';
  }

  @override
  String get musicTurnOn => '음악 켜기';

  @override
  String get musicTurnOff => '음악 끄기';

  @override
  String get settingsMusic => '음악';

  @override
  String get settingsMusicSubtitle => '잔잔한 배경 음악이에요. 기본값은 꺼짐이에요.';

  @override
  String get settingsEffects => '효과음';

  @override
  String get settingsEffectsSubtitle => '누르는 소리와 정답 소리예요. 기본값은 꺼짐이에요.';

  @override
  String get helpGoalBody =>
      '네 자리 숫자가 나와요. 숫자 사이에 순서대로 연산자를 놓아서, 등호 양쪽의 결과가 같아지게 만드세요.';

  @override
  String get helpExample => '예시';

  @override
  String get helpExampleCaption => '숫자 8131은 √(8+1) = 3**1이 돼요. 3 = 3이니까요.';

  @override
  String get helpStep1 => '단계를 고르세요. 어려운 단계일수록 연산자가 적고 점수는 더 많이 받아요.';

  @override
  String get helpStep2 => '연산자를 누른 다음 숫자 사이의 빈칸을 누르세요. 길게 눌러 끌어다 놓아도 돼요.';

  @override
  String get helpStep3 => '놓은 조각을 누르면 뺄 수 있어요. “마지막 지우기”와 “모두 지우기”도 써 보세요.';

  @override
  String get helpStep4 => '“확인”을 누르세요. 조각들이 버튼으로 돌아가고 답을 확인해요.';

  @override
  String get helpStep5 => '정답을 맞히면 점수를 받고 정원이 자라요. 막혔나요? “건너뛰기”를 누르세요.';

  @override
  String get helpRule1 => '나란히 놓인 숫자는 하나의 수가 돼요. 1과 4는 14가 돼요.';

  @override
  String get helpRule2 => '등호는 꼭 하나만 써요. 처음에는 2번째와 3번째 숫자 사이에 있고, 옮길 수 있어요.';

  @override
  String get helpRule3 =>
      '5/2 같은 정수가 아닌 결과는 “쉬움”에서만 쓸 수 있어요. 다른 단계에서는 모든 나눗셈과 근호가 딱 떨어져야 해요.';

  @override
  String get helpRule4 => '팩토리얼(!)은 0 이상의 정수에만 쓸 수 있어요.';

  @override
  String helpLevelPoints(int points) {
    return '숫자 하나당 $points점';
  }

  @override
  String get authEmail => '이메일';

  @override
  String get authPassword => '비밀번호';

  @override
  String get authConfirmPassword => '비밀번호 확인';

  @override
  String get authForgotPassword => '비밀번호를 잊으셨나요?';

  @override
  String get authGoogleButton => 'Google로 로그인';

  @override
  String get authResetTitle => '비밀번호 재설정';

  @override
  String get authResetSend => '재설정 링크 보내기';

  @override
  String get opTipAdd => '덧셈: 2 + 3 = 5';

  @override
  String get opTipSubtract => '뺄셈: 5 − 2 = 3';

  @override
  String get opTipMultiply => '곱셈: 2 × 3 = 6';

  @override
  String get opTipDivide => '나눗셈: 6 ÷ 3 = 2';

  @override
  String get opTipParenOpen => '여는 괄호: 뒤에 오는 것을 묶어요';

  @override
  String get opTipParenClose => '닫는 괄호: 묶음을 끝내요';

  @override
  String get opTipSqrt => '제곱근: √9 = 3';

  @override
  String get opTipCbrt => '세제곱근: ∛8 = 2';

  @override
  String get opTipFactorial => '팩토리얼: 4! = 4 × 3 × 2 × 1 = 24';

  @override
  String get opTipPower => '거듭제곱(지수): 2 ** 3 = 8';

  @override
  String get opTipAbs => '절댓값: |−5| = 5. 첫 번째 막대는 열고, 다음 막대는 닫아요';

  @override
  String get opTipFloorOpen => '내림(바닥 함수), 열기: ⌊x⌋는 x보다 크지 않은 가장 큰 정수예요';

  @override
  String get opTipFloorClose => '내림(바닥 함수), 닫기';

  @override
  String get opTipCeilOpen => '올림(천장 함수), 열기: ⌈x⌉는 x보다 작지 않은 가장 작은 정수예요';

  @override
  String get opTipCeilClose => '올림(천장 함수), 닫기';

  @override
  String get opTipEquals => '등호: 양쪽의 결과가 같아야 해요';

  @override
  String get gameTileHint => '끌어서 이동 · 눌러서 빼기';

  @override
  String get firebaseInitError =>
      'Firebase에 연결하지 못했어요. 프로젝트 설정(flutterfire configure)과 인터넷 연결을 확인해 주세요.';

  @override
  String get gameStartHint =>
      '아래의 연산자를 누른 다음, 숫자 사이의 빈칸을 누르세요(또는 조각을 그곳으로 끌어다 놓으세요).';

  @override
  String get gameWrongKeep => '조각들은 그대로 있어요. 고쳐서 다시 확인해 보세요.';

  @override
  String get gameSeeGarden => '내 정원 보기';

  @override
  String get gameCorrectTitle => '잘했어요!';

  @override
  String get helpRule5 =>
      '×와 ÷는 +와 −보다 먼저 계산해요. 괄호가 없으면 √, ∛, !는 바로 옆의 수에만, 마이너스는 바로 뒤에 오는 것에만 적용돼요.';

  @override
  String get errMisplacedFactorial => '팩토리얼(!)은 3!처럼 숫자나 닫는 괄호 바로 뒤에 놓아요.';

  @override
  String errMissingOperand(String symbol) {
    return '$symbol 앞에 숫자가 없어요.';
  }

  @override
  String get titleGuest => '계정 없이 플레이';

  @override
  String get guestError => '게스트 모드를 시작하지 못했어요. 연결을 확인하고 다시 시도해 주세요.';

  @override
  String get settingsGuestLabel => '게스트 계정';

  @override
  String get settingsGuestNotice =>
      '지금은 게스트로 플레이하고 있어요. 기록은 이 기기의 세션에 묶여 있어서, 로그아웃하거나 앱 데이터를 지우면 영영 사라져요. 계정을 만들면 기록을 지키고 어디서나 플레이할 수 있어요.';

  @override
  String get settingsLinkEmail => '이메일로 저장';

  @override
  String get settingsLinkGoogle => 'Google로 저장';

  @override
  String get settingsGuestSignOutTitle => '게스트에서 로그아웃할까요?';

  @override
  String get settingsGuestSignOutBody =>
      '게스트 기록이 사라지고 되돌릴 수 없어요. 간직하고 싶다면 먼저 계정으로 저장하세요.';

  @override
  String get settingsSignOutAnyway => '그래도 로그아웃';

  @override
  String get linkEmailTitle => '기록 저장하기';

  @override
  String get linkEmailIntro => '이메일로 계정을 만들면 지금까지의 기록을 모두 지킬 수 있어요.';

  @override
  String get authEmailLabel => '이메일';

  @override
  String get authPasswordLabel => '비밀번호';

  @override
  String get authConfirmPasswordLabel => '비밀번호 확인';

  @override
  String get linkEmailSubmit => '계정 저장';

  @override
  String get linkSuccess => '완료! 기록이 계정에 저장되었어요.';

  @override
  String get linkErrorWeakPassword => '비밀번호가 너무 약해요. 6자 이상으로 해 주세요.';

  @override
  String get linkErrorEmailInUse =>
      '이미 그 이메일로 만든 계정이 있어요. 로그아웃한 뒤 그 계정으로 로그인하거나, 다른 이메일을 사용하세요.';

  @override
  String get linkErrorInvalidEmail => '올바르지 않은 이메일 주소예요.';

  @override
  String get linkErrorMismatch => '비밀번호가 서로 달라요.';

  @override
  String get linkErrorGeneric => '계정을 저장하지 못했어요. 연결을 확인하고 다시 시도해 주세요.';

  @override
  String get linkGoogleInUse =>
      '그 Google 계정에는 이미 다른 기록이 있어요. 로그아웃한 뒤 그 계정으로 로그인하거나, 다른 계정을 사용하세요.';

  @override
  String propertyGardenName(int number) {
    return '정원 $number';
  }

  @override
  String propertyFarmName(int number) {
    return '농장 $number';
  }

  @override
  String get propertyStatusInProgress => '진행 중';

  @override
  String get propertyStatusCompleted => '완성';

  @override
  String get propertyMenuTitle => '내 공간';

  @override
  String propertySpotsFilled(int filled, int capacity) {
    return '$capacity칸 중 $filled칸 채움';
  }

  @override
  String propertyVisitingNote(String visited, String current) {
    return '지금 $visited에 놀러 와 있어요. 보상은 계속 $current(으)로 가요.';
  }

  @override
  String propertyBackTo(String name) {
    return '$name(으)로 돌아가기';
  }

  @override
  String get propertyAllDoneTitle => '모든 공간을 완성했어요!';

  @override
  String get propertyAllDoneBody =>
      '세상을 넓혀서 계속 보상을 받으세요. 완성한 공간은 여기에 남아 있어서 언제든 놀러 갈 수 있어요.';

  @override
  String get propertyExpandButton => '내 세상 넓히기';

  @override
  String get expansionTitle => '새로운 공간!';

  @override
  String get expansionBody => '공간을 완성했어요! 다음에 만들 것을 골라 보세요.';

  @override
  String expansionCreateGarden(int number) {
    return '정원 $number 만들기';
  }

  @override
  String expansionCreateFarm(int number) {
    return '농장 $number 만들기';
  }

  @override
  String get expansionError => '새 공간을 만들지 못했어요. 연결을 확인하고 다시 시도해 주세요.';

  @override
  String get animalChicken => '닭';

  @override
  String get animalDuck => '오리';

  @override
  String get animalRabbit => '토끼';

  @override
  String get animalCat => '고양이';

  @override
  String get animalSheep => '양';

  @override
  String get animalPig => '돼지';

  @override
  String get animalCow => '소';

  @override
  String get animalPickerTitle => '새 동물을 골라요!';

  @override
  String get animalPickerBody => '해냈어요! 농장에 함께할 친구를 골라 보세요.';

  @override
  String get animalSurprise => '깜짝!';

  @override
  String animalLocked(int count) {
    return '동물 $count마리가 되면 열려요';
  }

  @override
  String animalNameTitle(String species) {
    return '새 친구: $species';
  }

  @override
  String get animalNameLabel => '이름';

  @override
  String get animalNewName => '다른 이름';

  @override
  String get animalBack => '뒤로';

  @override
  String get animalConfirm => '내 농장에 넣기';

  @override
  String farmViewLabel(int count) {
    return '동물 $count마리가 있는 농장';
  }

  @override
  String get farmEmptyHint => '농장이 첫 동물을 기다리고 있어요!';

  @override
  String rewardAnimalJoined(String name) {
    return '정답! $name이(가) 농장에 왔어요.';
  }

  @override
  String get gameSeeFarm => '내 농장 보기';

  @override
  String get profileTitle => '내 프로필';

  @override
  String get profileNameLabel => '플레이어 이름';

  @override
  String get profileNameEmpty => '이름을 정해 주세요.';

  @override
  String get profileSave => '저장';

  @override
  String get profileSaved => '프로필을 저장했어요!';

  @override
  String get profileSaveError => '프로필을 저장하지 못했어요. 연결을 확인하고 다시 시도해 주세요.';

  @override
  String get profileRandom => '아무거나';

  @override
  String get profileTabSkin => '피부';

  @override
  String get profileTabHair => '머리';

  @override
  String get profileTabEyes => '눈';

  @override
  String get profileTabMouth => '입';

  @override
  String get profileTabClothes => '옷';

  @override
  String get profileTabExtras => '꾸미기';

  @override
  String get profileStyle => '스타일';

  @override
  String get profileColor => '색상';

  @override
  String get profileFace => '얼굴형';

  @override
  String get profileGlasses => '안경';

  @override
  String get profileHat => '머리 장식';

  @override
  String get profileEarrings => '금 귀걸이';

  @override
  String get profileNecklace => '금 목걸이';

  @override
  String get profilePromptTitle => '캐릭터를 만들어요!';

  @override
  String get profilePromptBody => '플레이어의 모습을 골라 보세요. 랭킹과 프로필에 표시돼요.';

  @override
  String get profilePromptCreate => '지금 만들기';

  @override
  String get profilePromptLater => '나중에';

  @override
  String get profileBeard => '수염';

  @override
  String get profileBlush => '발그레한 볼';

  @override
  String get navRanking => '랭킹';

  @override
  String get rankingTitle => '최고의 플레이어';

  @override
  String get rankingRefresh => '새로고침';

  @override
  String get rankingEmpty => '아직 점수를 낸 사람이 없어요. 첫 번째가 되어 보세요!';

  @override
  String rankingPoints(int points) {
    return '$points점';
  }

  @override
  String get rankingYou => '나';

  @override
  String get rankingGuest => '게스트';

  @override
  String rankingYourPosition(int position) {
    return '내 순위: $position위';
  }

  @override
  String get rankingJoinHint => '숫자를 풀고 랭킹에 올라 보세요!';

  @override
  String rankingRowLabel(int position, String name, int points) {
    return '$position위 $name, $points점';
  }

  @override
  String get aboutTitle => '개발자 소개';

  @override
  String get aboutIntro =>
      '안녕하세요! 저는 Gabriela Aya Tiba이고, 상카를루스 연방대학교(UFSCar) 소로카바 캠퍼스에서 컴퓨터공학을 공부하고 있어요.';

  @override
  String get aboutProject =>
      '이 프로젝트는 José de Oliveira Guimarães 교수님의 모바일 기기 개발 수업을 위해 만들었어요.';

  @override
  String get aboutEmplake =>
      'Emplake 앱은 원래 Walter Alexandre Carnielli 교수님이 만드셨고, 교수님의 작업이 이 프로젝트의 바탕이 되었어요.';

  @override
  String get aboutHope => '마음에 들었으면 좋겠어요! 💜';

  @override
  String get aboutFindMe => '저를 만날 수 있는 곳:';

  @override
  String get aboutGithub => 'GitHub';

  @override
  String get aboutEmail => '이메일';

  @override
  String get helpFarmTitle => '나의 농장';

  @override
  String get helpFarmBody =>
      '정원이 가득 차면 새 정원이나 농장을 만들 수 있어요. 농장에서는 숫자를 풀 때마다 함께할 동물을 고를 수 있어요.';

  @override
  String get helpProfileTitle => '나의 프로필';

  @override
  String get helpProfileBody => '화면 위쪽의 캐릭터를 누르면 이름을 정하고 플레이어의 모습을 꾸밀 수 있어요.';

  @override
  String get helpRankingTitle => '랭킹';

  @override
  String get helpRankingBody =>
      '랭킹 탭에는 점수가 가장 높은 플레이어가 나와요. 정답을 맞힐 때마다 점수가 오르고, 점수가 같은 플레이어는 같은 순위예요. 다른 사람에게는 이름, 캐릭터, 점수만 보여요.';

  @override
  String get whatsNewTitle => '새로운 소식!';

  @override
  String get whatsNewIntro => 'NumBloom이 더 커졌어요. 달라진 점을 확인해 보세요:';

  @override
  String get whatsNewFarm => '농장: 정원이 가득 차면 새 정원이나 농장을 만들고 동물을 모아 보세요.';

  @override
  String get whatsNewRanking => '랭킹: 새로운 랭킹 탭에서 최고의 플레이어를 확인해 보세요.';

  @override
  String get whatsNewProfile =>
      '프로필: 이름을 정하고 나만의 캐릭터를 만들어 보세요. 화면 위쪽의 캐릭터를 눌러 주세요.';

  @override
  String get whatsNewLanguages => '설정에서 23개 언어를 고를 수 있어요.';

  @override
  String get whatsNewAbout => '개발자 소개: 게임을 만든 사람을 도움말에서 만나 보세요.';

  @override
  String get whatsNewButton => '놀아 볼까요!';

  @override
  String get authWelcomeTitle => '다시 오신 것을 환영합니다!';

  @override
  String get authWelcomeSubtitle => '로그인하고 여정을 이어가세요';

  @override
  String get authContinueGoogle => 'Google로 계속하기';

  @override
  String get authSignInEmail => '이메일로 로그인';

  @override
  String get authOr => '또는';

  @override
  String get authNoAccount => '계정이 없으신가요?';

  @override
  String get authSignUpLink => '회원가입';
}
