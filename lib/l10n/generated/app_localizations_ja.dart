// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Japanese (`ja`).
class AppLocalizationsJa extends AppLocalizations {
  AppLocalizationsJa([String locale = 'ja']) : super(locale);

  @override
  String get appName => 'NumBloom';

  @override
  String get slogan => '数字を咲かせよう。';

  @override
  String get levelEasy => 'かんたん';

  @override
  String get levelIntermediate => 'ふつう';

  @override
  String get levelAdvanced => 'むずかしい';

  @override
  String get levelHard => 'げきむず';

  @override
  String get resultCorrect => '正解！お庭が育つよ。';

  @override
  String resultWrong(String left, String right) {
    return 'おしい：$left ≠ $right';
  }

  @override
  String get errEmpty => 'まず式を作ってね。';

  @override
  String get errMissingEquals => '式にはイコール（=）が必要です。';

  @override
  String get errMultipleEquals => 'イコール（=）は1つだけ使えます。';

  @override
  String get errUnexpectedToken => '式の中に、おかしな場所のものがあります。';

  @override
  String get errUnexpectedEnd => '式が最後までできていません。';

  @override
  String get errUnbalanced => 'かっこの数が合っていません。';

  @override
  String get errOperatorNotAllowed => 'このレベルではその演算子は使えません。';

  @override
  String get errDivisionByZero => '0で割ることはできません。';

  @override
  String get errNonIntegerDivision => 'このレベルでは割り切れる割り算だけ使えます。';

  @override
  String get errNegativeSqrt => '負の数の平方根はとれません。';

  @override
  String get errNonIntegerRoot => 'このレベルでは、根号の答えは整数でなければなりません。';

  @override
  String get errInvalidFactorial => '階乗は0以上の整数にだけ使えます。';

  @override
  String get errNonIntegerResult => 'このレベルでは、途中の計算結果も整数でなければなりません。';

  @override
  String get errOverflow => '数が大きくなりすぎました。';

  @override
  String get errInvalidPower => 'その累乗は使えません。';

  @override
  String get titleSignIn => 'ログイン';

  @override
  String get titleSignUp => '新規登録';

  @override
  String get titleGoogle => 'Google';

  @override
  String groupCredits(String members) {
    return '制作：$members';
  }

  @override
  String get languagePortuguese => 'ポルトガル語';

  @override
  String get languageEnglish => 'English';

  @override
  String get chooseLanguage => '言語を選ぶ';

  @override
  String get navGame => 'あそぶ';

  @override
  String get navProgress => 'きろく';

  @override
  String get navSettings => '設定';

  @override
  String get navHelp => 'ヘルプ';

  @override
  String get comingSoon => '次のステップで登場します。';

  @override
  String get back => 'もどる';

  @override
  String get close => '閉じる';

  @override
  String get settingsTheme => 'テーマ';

  @override
  String get themeSystem => '端末に合わせる';

  @override
  String get themeLight => 'ライト';

  @override
  String get themeDark => 'ダーク';

  @override
  String get settingsFontSize => '文字の大きさ';

  @override
  String get settingsFontPreview => '計算するたびにお庭が育つよ：2 + 3 = 5。';

  @override
  String get settingsFontFamily => 'フォント';

  @override
  String get settingsSeedColor => 'テーマの色';

  @override
  String get settingsCustomColor => '好きな色';

  @override
  String get settingsLanguage => '言語';

  @override
  String get settingsSound => 'サウンド';

  @override
  String get settingsAccount => 'アカウント';

  @override
  String settingsSignedInAs(String email) {
    return '$email でログイン中';
  }

  @override
  String get settingsSignOut => 'ログアウト';

  @override
  String get helpTitle => 'あそびかた';

  @override
  String get helpGoalTitle => 'もくひょう';

  @override
  String get helpHowTitle => 'やりかた';

  @override
  String get helpLevelsTitle => 'レベルと演算子';

  @override
  String get helpRulesTitle => 'ルール';

  @override
  String get helpGardenTitle => 'あなたのお庭';

  @override
  String get helpGardenBody =>
      '数字を解くたびに、お庭に新しいものが植えられ、解き続けると植物が育ちます。スキップした数字は数えません。';

  @override
  String get themeSwitchToDark => 'ダークモードにする';

  @override
  String get themeSwitchToLight => 'ライトモードにする';

  @override
  String get soundTurnOn => '効果音をオンにする';

