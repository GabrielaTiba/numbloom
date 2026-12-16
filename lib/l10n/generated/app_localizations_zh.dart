// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Chinese (`zh`).
class AppLocalizationsZh extends AppLocalizations {
  AppLocalizationsZh([String locale = 'zh']) : super(locale);

  @override
  String get appName => 'NumBloom';

  @override
  String get slogan => '让数字绽放。';

  @override
  String get levelEasy => '简单';

  @override
  String get levelIntermediate => '中级';

  @override
  String get levelAdvanced => '高级';

  @override
  String get levelHard => '困难';

  @override
  String get resultCorrect => '答对了！你的花园长大啦。';

  @override
  String resultWrong(String left, String right) {
    return '差一点：$left ≠ $right';
  }

  @override
  String get errEmpty => '请先组成一个算式。';

  @override
  String get errMissingEquals => '算式里需要一个等号（=）。';

  @override
  String get errMultipleEquals => '只能使用一个等号（=）。';

  @override
  String get errUnexpectedToken => '算式里有放错位置的符号。';

  @override
  String get errUnexpectedEnd => '算式还没有写完整。';

  @override
  String get errUnbalanced => '括号没有成对匹配。';

  @override
  String get errOperatorNotAllowed => '这个难度不能使用该运算符。';

  @override
  String get errDivisionByZero => '除数不能为零。';

  @override
  String get errNonIntegerDivision => '这个难度只能做整除。';

  @override
  String get errNegativeSqrt => '负数不能开平方。';

  @override
  String get errNonIntegerRoot => '这个难度的开方结果必须是整数。';

  @override
  String get errInvalidFactorial => '阶乘只能用于非负整数。';

  @override
  String get errNonIntegerResult => '这个难度的中间结果必须是整数。';

  @override
  String get errOverflow => '数字太大了。';

  @override
  String get errInvalidPower => '无效的乘方。';

  @override
  String get titleSignIn => '登录';

  @override
  String get titleSignUp => '注册';

  @override
  String get titleGoogle => 'Google';

  @override
  String groupCredits(String members) {
    return '制作：$members';
  }

  @override
  String get languagePortuguese => '葡萄牙语';

  @override
  String get languageEnglish => 'English';

  @override
  String get chooseLanguage => '选择语言';

  @override
  String get navGame => '游戏';

  @override
  String get navProgress => '进度';

  @override
  String get navSettings => '设置';

  @override
  String get navHelp => '帮助';

  @override
  String get comingSoon => '下一步推出。';

  @override
  String get back => '返回';

  @override
  String get close => '关闭';

  @override
  String get settingsTheme => '主题';

  @override
  String get themeSystem => '跟随设备';

  @override
  String get themeLight => '浅色';

  @override
  String get themeDark => '深色';

  @override
  String get settingsFontSize => '字号';

  @override
  String get settingsFontPreview => '每算对一道题，花园就长大一点：2 + 3 = 5。';

  @override
  String get settingsFontFamily => '字体';

  @override
  String get settingsSeedColor => '主题颜色';

  @override
  String get settingsCustomColor => '自定义颜色';

  @override
  String get settingsLanguage => '语言';

  @override
  String get settingsSound => '声音';

  @override
  String get settingsAccount => '账号';

  @override
  String settingsSignedInAs(String email) {
    return '当前登录：$email';
  }

  @override
  String get settingsSignOut => '退出登录';

  @override
  String get helpTitle => '玩法说明';

  @override
  String get helpGoalTitle => '目标';

  @override
  String get helpHowTitle => '怎么玩';

  @override
  String get helpLevelsTitle => '难度与运算符';

  @override
  String get helpRulesTitle => '规则';

  @override
  String get helpGardenTitle => '你的花园';

  @override
  String get helpGardenBody => '每解出一个数字，花园里就会种下新的东西，继续解题，植物还会长大。跳过的数字不计入。';

  @override
  String get themeSwitchToDark => '切换到深色模式';

  @override
  String get themeSwitchToLight => '切换到浅色模式';

