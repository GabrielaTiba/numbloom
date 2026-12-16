// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Vietnamese (`vi`).
class AppLocalizationsVi extends AppLocalizations {
  AppLocalizationsVi([String locale = 'vi']) : super(locale);

  @override
  String get appName => 'NumBloom';

  @override
  String get slogan => 'Để những con số nở hoa.';

  @override
  String get levelEasy => 'Dễ';

  @override
  String get levelIntermediate => 'Trung bình';

  @override
  String get levelAdvanced => 'Nâng cao';

  @override
  String get levelHard => 'Khó';

  @override
  String get resultCorrect => 'Chính xác! Khu vườn của bạn lớn lên.';

  @override
  String resultWrong(String left, String right) {
    return 'Chưa đúng: $left ≠ $right';
  }

  @override
  String get errEmpty => 'Hãy tạo biểu thức trước đã.';

  @override
  String get errMissingEquals => 'Biểu thức cần có dấu bằng (=).';

  @override
  String get errMultipleEquals => 'Chỉ dùng một dấu bằng (=).';

  @override
  String get errUnexpectedToken => 'Có chỗ đặt sai trong biểu thức.';

  @override
  String get errUnexpectedEnd => 'Biểu thức chưa hoàn chỉnh.';

  @override
  String get errUnbalanced => 'Dấu ngoặc chưa khớp nhau.';

  @override
  String get errOperatorNotAllowed =>
      'Phép toán này chưa dùng được ở cấp độ này.';

  @override
  String get errDivisionByZero => 'Không được chia cho 0.';

  @override
  String get errNonIntegerDivision =>
      'Ở cấp độ này chỉ được chia hết (kết quả là số nguyên).';

  @override
  String get errNegativeSqrt => 'Căn bậc hai của một số âm.';

  @override
  String get errNonIntegerRoot =>
      'Ở cấp độ này, căn phải cho kết quả chính xác.';

  @override
  String get errInvalidFactorial => 'Giai thừa cần một số nguyên không âm.';

  @override
  String get errNonIntegerResult =>
      'Ở cấp độ này, kết quả trung gian phải là số nguyên.';

  @override
  String get errOverflow => 'Số này lớn quá rồi.';

  @override
  String get errInvalidPower => 'Lũy thừa không hợp lệ.';

  @override
  String get titleSignIn => 'Đăng nhập';

  @override
  String get titleSignUp => 'Đăng ký';

  @override
  String get titleGoogle => 'Google';

  @override
  String groupCredits(String members) {
    return 'Thực hiện bởi $members';
  }

  @override
  String get languagePortuguese => 'Tiếng Bồ Đào Nha';

  @override
  String get languageEnglish => 'Tiếng Anh';

  @override
  String get chooseLanguage => 'Chọn ngôn ngữ';

  @override
  String get navGame => 'Chơi';

  @override
  String get navProgress => 'Tiến độ';

  @override
  String get navSettings => 'Cài đặt';

  @override
  String get navHelp => 'Trợ giúp';

  @override
  String get comingSoon => 'Sẽ có ở bước tiếp theo.';

  @override
  String get back => 'Quay lại';

  @override
  String get close => 'Đóng';

  @override
  String get settingsTheme => 'Giao diện';

  @override
  String get themeSystem => 'Theo thiết bị';

  @override
  String get themeLight => 'Sáng';

  @override
  String get themeDark => 'Tối';

  @override
  String get settingsFontSize => 'Cỡ chữ';

  @override
  String get settingsFontPreview =>
      'Mỗi phép tính đúng làm khu vườn lớn thêm: 2 + 3 = 5.';

  @override
  String get settingsFontFamily => 'Phông chữ';

  @override
  String get settingsSeedColor => 'Màu giao diện';

  @override
  String get settingsCustomColor => 'Màu tùy chọn';

  @override
  String get settingsLanguage => 'Ngôn ngữ';

  @override
  String get settingsSound => 'Âm thanh';

  @override
  String get settingsAccount => 'Tài khoản';

  @override
  String settingsSignedInAs(String email) {
    return 'Đăng nhập với $email';
  }

  @override
  String get settingsSignOut => 'Đăng xuất';

  @override
  String get helpTitle => 'Cách chơi';

  @override
  String get helpGoalTitle => 'Mục tiêu';