  @override
  String get soundTurnOff => '効果音をオフにする';

  @override
  String get loading => '読み込み中…';

  @override
  String get loadError => 'データを読み込めませんでした。';

  @override
  String get retry => 'もう一度';

  @override
  String get gameNumberLabel => '数字';

  @override
  String get gameLevelLabel => 'レベル';

  @override
  String get gameScore => 'スコア';

  @override
  String get gameFormulaTitle => 'あなたの式';

  @override
  String get gameFormulaEmpty => '数字のあいだに演算子を置いて、式を作ろう。';

  @override
  String get gameOperators => '演算子';

  @override
  String get gameCheck => 'チェック';

  @override
  String get gameClear => 'クリア';

  @override
  String get gameUndo => 'ひとつ戻す';

  @override
  String get gameSkip => 'スキップ';

  @override
  String get gameNext => '次の数字';

  @override
  String gameSlotLabel(int index) {
    return 'すきま $index';
  }

  @override
  String get gameTapGapHint => '次は数字のすきまをタップするか、そこにドラッグしてね。';

  @override
  String gameCorrectPoints(int points) {
    return '+$points ポイント';
  }

  @override
  String get gameSaving => 'きろくを保存中…';

  @override
  String get gameSaveError => 'きろくを保存できませんでした。接続を確認してください。';

  @override
  String get gameAllSolved => 'このレベルの数字をぜんぶ解きました！ほかのレベルに挑戦しよう。';

  @override
  String get progressSolved => '解いた数';

  @override
  String get progressCompletion => '達成度';

  @override
  String get progressByLevel => 'レベルごと';

  @override
  String get progressGardenTitle => 'あなたのお庭';

  @override
  String progressGardenLabel(int count) {
    return '植物が $count 本あるお庭';
  }

  @override
  String get progressRecent => '最近解いた問題';

  @override
  String get progressNoSolutions => '最初の数字を解いて、最初のたねを植えよう！';

  @override
  String progressLevelCount(int solved, int total) {
    return '$solved / $total';
  }

  @override
  String get musicTurnOn => '音楽をオンにする';

  @override
  String get musicTurnOff => '音楽をオフにする';

  @override
  String get settingsMusic => '音楽';

  @override
  String get settingsMusicSubtitle => 'やさしいBGM。はじめはオフです。';

  @override
  String get settingsEffects => '効果音';

  @override
  String get settingsEffectsSubtitle => 'タップ音や答えの音。はじめはオフです。';

  @override
  String get helpGoalBody =>
      '4けたの数字が出ます。その数字のあいだに順番どおり演算子を置いて、イコールの両側の答えを同じにしましょう。';

  @override
  String get helpExample => 'れい';

  @override
  String get helpExampleCaption => '数字 8131 は √(8+1) = 3**1 になります。3 = 3 だからです。';

  @override
  String get helpStep1 => 'レベルを選びます。むずかしいレベルほど演算子が少なく、ポイントが多くもらえます。';

  @override
  String get helpStep2 => '演算子をタップして、数字のすきまをタップします。長押ししてドラッグしてもOKです。';

  @override
  String get helpStep3 => '置いたピースをタップすると外せます。「ひとつ戻す」や「クリア」も使えます。';

  @override
  String get helpStep4 => '「チェック」を押します。ピースがボタンに戻って、答えがチェックされます。';

  @override
  String get helpStep5 => '正解するとポイントがたまり、お庭が育ちます。困ったら「スキップ」を押そう。';

  @override
  String get helpRule1 => 'となり合う数字は1つの数になります：1 と 4 は 14 です。';

  @override
  String get helpRule2 => 'イコールはちょうど1つ使います。はじめは2けた目と3けた目のあいだにあり、動かせます。';

  @override
  String get helpRule3 =>
      '5/2 のような整数でない答えが使えるのは「かんたん」だけです。ほかのレベルでは、割り算も根号もすべて割り切れる必要があります。';

  @override
  String get helpRule4 => '階乗（!）は0以上の整数にだけ使えます。';

  @override
  String helpLevelPoints(int points) {
    return '1問につき $points ポイント';
  }

  @override
  String get authEmail => 'メールアドレス';

  @override
  String get authPassword => 'パスワード';

  @override
  String get authConfirmPassword => 'パスワード（確認）';

  @override
  String get authForgotPassword => 'パスワードを忘れた？';

  @override
  String get authGoogleButton => 'Googleでログイン';

  @override
  String get authResetTitle => 'パスワードの再設定';