  @override
  String get soundTurnOn => '开启音效';

  @override
  String get soundTurnOff => '关闭音效';

  @override
  String get loading => '加载中…';

  @override
  String get loadError => '无法加载你的数据。';

  @override
  String get retry => '重试';

  @override
  String get gameNumberLabel => '数字';

  @override
  String get gameLevelLabel => '难度';

  @override
  String get gameScore => '得分';

  @override
  String get gameFormulaTitle => '你的算式';

  @override
  String get gameFormulaEmpty => '在数字之间放入运算符，组成你的算式。';

  @override
  String get gameOperators => '运算符';

  @override
  String get gameCheck => '检查';

  @override
  String get gameClear => '清空';

  @override
  String get gameUndo => '撤销';

  @override
  String get gameSkip => '跳过';

  @override
  String get gameNext => '下一个数字';

  @override
  String gameSlotLabel(int index) {
    return '空位 $index';
  }

  @override
  String get gameTapGapHint => '现在点一下数字中的空位，或把运算符拖到那里。';

  @override
  String gameCorrectPoints(int points) {
    return '+$points 分';
  }

  @override
  String get gameSaving => '正在保存进度…';

  @override
  String get gameSaveError => '无法保存进度，请检查网络连接。';

  @override
  String get gameAllSolved => '这个难度的数字你全都解出来了！试试其他难度吧。';

  @override
  String get progressSolved => '已解出';

  @override
  String get progressCompletion => '完成度';

  @override
  String get progressByLevel => '按难度';

  @override
  String get progressGardenTitle => '你的花园';

  @override
  String progressGardenLabel(int count) {
    return '有 $count 株植物的花园';
  }

  @override
  String get progressRecent => '最近解出的题';

  @override
  String get progressNoSolutions => '解出第一个数字，种下你的第一颗种子吧！';

  @override
  String progressLevelCount(int solved, int total) {
    return '$solved / $total';
  }

  @override
  String get musicTurnOn => '开启音乐';

  @override
  String get musicTurnOff => '关闭音乐';

  @override
  String get settingsMusic => '音乐';

  @override
  String get settingsMusicSubtitle => '轻柔的背景音乐。默认关闭。';

  @override
  String get settingsEffects => '音效';

  @override
  String get settingsEffectsSubtitle => '点击声和答题提示音。默认关闭。';

  @override
  String get helpGoalBody => '你会得到一个四位数。按顺序在它的数字之间放入运算符，让等号两边的结果相等。';

  @override
  String get helpExample => '例子';

  @override
  String get helpExampleCaption => '数字 8131 变成 √(8+1) = 3**1，因为 3 = 3。';

  @override
  String get helpStep1 => '选择难度。难度越高，运算符越少，得分越多。';

  @override
  String get helpStep2 => '先点一个运算符，再点数字中的空位。你也可以按住它，拖到空位上。';

  @override
  String get helpStep3 => '点一下已放好的符号就能取下。“撤销”和“清空”也能帮到你。';

  @override
  String get helpStep4 => '点“检查”。符号会飞回按钮，然后验证你的答案。';

  @override
  String get helpStep5 => '答对会获得分数，花园也会长大。卡住了？点“跳过”。';

  @override
  String get helpRule1 => '并排的数字会连成一个数：1 和 4 变成 14。';

  @override
  String get helpRule2 => '必须刚好用一个等号。它一开始在第 2 位和第 3 位数字之间，可以移动。';

  @override
  String get helpRule3 => '只有“简单”难度接受非整数结果，比如 5/2。其他难度里，每次除法和开方都必须是精确的。';

  @override
  String get helpRule4 => '阶乘（!）只能用于大于或等于零的整数。';

  @override
  String helpLevelPoints(int points) {
    return '每个数字 $points 分';
  }

  @override
  String get authEmail => '邮箱';

  @override
  String get authPassword => '密码';

  @override
  String get authConfirmPassword => '确认密码';

  @override
  String get authForgotPassword => '忘记密码？';

  @override
  String get authGoogleButton => '使用 Google 登录';