  @override
  String get helpHowTitle => 'Chơi thế nào';

  @override
  String get helpLevelsTitle => 'Cấp độ và phép toán';

  @override
  String get helpRulesTitle => 'Luật chơi';

  @override
  String get helpGardenTitle => 'Khu vườn của bạn';

  @override
  String get helpGardenBody =>
      'Mỗi con số giải đúng sẽ trồng thêm một thứ mới trong khu vườn, và cây lớn dần khi bạn tiếp tục giải. Những số bị bỏ qua không được tính.';

  @override
  String get themeSwitchToDark => 'Chuyển sang chế độ tối';

  @override
  String get themeSwitchToLight => 'Chuyển sang chế độ sáng';

  @override
  String get soundTurnOn => 'Bật hiệu ứng âm thanh';

  @override
  String get soundTurnOff => 'Tắt hiệu ứng âm thanh';

  @override
  String get loading => 'Đang tải…';

  @override
  String get loadError => 'Không tải được dữ liệu của bạn.';

  @override
  String get retry => 'Thử lại';

  @override
  String get gameNumberLabel => 'Số';

  @override
  String get gameLevelLabel => 'Cấp độ';

  @override
  String get gameScore => 'Điểm';

  @override
  String get gameFormulaTitle => 'Công thức của bạn';

  @override
  String get gameFormulaEmpty =>
      'Đặt các phép toán vào giữa các chữ số để tạo công thức.';

  @override
  String get gameOperators => 'Phép toán';

  @override
  String get gameCheck => 'Kiểm tra';

  @override
  String get gameClear => 'Xóa hết';

  @override
  String get gameUndo => 'Xóa cuối';

  @override
  String get gameSkip => 'Bỏ qua';

  @override
  String get gameNext => 'Số tiếp theo';

  @override
  String gameSlotLabel(int index) {
    return 'Chỗ trống $index';
  }

  @override
  String get gameTapGapHint =>
      'Giờ hãy chạm vào một chỗ trống trong số, hoặc kéo mảnh ghép tới đó.';

  @override
  String gameCorrectPoints(int points) {
    return '+$points điểm';
  }

  @override
  String get gameSaving => 'Đang lưu tiến độ…';

  @override
  String get gameSaveError =>
      'Không lưu được tiến độ. Hãy kiểm tra kết nối mạng.';

  @override
  String get gameAllSolved =>
      'Bạn đã giải hết các số ở cấp độ này! Hãy thử cấp độ khác.';

  @override
  String get progressSolved => 'Đã giải';

  @override
  String get progressCompletion => 'Hoàn thành';

  @override
  String get progressByLevel => 'Theo cấp độ';

  @override
  String get progressGardenTitle => 'Khu vườn của bạn';

  @override
  String progressGardenLabel(int count) {
    return 'Khu vườn có $count cây';
  }

  @override
  String get progressRecent => 'Các bài giải gần đây';

  @override
  String get progressNoSolutions =>
      'Giải số đầu tiên để trồng hạt giống đầu tiên nhé!';

  @override
  String progressLevelCount(int solved, int total) {
    return '$solved trên $total';
  }

  @override
  String get musicTurnOn => 'Bật nhạc';

  @override
  String get musicTurnOff => 'Tắt nhạc';

  @override
  String get settingsMusic => 'Nhạc';

  @override
  String get settingsMusicSubtitle => 'Nhạc nền nhẹ nhàng. Mặc định là tắt.';

  @override
  String get settingsEffects => 'Hiệu ứng âm thanh';

  @override
  String get settingsEffectsSubtitle =>
      'Tiếng bấm và tiếng báo đáp án. Mặc định là tắt.';

  @override
  String get helpGoalBody =>
      'Bạn nhận được một số có bốn chữ số. Hãy đặt các phép toán vào giữa các chữ số, theo đúng thứ tự, sao cho hai vế của dấu bằng cho cùng một kết quả.';

  @override
  String get helpExample => 'Ví dụ';

  @override
  String get helpExampleCaption => 'Số 8131 trở thành √(8+1) = 3**1, vì 3 = 3.';

  @override
  String get helpStep1 =>
      'Chọn một cấp độ. Cấp độ càng khó thì càng ít phép toán và càng nhiều điểm.';

  @override
  String get helpStep2 =>
      'Chạm vào một phép toán, rồi chạm vào một chỗ trống trong số. Bạn cũng có thể giữ và kéo nó tới đó.';