  @override
  String get authResetSend => '再設定リンクを送る';

  @override
  String get opTipAdd => 'たし算：2 + 3 = 5';

  @override
  String get opTipSubtract => 'ひき算：5 − 2 = 3';

  @override
  String get opTipMultiply => 'かけ算：2 × 3 = 6';

  @override
  String get opTipDivide => 'わり算：6 ÷ 3 = 2';

  @override
  String get opTipParenOpen => 'かっこ（開く）：次に来るものをまとめる';

  @override
  String get opTipParenClose => 'かっこ（閉じる）：まとまりを終える';

  @override
  String get opTipSqrt => '平方根：√9 = 3';

  @override
  String get opTipCbrt => '立方根：∛8 = 2';

  @override
  String get opTipFactorial => '階乗：4! = 4 × 3 × 2 × 1 = 24';

  @override
  String get opTipPower => '累乗（べき乗）：2 ** 3 = 8';

  @override
  String get opTipAbs => '絶対値：|−5| = 5。1本目の縦線で開き、2本目で閉じます';

  @override
  String get opTipFloorOpen => '床関数（開く）：⌊x⌋ は x 以下で最大の整数';

  @override
  String get opTipFloorClose => '床関数（閉じる）';

  @override
  String get opTipCeilOpen => '天井関数（開く）：⌈x⌉ は x 以上で最小の整数';

  @override
  String get opTipCeilClose => '天井関数（閉じる）';

  @override
  String get opTipEquals => 'イコール：両側の答えは同じでなければなりません';

  @override
  String get gameTileHint => 'ドラッグで移動 · タップで外す';

  @override
  String get firebaseInitError =>
      'Firebaseに接続できませんでした。プロジェクトの設定（flutterfire configure）とインターネット接続を確認してください。';

  @override
  String get gameStartHint => '下の演算子をタップして、数字のあいだのすきまをタップしてね（そこにドラッグしてもOK）。';

  @override
  String get gameWrongKeep => 'ピースはそのまま残っています。直してもう一度チェックしてね。';

  @override
  String get gameSeeGarden => 'お庭を見る';

  @override
  String get gameCorrectTitle => 'よくできました！';

  @override
  String get helpRule5 =>
      '× と ÷ は + と − より先に計算します。かっこがなければ、√、∛、! は隣の数だけに、マイナスは後ろに続くものだけにかかります。';

  @override
  String get errMisplacedFactorial => '階乗（!）は、3! のように数字か閉じかっこのすぐ後ろに置きます。';

  @override
  String errMissingOperand(String symbol) {
    return '$symbol の前に数字がありません。';
  }

  @override
  String get titleGuest => 'アカウントなしであそぶ';

  @override
  String get guestError => 'ゲストを開始できませんでした。接続を確認して、もう一度お試しください。';

  @override
  String get settingsGuestLabel => 'ゲストアカウント';

  @override
  String get settingsGuestNotice =>
      'いまはゲストとしてあそんでいます。きろくはこの端末のセッションに結びついていて、ログアウトやアプリのデータ削除をすると完全に消えてしまいます。アカウントを作れば、きろくを残してどこでもあそべます。';

  @override
  String get settingsLinkEmail => 'メールで保存';

  @override
  String get settingsLinkGoogle => 'Googleで保存';

  @override
  String get settingsGuestSignOutTitle => 'ゲストをログアウトしますか？';

  @override
  String get settingsGuestSignOutBody =>
      'ゲストのきろくは消えて、元に戻せません。残したい場合は、先にアカウントで保存してください。';

  @override
  String get settingsSignOutAnyway => 'それでもログアウト';

  @override
  String get linkEmailTitle => 'きろくを保存する';

  @override
  String get linkEmailIntro => 'メールアドレスでアカウントを作ると、ここまでのきろくを残せます。';

  @override
  String get authEmailLabel => 'メールアドレス';

  @override
  String get authPasswordLabel => 'パスワード';

  @override
  String get authConfirmPasswordLabel => 'パスワード（確認）';

  @override
  String get linkEmailSubmit => 'アカウントを保存';

  @override
  String get linkSuccess => 'できました！きろくがアカウントに保存されました。';

  @override
  String get linkErrorWeakPassword => 'パスワードが簡単すぎます。6文字以上にしてください。';

  @override
  String get linkErrorEmailInUse =>
      'そのメールアドレスにはすでにアカウントがあります。ログアウトしてそのアカウントでログインするか、別のメールアドレスを使ってください。';