  @override
  String get authResetTitle => '重置密码';

  @override
  String get authResetSend => '发送重置链接';

  @override
  String get opTipAdd => '加法：2 + 3 = 5';

  @override
  String get opTipSubtract => '减法：5 − 2 = 3';

  @override
  String get opTipMultiply => '乘法：2 × 3 = 6';

  @override
  String get opTipDivide => '除法：6 ÷ 3 = 2';

  @override
  String get opTipParenOpen => '左括号：把后面的内容括在一起';

  @override
  String get opTipParenClose => '右括号：结束括起来的部分';

  @override
  String get opTipSqrt => '平方根：√9 = 3';

  @override
  String get opTipCbrt => '立方根：∛8 = 2';

  @override
  String get opTipFactorial => '阶乘：4! = 4 × 3 × 2 × 1 = 24';

  @override
  String get opTipPower => '乘方（指数）：2 ** 3 = 8';

  @override
  String get opTipAbs => '绝对值：|−5| = 5。第一个竖线表示开始，第二个表示结束';

  @override
  String get opTipFloorOpen => '向下取整，左半边：⌊x⌋ 是不大于 x 的最大整数';

  @override
  String get opTipFloorClose => '向下取整，右半边';

  @override
  String get opTipCeilOpen => '向上取整，左半边：⌈x⌉ 是不小于 x 的最小整数';

  @override
  String get opTipCeilClose => '向上取整，右半边';

  @override
  String get opTipEquals => '等号：两边的结果必须相等';

  @override
  String get gameTileHint => '拖动可移动 · 点击可取下';

  @override
  String get firebaseInitError =>
      '无法连接 Firebase。请检查项目配置（flutterfire configure）和网络连接。';

  @override
  String get gameStartHint => '先点下方的运算符，再点数字之间的空位（或把它拖到那里）。';

  @override
  String get gameWrongKeep => '你的符号还在原处。调整一下，再检查一次。';

  @override
  String get gameSeeGarden => '查看我的花园';

  @override
  String get gameCorrectTitle => '太棒了！';

  @override
  String get helpRule5 =>
      '× 和 ÷ 先于 + 和 − 计算。除非有括号，√、∛ 和 ! 只作用于紧挨着的数字，负号只作用于它后面的部分。';

  @override
  String get errMisplacedFactorial => '阶乘（!）要紧跟在数字或右括号后面，比如 3!。';

  @override
  String errMissingOperand(String symbol) {
    return '$symbol 前面缺少一个数字。';
  }

  @override
  String get titleGuest => '不注册，直接玩';

  @override
  String get guestError => '无法开始游客模式。请检查网络连接后重试。';

  @override
  String get settingsGuestLabel => '游客账号';

  @override
  String get settingsGuestNotice =>
      '你正在以游客身份游戏。你的进度与这台设备的登录状态绑定：如果退出登录或清除应用数据，进度将永久丢失。创建账号即可保存进度，并在任何地方继续玩。';

  @override
  String get settingsLinkEmail => '用邮箱保存';

  @override
  String get settingsLinkGoogle => '用 Google 保存';

  @override
  String get settingsGuestSignOutTitle => '要退出游客账号吗？';

  @override
  String get settingsGuestSignOutBody => '退出后，你的游客进度将丢失且无法找回。如果想保留，请先用账号保存。';

  @override
  String get settingsSignOutAnyway => '仍然退出';

  @override
  String get linkEmailTitle => '保存你的进度';

  @override
  String get linkEmailIntro => '用邮箱创建账号，保留你到目前为止的所有成果。';

  @override
  String get authEmailLabel => '邮箱';

  @override
  String get authPasswordLabel => '密码';

  @override
  String get authConfirmPasswordLabel => '确认密码';

  @override
  String get linkEmailSubmit => '保存账号';

  @override
  String get linkSuccess => '完成！你的进度已保存到账号中。';

  @override
  String get linkErrorWeakPassword => '密码太弱了。请至少使用 6 个字符。';