  @override
  String get helpStep3 =>
      'Chạm vào mảnh đã đặt để gỡ nó ra. Nút “Xóa cuối” và “Xóa hết” cũng giúp được bạn.';

  @override
  String get helpStep4 =>
      'Bấm Kiểm tra. Các mảnh sẽ bay về nút của mình và đáp án của bạn được kiểm tra.';

  @override
  String get helpStep5 =>
      'Đáp án đúng được cộng điểm và làm khu vườn lớn lên. Bí rồi à? Bấm Bỏ qua.';

  @override
  String get helpRule1 =>
      'Các chữ số đứng cạnh nhau tạo thành một số: 1 và 4 thành 14.';

  @override
  String get helpRule2 =>
      'Dùng đúng một dấu bằng. Nó bắt đầu ở giữa chữ số thứ 2 và thứ 3 và có thể di chuyển được.';

  @override
  String get helpRule3 =>
      'Chỉ cấp Dễ chấp nhận kết quả không nguyên, như 5/2. Ở các cấp khác, mọi phép chia và phép căn phải chính xác.';

  @override
  String get helpRule4 =>
      'Giai thừa (!) cần một số nguyên lớn hơn hoặc bằng không.';

  @override
  String helpLevelPoints(int points) {
    return '$points điểm mỗi số';
  }

  @override
  String get authEmail => 'Email';

  @override
  String get authPassword => 'Mật khẩu';

  @override
  String get authConfirmPassword => 'Xác nhận mật khẩu';

  @override
  String get authForgotPassword => 'Quên mật khẩu?';

  @override
  String get authGoogleButton => 'Đăng nhập bằng Google';

  @override
  String get authResetTitle => 'Đặt lại mật khẩu';

  @override
  String get authResetSend => 'Gửi liên kết đặt lại';

  @override
  String get opTipAdd => 'Phép cộng: 2 + 3 = 5';

  @override
  String get opTipSubtract => 'Phép trừ: 5 − 2 = 3';

  @override
  String get opTipMultiply => 'Phép nhân: 2 × 3 = 6';

  @override
  String get opTipDivide => 'Phép chia: 6 ÷ 3 = 2';

  @override
  String get opTipParenOpen => 'Mở ngoặc: gom phần đứng sau thành một nhóm';

  @override
  String get opTipParenClose => 'Đóng ngoặc: kết thúc nhóm';

  @override
  String get opTipSqrt => 'Căn bậc hai: √9 = 3';

  @override
  String get opTipCbrt => 'Căn bậc ba: ∛8 = 2';

  @override
  String get opTipFactorial => 'Giai thừa: 4! = 4 × 3 × 2 × 1 = 24';

  @override
  String get opTipPower => 'Lũy thừa: 2 ** 3 = 8';

  @override
  String get opTipAbs =>
      'Giá trị tuyệt đối: |−5| = 5. Một gạch để mở, gạch tiếp theo để đóng';

  @override
  String get opTipFloorOpen =>
      'Phần nguyên (làm tròn xuống), mở: ⌊x⌋ là số nguyên lớn nhất không vượt quá x';

  @override
  String get opTipFloorClose => 'Phần nguyên (làm tròn xuống), đóng';

  @override
  String get opTipCeilOpen =>
      'Làm tròn lên, mở: ⌈x⌉ là số nguyên nhỏ nhất không nhỏ hơn x';

  @override
  String get opTipCeilClose => 'Làm tròn lên, đóng';

  @override
  String get opTipEquals => 'Dấu bằng: hai vế phải cho cùng một kết quả';

  @override
  String get gameTileHint => 'Kéo để di chuyển · chạm để gỡ';

  @override
  String get firebaseInitError =>
      'Không kết nối được với Firebase. Hãy kiểm tra cấu hình dự án (flutterfire configure) và kết nối Internet.';

  @override
  String get gameStartHint =>
      'Chạm vào một phép toán bên dưới, rồi chạm vào một chỗ trống giữa các chữ số (hoặc kéo mảnh ghép tới đó).';

  @override
  String get gameWrongKeep =>
      'Các mảnh của bạn vẫn còn đó. Hãy chỉnh lại rồi kiểm tra lần nữa.';