  @override
  String get linkErrorInvalidEmail => 'メールアドレスが正しくありません。';

  @override
  String get linkErrorMismatch => 'パスワードが一致しません。';

  @override
  String get linkErrorGeneric => 'アカウントを保存できませんでした。接続を確認して、もう一度お試しください。';

  @override
  String get linkGoogleInUse =>
      'そのGoogleアカウントにはすでに別のきろくがあります。ログアウトしてそのアカウントでログインするか、別のアカウントを使ってください。';

  @override
  String propertyGardenName(int number) {
    return 'お庭 $number';
  }

  @override
  String propertyFarmName(int number) {
    return '牧場 $number';
  }

  @override
  String get propertyStatusInProgress => '進行中';

  @override
  String get propertyStatusCompleted => '完成';

  @override
  String get propertyMenuTitle => 'わたしの場所';

  @override
  String propertySpotsFilled(int filled, int capacity) {
    return '$capacity か所中 $filled か所うまった';
  }

  @override
  String propertyVisitingNote(String visited, String current) {
    return 'いま $visited を見学中です。ごほうびは引き続き $current にとどきます。';
  }

  @override
  String propertyBackTo(String name) {
    return '$name にもどる';
  }

  @override
  String get propertyAllDoneTitle => 'ぜんぶの場所が完成しました！';

  @override
  String get propertyAllDoneBody =>
      '世界を広げて、ごほうびをもらい続けよう。完成した場所はここに残るので、いつでも見に行けます。';

  @override
  String get propertyExpandButton => '世界を広げる';

  @override
  String get expansionTitle => '新しい場所！';

  @override
  String get expansionBody => '場所が完成しました！次に作るものを選ぼう。';

  @override
  String expansionCreateGarden(int number) {
    return 'お庭 $number を作る';
  }

  @override
  String expansionCreateFarm(int number) {
    return '牧場 $number を作る';
  }

  @override
  String get expansionError => '新しい場所を作れませんでした。接続を確認して、もう一度お試しください。';

  @override
  String get animalChicken => 'ニワトリ';

  @override
  String get animalDuck => 'アヒル';

  @override
  String get animalRabbit => 'ウサギ';

  @override
  String get animalCat => 'ネコ';

  @override
  String get animalSheep => 'ヒツジ';

  @override
  String get animalPig => 'ブタ';

  @override
  String get animalCow => 'ウシ';

  @override
  String get animalPickerTitle => '新しい動物を選ぼう！';

  @override
  String get animalPickerBody => '解けたね！牧場に仲間入りする子を選んでね。';

  @override
  String get animalSurprise => 'おまかせ！';

  @override
  String animalLocked(int count) {
    return '動物が $count 匹になると解放';
  }

  @override
  String animalNameTitle(String species) {
    return '新しい友だち：$species';
  }

  @override
  String get animalNameLabel => '名前';

  @override
  String get animalNewName => 'ほかの名前';

  @override
  String get animalBack => 'もどる';

  @override
  String get animalConfirm => '牧場に入れる';

  @override
  String farmViewLabel(int count) {
    return '動物が $count 匹いる牧場';
  }

  @override
  String get farmEmptyHint => '牧場は最初の動物を待っています！';

  @override
  String rewardAnimalJoined(String name) {
    return '正解！$name が牧場に仲間入りしたよ。';
  }

  @override
  String get gameSeeFarm => '牧場を見る';

  @override
  String get profileTitle => 'プロフィール';

  @override
  String get profileNameLabel => 'プレイヤー名';

  @override
  String get profileNameEmpty => '名前を決めてね。';

  @override
  String get profileSave => '保存';

  @override
  String get profileSaved => 'プロフィールを保存しました！';

  @override
  String get profileSaveError => 'プロフィールを保存できませんでした。接続を確認して、もう一度お試しください。';

  @override
  String get profileRandom => 'おまかせ';

  @override
  String get profileTabSkin => 'はだ';

  @override
  String get profileTabHair => 'かみ';

  @override
  String get profileTabEyes => '目';

  @override
  String get profileTabMouth => '口';

  @override
  String get profileTabClothes => 'ふく';

  @override
  String get profileTabExtras => '小物';

  @override
  String get profileStyle => 'スタイル';

  @override
  String get profileColor => '色';

  @override
  String get profileFace => '顔の形';

  @override
  String get profileGlasses => 'メガネ';