  @override
  String get linkErrorEmailInUse => '该邮箱已有账号。请退出后用它登录，或换一个邮箱。';

  @override
  String get linkErrorInvalidEmail => '邮箱地址无效。';

  @override
  String get linkErrorMismatch => '两次输入的密码不一致。';

  @override
  String get linkErrorGeneric => '无法保存账号。请检查网络连接后重试。';

  @override
  String get linkGoogleInUse => '该 Google 账号已有自己的进度。请退出后用它登录，或换一个账号。';

  @override
  String propertyGardenName(int number) {
    return '花园 $number';
  }

  @override
  String propertyFarmName(int number) {
    return '农场 $number';
  }

  @override
  String get propertyStatusInProgress => '进行中';

  @override
  String get propertyStatusCompleted => '已完成';

  @override
  String get propertyMenuTitle => '我的空间';

  @override
  String propertySpotsFilled(int filled, int capacity) {
    return '已占 $filled / $capacity 个位置';
  }

  @override
  String propertyVisitingNote(String visited, String current) {
    return '你正在参观$visited。你的奖励仍然会送到$current。';
  }

  @override
  String propertyBackTo(String name) {
    return '回到$name';
  }

  @override
  String get propertyAllDoneTitle => '你的空间全都完成啦！';

  @override
  String get propertyAllDoneBody => '扩展你的世界，继续赢取奖励。已完成的空间会保留在这里，随时可以去看看。';

  @override
  String get propertyExpandButton => '扩展我的世界';

  @override
  String get expansionTitle => '新空间！';

  @override
  String get expansionBody => '你的空间已完成！选择接下来要创建什么。';

  @override
  String expansionCreateGarden(int number) {
    return '创建花园 $number';
  }

  @override
  String expansionCreateFarm(int number) {
    return '创建农场 $number';
  }

  @override
  String get expansionError => '无法创建新空间。请检查网络连接后重试。';

  @override
  String get animalChicken => '小鸡';

  @override
  String get animalDuck => '小鸭';

  @override
  String get animalRabbit => '兔子';

  @override
  String get animalCat => '小猫';

  @override
  String get animalSheep => '绵羊';

  @override
  String get animalPig => '小猪';

  @override
  String get animalCow => '奶牛';

  @override
  String get animalPickerTitle => '选择你的新动物！';

  @override
  String get animalPickerBody => '你解出来了！选一位加入农场的小伙伴吧。';

  @override
  String get animalSurprise => '惊喜！';

  @override
  String animalLocked(int count) {
    return '拥有 $count 只动物后解锁';
  }

  @override
  String animalNameTitle(String species) {
    return '新朋友：$species';
  }

  @override
  String get animalNameLabel => '名字';

  @override
  String get animalNewName => '换个名字';

  @override
  String get animalBack => '返回';

  @override
  String get animalConfirm => '加入我的农场';

  @override
  String farmViewLabel(int count) {
    return '有 $count 只动物的农场';
  }

  @override
  String get farmEmptyHint => '你的农场在等第一只动物呢！';

  @override
  String rewardAnimalJoined(String name) {
    return '答对了！$name 加入了你的农场。';
  }

  @override
  String get gameSeeFarm => '查看我的农场';

  @override
  String get profileTitle => '我的资料';

  @override
  String get profileNameLabel => '玩家名字';

  @override
  String get profileNameEmpty => '请取一个名字。';

  @override
  String get profileSave => '保存';

  @override
  String get profileSaved => '资料已保存！';

  @override
  String get profileSaveError => '无法保存资料。请检查网络连接后重试。';

  @override
  String get profileRandom => '随机一个';

  @override
  String get profileTabSkin => '肤色';

  @override
  String get profileTabHair => '头发';

  @override
  String get profileTabEyes => '眼睛';

  @override
  String get profileTabMouth => '嘴巴';

  @override
  String get profileTabClothes => '衣服';

  @override
  String get profileTabExtras => '配饰';

  @override
  String get profileStyle => '样式';

  @override
  String get profileColor => '颜色';