  @override
  String get gameSeeGarden => 'Xem khu vườn của tôi';

  @override
  String get gameCorrectTitle => 'Giỏi lắm!';

  @override
  String get helpRule5 =>
      '× và ÷ được tính trước + và −. √, ∛ và ! chỉ áp dụng cho số đứng cạnh nó, còn dấu trừ chỉ áp dụng cho phần đứng sau nó, trừ khi có dấu ngoặc.';

  @override
  String get errMisplacedFactorial =>
      'Dấu giai thừa (!) phải đứng ngay sau một số hoặc dấu ngoặc đóng, như 3!.';

  @override
  String errMissingOperand(String symbol) {
    return 'Thiếu một số trước $symbol.';
  }

  @override
  String get titleGuest => 'Chơi không cần tài khoản';

  @override
  String get guestError =>
      'Không bắt đầu được phiên khách. Hãy kiểm tra kết nối mạng và thử lại.';

  @override
  String get settingsGuestLabel => 'Tài khoản khách';

  @override
  String get settingsGuestNotice =>
      'Bạn đang chơi với tư cách khách. Tiến độ của bạn gắn với phiên trên thiết bị này: nếu đăng xuất hoặc xóa dữ liệu ứng dụng, tiến độ sẽ mất vĩnh viễn. Hãy tạo tài khoản để giữ lại và chơi ở bất cứ đâu.';

  @override
  String get settingsLinkEmail => 'Lưu bằng email';

  @override
  String get settingsLinkGoogle => 'Lưu bằng Google';

  @override
  String get settingsGuestSignOutTitle => 'Đăng xuất khỏi tài khoản khách?';

  @override
  String get settingsGuestSignOutBody =>
      'Tiến độ của tài khoản khách sẽ bị mất và không thể khôi phục. Hãy lưu vào một tài khoản trước nếu bạn muốn giữ lại.';

  @override
  String get settingsSignOutAnyway => 'Vẫn đăng xuất';

  @override
  String get linkEmailTitle => 'Lưu tiến độ của bạn';

  @override
  String get linkEmailIntro =>
      'Tạo tài khoản bằng email để giữ lại mọi thứ bạn đã làm cho đến giờ.';

  @override
  String get authEmailLabel => 'Email';

  @override
  String get authPasswordLabel => 'Mật khẩu';

  @override
  String get authConfirmPasswordLabel => 'Xác nhận mật khẩu';

  @override
  String get linkEmailSubmit => 'Lưu tài khoản';

  @override
  String get linkSuccess =>
      'Xong rồi! Tiến độ của bạn đã được lưu vào tài khoản.';

  @override
  String get linkErrorWeakPassword =>
      'Mật khẩu quá yếu. Hãy dùng ít nhất 6 ký tự.';

  @override
  String get linkErrorEmailInUse =>
      'Email này đã có tài khoản. Hãy đăng xuất rồi đăng nhập bằng email đó, hoặc dùng email khác.';

  @override
  String get linkErrorInvalidEmail => 'Địa chỉ email này không hợp lệ.';

  @override
  String get linkErrorMismatch => 'Hai mật khẩu không khớp nhau.';

  @override
  String get linkErrorGeneric =>
      'Không lưu được tài khoản. Hãy kiểm tra kết nối mạng và thử lại.';

  @override
  String get linkGoogleInUse =>
      'Tài khoản Google này đã có tiến độ riêng. Hãy đăng xuất rồi đăng nhập bằng tài khoản đó, hoặc dùng tài khoản khác.';

  @override
  String propertyGardenName(int number) {
    return 'Khu vườn $number';
  }

  @override
  String propertyFarmName(int number) {
    return 'Trang trại $number';
  }

  @override
  String get propertyStatusInProgress => 'Đang thực hiện';

  @override
  String get propertyStatusCompleted => 'Đã hoàn thành';

  @override
  String get propertyMenuTitle => 'Khu của tôi';

  @override
  String propertySpotsFilled(int filled, int capacity) {
    return 'Đã có $filled trên $capacity chỗ';
  }

  @override
  String propertyVisitingNote(String visited, String current) {
    return 'Bạn đang ghé thăm $visited. Phần thưởng của bạn vẫn được thêm vào $current.';
  }

  @override
  String propertyBackTo(String name) {
    return 'Quay lại $name';
  }