  @override
  String get profileHat => '頭のかざり';

  @override
  String get profileEarrings => '金のイヤリング';

  @override
  String get profileNecklace => '金のネックレス';

  @override
  String get profilePromptTitle => 'キャラクターを作ろう！';

  @override
  String get profilePromptBody => 'プレイヤーの見た目を選んでね。ランキングとプロフィールに表示されます。';

  @override
  String get profilePromptCreate => '今すぐ作る';

  @override
  String get profilePromptLater => 'あとで';

  @override
  String get profileBeard => 'ひげ';

  @override
  String get profileBlush => 'ほっぺの赤み';

  @override
  String get navRanking => 'ランキング';

  @override
  String get rankingTitle => 'トッププレイヤー';

  @override
  String get rankingRefresh => '更新';

  @override
  String get rankingEmpty => 'まだだれもポイントがありません。一番乗りしよう！';

  @override
  String rankingPoints(int points) {
    return '$points ポイント';
  }

  @override
  String get rankingYou => 'あなた';

  @override
  String get rankingGuest => 'ゲスト';

  @override
  String rankingYourPosition(int position) {
    return 'あなたの順位：$position位';
  }

  @override
  String get rankingJoinHint => '数字を解いてランキングに入ろう！';

  @override
  String rankingRowLabel(int position, String name, int points) {
    return '$position位 $name、$points ポイント';
  }

  @override
  String get aboutTitle => '開発者について';

  @override
  String get aboutIntro =>
      'こんにちは！Gabriela Aya Tiba です。サンカルロス連邦大学（UFSCar）ソロカバ校で、コンピュータサイエンスを学んでいます。';

  @override
  String get aboutProject =>
      'このプロジェクトは、José de Oliveira Guimarães 教授の「モバイルデバイス開発」の授業のために作りました。';

  @override
  String get aboutEmplake =>
      'Emplake アプリはもともと Walter Alexandre Carnielli 教授が作ったもので、その成果がこのプロジェクトの土台になっています。';

  @override
  String get aboutHope => '気に入ってもらえたらうれしいです！💜';

  @override
  String get aboutFindMe => 'ここで会えます：';

  @override
  String get aboutGithub => 'GitHub';

  @override
  String get aboutEmail => 'メール';

  @override
  String get helpFarmTitle => 'あなたの牧場';

  @override
  String get helpFarmBody =>
      'お庭がいっぱいになると、新しいお庭か牧場を作れます。牧場では、数字を解くたびに仲間入りする動物を選べます。';

  @override
  String get helpProfileTitle => 'あなたのプロフィール';

  @override
  String get helpProfileBody => '画面の上のキャラクターをタップすると、名前を決めて、プレイヤーの見た目をデザインできます。';

  @override
  String get helpRankingTitle => 'ランキング';

  @override
  String get helpRankingBody =>
      '「ランキング」タブには、ポイントが多いプレイヤーが表示されます。正解するたびにポイントが増え、同じポイントのプレイヤーは同じ順位になります。ほかの人に見えるのは、名前、キャラクター、ポイントだけです。';

  @override
  String get whatsNewTitle => '新しくなったよ！';

  @override
  String get whatsNewIntro => 'NumBloomがパワーアップしました。変わったところはこちら：';

  @override
  String get whatsNewFarm => '牧場：お庭がいっぱいになったら、新しいお庭か牧場をつくって動物を集めよう。';

  @override
  String get whatsNewRanking => 'ランキング：新しいランキングタブで、トップのプレイヤーをチェックしよう。';

  @override
  String get whatsNewProfile =>
      'プロフィール：名前を決めて、キャラクターをつくろう。画面の上にあるキャラクターをタップしてね。';

  @override
  String get whatsNewLanguages => '設定で23言語から選べます。';

  @override
  String get whatsNewAbout => '開発者について：ゲームをつくった人を、ヘルプで紹介しています。';

  @override
  String get whatsNewButton => 'あそぼう！';

  @override
  String get authWelcomeTitle => 'おかえりなさい!';

  @override
  String get authWelcomeSubtitle => 'ログインして冒険を続けよう';

  @override
  String get authContinueGoogle => 'Googleで続ける';

  @override
  String get authSignInEmail => 'メールでログイン';

  @override
  String get authOr => 'または';

  @override
  String get authNoAccount => 'アカウントをお持ちでないですか?';

  @override
  String get authSignUpLink => '新規登録';
}