  @override
  String get profileFace => '脸型';

  @override
  String get profileGlasses => '眼镜';

  @override
  String get profileHat => '头饰';

  @override
  String get profileEarrings => '金耳环';

  @override
  String get profileNecklace => '金项链';

  @override
  String get profilePromptTitle => '创建你的角色！';

  @override
  String get profilePromptBody => '选择你的玩家形象。它会显示在排行榜和你的资料里。';

  @override
  String get profilePromptCreate => '现在创建';

  @override
  String get profilePromptLater => '稍后';

  @override
  String get profileBeard => '胡子';

  @override
  String get profileBlush => '红脸蛋';

  @override
  String get navRanking => '排行榜';

  @override
  String get rankingTitle => '顶尖玩家';

  @override
  String get rankingRefresh => '刷新';

  @override
  String get rankingEmpty => '还没有人得分。来当第一名吧！';

  @override
  String rankingPoints(int points) {
    return '$points 分';
  }

  @override
  String get rankingYou => '你';

  @override
  String get rankingGuest => '游客';

  @override
  String rankingYourPosition(int position) {
    return '你的名次：$position';
  }

  @override
  String get rankingJoinHint => '解出一个数字，就能上榜！';

  @override
  String rankingRowLabel(int position, String name, int points) {
    return '第 $position 名，$name，$points 分';
  }

  @override
  String get aboutTitle => '关于开发者';

  @override
  String get aboutIntro =>
      '你好！我叫 Gabriela Aya Tiba，是圣卡洛斯联邦大学（UFSCar）索罗卡巴校区的计算机科学专业学生。';

  @override
  String get aboutProject =>
      '这个项目是为“移动设备开发”课程而做的，授课教师是 José de Oliveira Guimarães 教授。';

  @override
  String get aboutEmplake =>
      'Emplake 应用最初由 Walter Alexandre Carnielli 教授创作，他的工作是这个项目的基础。';

  @override
  String get aboutHope => '希望你喜欢！💜';

  @override
  String get aboutFindMe => '在这里找到我：';

  @override
  String get aboutGithub => 'GitHub';

  @override
  String get aboutEmail => '邮箱';

  @override
  String get helpFarmTitle => '你的农场';

  @override
  String get helpFarmBody => '花园种满后，你可以创建新的花园或农场。在农场里，每解出一个数字，就能选一只动物加入。';

  @override
  String get helpProfileTitle => '你的资料';

  @override
  String get helpProfileBody => '点屏幕顶部的角色，就能取名字并设计你的玩家形象。';

  @override
  String get helpRankingTitle => '排行榜';

  @override
  String get helpRankingBody =>
      '“排行榜”页显示得分最高的玩家。每答对一题就会加分，得分相同的玩家名次并列。其他人只能看到名字、角色和得分。';

  @override
  String get whatsNewTitle => '有新内容啦！';

  @override
  String get whatsNewIntro => 'NumBloom 变大了！来看看有什么变化：';

  @override
  String get whatsNewFarm => '农场：花园满了以后，可以创建新花园或农场，收集小动物。';

  @override
  String get whatsNewRanking => '排行榜：在全新的排行榜标签页里，看看最厉害的玩家。';

  @override
  String get whatsNewProfile => '个人资料：选一个名字，创建你的角色。点一下屏幕顶部的角色就可以啦。';

  @override
  String get whatsNewLanguages => '设置里有 23 种语言可以选择。';

  @override
  String get whatsNewAbout => '关于开发者：在帮助里认识一下游戏背后的人。';

  @override
  String get whatsNewButton => '开始玩吧！';

  @override
  String get authWelcomeTitle => '欢迎回来!';

  @override
  String get authWelcomeSubtitle => '登录以继续你的旅程';

  @override
  String get authContinueGoogle => '使用 Google 继续';

  @override
  String get authSignInEmail => '使用邮箱登录';

  @override
  String get authOr => '或';

  @override
  String get authNoAccount => '还没有账号?';

  @override
  String get authSignUpLink => '注册';
}