  @override
  String get propertyAllDoneTitle => 'Tất cả khu của bạn đã hoàn thành!';

  @override
  String get propertyAllDoneBody =>
      'Hãy mở rộng thế giới của bạn để tiếp tục nhận phần thưởng. Các khu đã hoàn thành vẫn ở đây để bạn ghé thăm.';

  @override
  String get propertyExpandButton => 'Mở rộng thế giới';

  @override
  String get expansionTitle => 'Một khu mới!';

  @override
  String get expansionBody =>
      'Khu của bạn đã hoàn thành! Hãy chọn thứ tiếp theo để tạo.';

  @override
  String expansionCreateGarden(int number) {
    return 'Tạo Khu vườn $number';
  }

  @override
  String expansionCreateFarm(int number) {
    return 'Tạo Trang trại $number';
  }

  @override
  String get expansionError =>
      'Không tạo được khu mới. Hãy kiểm tra kết nối mạng và thử lại.';

  @override
  String get animalChicken => 'Gà';

  @override
  String get animalDuck => 'Vịt';

  @override
  String get animalRabbit => 'Thỏ';

  @override
  String get animalCat => 'Mèo';

  @override
  String get animalSheep => 'Cừu';

  @override
  String get animalPig => 'Heo';

  @override
  String get animalCow => 'Bò';

  @override
  String get animalPickerTitle => 'Chọn bạn động vật mới!';

  @override
  String get animalPickerBody =>
      'Bạn giải đúng rồi! Hãy chọn bạn sẽ vào trang trại.';

  @override
  String get animalSurprise => 'Bất ngờ!';

  @override
  String animalLocked(int count) {
    return 'Mở khóa khi có $count con vật';
  }

  @override
  String animalNameTitle(String species) {
    return 'Bạn mới: $species';
  }

  @override
  String get animalNameLabel => 'Tên';

  @override
  String get animalNewName => 'Tên khác';

  @override
  String get animalBack => 'Quay lại';

  @override
  String get animalConfirm => 'Thêm vào trang trại';

  @override
  String farmViewLabel(int count) {
    return 'Trang trại có $count con vật';
  }

  @override
  String get farmEmptyHint => 'Trang trại của bạn đang chờ con vật đầu tiên!';

  @override
  String rewardAnimalJoined(String name) {
    return 'Chính xác! $name đã vào trang trại của bạn.';
  }

  @override
  String get gameSeeFarm => 'Xem trang trại của tôi';

  @override
  String get profileTitle => 'Hồ sơ của tôi';

  @override
  String get profileNameLabel => 'Tên người chơi';

  @override
  String get profileNameEmpty => 'Hãy chọn một cái tên.';

  @override
  String get profileSave => 'Lưu';

  @override
  String get profileSaved => 'Đã lưu hồ sơ!';

  @override
  String get profileSaveError =>
      'Không lưu được hồ sơ. Hãy kiểm tra kết nối mạng và thử lại.';

  @override
  String get profileRandom => 'Ngẫu nhiên';

  @override
  String get profileTabSkin => 'Da';

  @override
  String get profileTabHair => 'Tóc';

  @override
  String get profileTabEyes => 'Mắt';

  @override
  String get profileTabMouth => 'Miệng';

  @override
  String get profileTabClothes => 'Quần áo';

  @override
  String get profileTabExtras => 'Phụ kiện';

  @override
  String get profileStyle => 'Kiểu';

  @override
  String get profileColor => 'Màu';

  @override
  String get profileFace => 'Khuôn mặt';

  @override
  String get profileGlasses => 'Kính';

  @override
  String get profileHat => 'Phụ kiện đầu';

  @override
  String get profileEarrings => 'Khuyên tai vàng';

  @override
  String get profileNecklace => 'Dây chuyền vàng';

  @override
  String get profilePromptTitle => 'Tạo nhân vật của bạn!';

  @override
  String get profilePromptBody =>
      'Hãy chọn diện mạo cho người chơi của bạn. Nhân vật sẽ xuất hiện trong bảng xếp hạng và trên hồ sơ của bạn.';

  @override
  String get profilePromptCreate => 'Tạo ngay';

  @override
  String get profilePromptLater => 'Để sau';

  @override
  String get profileBeard => 'Râu';

  @override
  String get profileBlush => 'Má hồng';

  @override
  String get navRanking => 'Xếp hạng';

  @override
  String get rankingTitle => 'Người chơi hàng đầu';

  @override
  String get rankingRefresh => 'Làm mới';

  @override
  String get rankingEmpty => 'Chưa ai có điểm. Hãy là người đầu tiên!';

  @override
  String rankingPoints(int points) {
    return '$points điểm';
  }

  @override
  String get rankingYou => 'bạn';

  @override
  String get rankingGuest => 'Khách';

  @override
  String rankingYourPosition(int position) {
    return 'Thứ hạng của bạn: $position';
  }

  @override
  String get rankingJoinHint => 'Giải một số để vào bảng xếp hạng nhé!';

  @override
  String rankingRowLabel(int position, String name, int points) {
    return '$position. $name, $points điểm';
  }

  @override
  String get aboutTitle => 'Về nhà phát triển';

  @override
  String get aboutIntro =>
      'Xin chào! Mình là Gabriela Aya Tiba, sinh viên ngành Khoa học Máy tính tại Universidade Federal de São Carlos (UFSCar), cơ sở Sorocaba.';

  @override
  String get aboutProject =>
      'Dự án này được thực hiện cho môn Phát triển Thiết bị Di động, do Giáo sư José de Oliveira Guimarães giảng dạy.';

  @override
  String get aboutEmplake =>
      'Ứng dụng Emplake ban đầu do Giáo sư Walter Alexandre Carnielli tạo ra, và công trình của ông là nền tảng cho dự án này.';

  @override
  String get aboutHope => 'Mình hy vọng bạn thích nó! 💜';

  @override
  String get aboutFindMe => 'Tìm mình ở đây:';

  @override
  String get aboutGithub => 'GitHub';

  @override
  String get aboutEmail => 'Email';

  @override
  String get helpFarmTitle => 'Trang trại của bạn';

  @override
  String get helpFarmBody =>
      'Khi khu vườn đầy, bạn có thể tạo một khu vườn mới hoặc một trang trại. Ở trang trại, mỗi số giải đúng cho phép bạn chọn một con vật vào trang trại.';

  @override
  String get helpProfileTitle => 'Hồ sơ của bạn';

  @override
  String get helpProfileBody =>
      'Chạm vào nhân vật ở đầu màn hình để chọn tên và thiết kế diện mạo cho người chơi của bạn.';

  @override
  String get helpRankingTitle => 'Xếp hạng';

  @override
  String get helpRankingBody =>
      'Thẻ Xếp hạng hiển thị những người chơi có nhiều điểm nhất. Mỗi đáp án đúng đều được cộng điểm, và những người có điểm bằng nhau cùng một thứ hạng. Người khác chỉ thấy tên, nhân vật và điểm của bạn.';

  @override
  String get whatsNewTitle => 'Có gì mới nè!';

  @override
  String get whatsNewIntro =>
      'NumBloom vừa lớn thêm rồi. Đây là những điều đã thay đổi:';

  @override
  String get whatsNewFarm =>
      'Trang trại: khi một khu vườn đầy, hãy tạo khu vườn mới hoặc một trang trại và sưu tầm các con vật.';

  @override
  String get whatsNewRanking =>
      'Xếp hạng: xem những người chơi giỏi nhất trong tab Xếp hạng mới.';

  @override
  String get whatsNewProfile =>
      'Hồ sơ: chọn một cái tên và tạo nhân vật của bạn. Chạm vào nhân vật ở đầu màn hình nhé.';

  @override
  String get whatsNewLanguages => 'Có 23 ngôn ngữ để bạn chọn trong Cài đặt.';

  @override
  String get whatsNewAbout =>
      'Về nhà phát triển: làm quen với người đứng sau trò chơi trong phần Trợ giúp.';

  @override
  String get whatsNewButton => 'Chơi thôi!';

  @override
  String get authWelcomeTitle => 'Chào mừng trở lại!';

  @override
  String get authWelcomeSubtitle => 'Đăng nhập để tiếp tục hành trình của bạn';

  @override
  String get authContinueGoogle => 'Tiếp tục với Google';

  @override
  String get authSignInEmail => 'Đăng nhập bằng email';

  @override
  String get authOr => 'HOẶC';

  @override
  String get authNoAccount => 'Chưa có tài khoản?';

  @override
  String get authSignUpLink => 'Đăng ký';
}
