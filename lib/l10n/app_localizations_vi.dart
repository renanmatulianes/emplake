// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Vietnamese (`vi`).
class AppLocalizationsVi extends AppLocalizations {
  AppLocalizationsVi([String locale = 'vi']) : super(locale);

  @override
  String get appTitle => 'Emplake';

  @override
  String get tagline => 'Biến biển số xe thành phương trình';

  @override
  String get groupMembers => 'Thành viên nhóm';

  @override
  String get language => 'Ngôn ngữ';

  @override
  String get chooseLanguage => 'Chọn ngôn ngữ';

  @override
  String get navGame => 'Chơi';

  @override
  String get navHistory => 'Đã giải';

  @override
  String get navHelp => 'Trợ giúp';

  @override
  String get navAccount => 'Tài khoản';

  @override
  String get navSettings => 'Cài đặt';

  @override
  String get levelEasy => 'Dễ';

  @override
  String get levelIntermediate => 'Trung bình';

  @override
  String get levelAdvanced => 'Nâng cao';

  @override
  String get levelHard => 'Khó';

  @override
  String get toolsLabel => 'Công cụ';

  @override
  String get numberLabel => 'Độ khó của số';

  @override
  String get diffAny => 'Bất kỳ';

  @override
  String get diffEasy => 'Dễ';

  @override
  String get diffMedium => 'Trung bình';

  @override
  String get diffHard => 'Khó';

  @override
  String get diffVeryHard => 'Rất khó';

  @override
  String get diffExtreme => 'Cực khó';

  @override
  String diffBadge(String name) {
    return 'Số: $name';
  }

  @override
  String score(int points) {
    return 'Điểm: $points';
  }

  @override
  String get plateRegion => 'MERCOSUL · BRAZIL';

  @override
  String slotLabel(int n) {
    return 'Ô $n';
  }

  @override
  String get selectSlotHint =>
      'Kéo một phép toán vào “_”, hoặc chạm vào “_” rồi chạm các phép toán.';

  @override
  String get dropHint => 'Thả vào một “_”.';

  @override
  String get preview => 'Công thức hiển thị';

  @override
  String sides(String left, String right) {
    return 'Trái = $left   ·   Phải = $right';
  }

  @override
  String get verify => 'Kiểm tra';

  @override
  String get skip => 'Bỏ qua số';

  @override
  String get clear => 'Xóa';

  @override
  String get undo => 'Xóa ký hiệu trước con trỏ';

  @override
  String get prevSlot => 'Di chuyển con trỏ sang trái';

  @override
  String get nextSlot => 'Di chuyển con trỏ sang phải';

  @override
  String correct(int points) {
    String _temp0 = intl.Intl.pluralLogic(
      points,
      locale: localeName,
      other: '+$points điểm',
      one: '+$points điểm',
    );
    return 'Chính xác! $_temp0';
  }

  @override
  String wrong(String left, String right) {
    return 'Không bằng nhau: $left ≠ $right';
  }

  @override
  String get allSolved =>
      'Không còn số nào để giải với hai cấp độ này. Hãy thử kết hợp khác.';

  @override
  String get loading => 'Đang tải…';

  @override
  String loadError(String error) {
    return 'Không tải được dữ liệu của bạn: $error';
  }

  @override
  String saveError(String error) {
    return 'Không lưu được câu trả lời của bạn: $error';
  }

  @override
  String get retry => 'Thử lại';

  @override
  String get cloudOffline =>
      'không có kết nối internet, hoặc máy chủ không phản hồi.';

  @override
  String get cloudDenied =>
      'truy cập bị từ chối. Hãy đăng xuất rồi đăng nhập lại.';

  @override
  String get cloudUnknown => 'lỗi không mong muốn.';

  @override
  String errUnexpected(String token) {
    return 'Ký hiệu “$token” không hợp lệ ở đây.';
  }

  @override
  String get errIncomplete => 'Biểu thức chưa hoàn chỉnh.';

  @override
  String errUnclosed(String token) {
    return 'Thiếu “$token” đóng.';
  }

  @override
  String get errEquals => 'Phương trình cần đúng một dấu “=”.';

  @override
  String get errEmptySide => 'Cả hai vế của “=” đều cần có biểu thức.';

  @override
  String get errDivZero => 'Chia cho số không.';

  @override
  String get errNonInteger =>
      'Phép chia không hết chỉ được phép với công cụ Dễ.';

  @override
  String get errFactorial => 'Giai thừa cần một số nguyên từ 0 đến 18.';

  @override
  String get errSqrtNegative => 'Căn bậc hai của số âm.';

  @override
  String get errPower => 'Lũy thừa không hợp lệ.';

  @override
  String get errTooBig => 'Kết quả quá lớn.';

  @override
  String errNotAllowed(String token) {
    return '“$token” không có trong các công cụ này.';
  }

  @override
  String cantPlace(String token) {
    return 'Không thể đặt “$token” ở đó.';
  }

  @override
  String get opPlus => 'Phép cộng';

  @override
  String get opMinus => 'Phép trừ hoặc dấu âm';

  @override
  String get opTimes => 'Phép nhân';

  @override
  String get opDivide => 'Phép chia';

  @override
  String get opLParen => 'Mở ngoặc';

  @override
  String get opRParen => 'Đóng ngoặc';

  @override
  String get opSqrt => 'Căn bậc hai';

  @override
  String get opCbrt => 'Căn bậc ba';

  @override
  String get opFact => 'Giai thừa';

  @override
  String get opPow => 'Lũy thừa (**)';

  @override
  String get opAbs => 'Giá trị tuyệt đối |x| (mở và đóng)';

  @override
  String get opFloorL => 'Phần nguyên dưới ⌊x⌋: mở';

  @override
  String get opFloorR => 'Phần nguyên dưới ⌊x⌋: đóng';

  @override
  String get opCeilL => 'Phần nguyên trên ⌈x⌉: mở';

  @override
  String get opCeilR => 'Phần nguyên trên ⌈x⌉: đóng';

  @override
  String get opEquals => 'Chuyển dấu bằng đến “_” đang chọn';

  @override
  String get equalsTip =>
      'Kéo dấu = vào một “_”, hoặc chạm vào nó rồi chạm một “_”';

  @override
  String get moveEqualsHint =>
      'Bây giờ hãy chạm vào “_” nơi bạn muốn đặt dấu =.';

  @override
  String get historyTitle => 'Các số đã giải';

  @override
  String get historyEmpty => 'Chưa có số nào được giải với các công cụ này.';

  @override
  String totalScore(int points) {
    return 'Tổng điểm: $points';
  }

  @override
  String solvedCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'đã giải $count số',
      one: 'đã giải $count số',
      zero: 'chưa giải số nào',
    );
    return '$_temp0';
  }

  @override
  String get settingsTitle => 'Cài đặt';

  @override
  String get themeMode => 'Giao diện';

  @override
  String get themeSystem => 'Hệ thống';

  @override
  String get themeLight => 'Sáng';

  @override
  String get themeDark => 'Tối';

  @override
  String get fontSize => 'Cỡ chữ';

  @override
  String get fontFamily => 'Phông chữ';

  @override
  String get seedColor => 'Màu chủ đạo';

  @override
  String get presets => 'Giao diện có sẵn';

  @override
  String get presetPlate => 'Biển số Mercosul';

  @override
  String get presetForest => 'Rừng';

  @override
  String get presetSunset => 'Hoàng hôn';

  @override
  String get presetGrape => 'Nho';

  @override
  String get presetTerminal => 'Terminal';

  @override
  String get sound => 'Hiệu ứng âm thanh';

  @override
  String get soundHint => 'Mặc định là tắt';

  @override
  String get account => 'Tài khoản';

  @override
  String signedInAs(String email) {
    return 'Đã đăng nhập bằng $email';
  }

  @override
  String get signOut => 'Đăng xuất';

  @override
  String get guestEnter => 'Chơi không cần tài khoản';

  @override
  String get guestOr => 'hoặc đăng nhập để lưu tiến trình trên mọi thiết bị';

  @override
  String get guestError =>
      'Không thể bắt đầu phiên khách. Hãy kiểm tra kết nối và thử lại.';

  @override
  String get accountGuestTitle => 'Bạn đang chơi với tư cách khách';

  @override
  String get accountGuestBody =>
      'Tiến trình của bạn được lưu, nhưng chỉ trong trình duyệt này, và sẽ mất nếu bạn rời phiên khách. Hãy đăng nhập hoặc tạo tài khoản để giữ tiến trình và chơi trên các thiết bị khác.';

  @override
  String get accountSignIn => 'Đăng nhập hoặc tạo tài khoản';

  @override
  String get accountLeaveGuestTitle => 'Rời phiên khách?';

  @override
  String get accountLeaveGuestBody =>
      'Điểm và các số đã giải trong phiên khách này sẽ bị mất.';

  @override
  String get cancel => 'Hủy';

  @override
  String get leave => 'Rời';

  @override
  String get authEmail => 'Email';

  @override
  String get authPassword => 'Mật khẩu';

  @override
  String get authConfirmPassword => 'Xác nhận mật khẩu';

  @override
  String get authSignIn => 'Đăng nhập';

  @override
  String get authRegister => 'Tạo tài khoản';

  @override
  String get authSignInTitle => 'Đăng nhập';

  @override
  String get authRegisterTitle => 'Tạo tài khoản';

  @override
  String get authHaveAccount => 'Đã có tài khoản?';

  @override
  String get authNoAccount => 'Chưa có tài khoản?';

  @override
  String get authForgotPassword => 'Quên mật khẩu?';

  @override
  String get authForgotTitle => 'Đặt lại mật khẩu';

  @override
  String get authForgotHint =>
      'Nhập email của bạn, chúng tôi sẽ gửi liên kết để đặt lại mật khẩu.';

  @override
  String get authResetPassword => 'Gửi liên kết đặt lại';

  @override
  String get authGoBack => 'Quay lại';

  @override
  String get authResetSent =>
      'Chúng tôi đã gửi cho bạn email có liên kết đặt lại mật khẩu. Hãy kiểm tra hộp thư đến.';

  @override
  String get authGoogle => 'Đăng nhập bằng Google';

  @override
  String get authEmailRequired => 'Nhập email của bạn';

  @override
  String get authEmailInvalid => 'Nhập email hợp lệ';

  @override
  String get authPasswordRequired => 'Nhập mật khẩu của bạn';

  @override
  String get authConfirmRequired => 'Xác nhận mật khẩu của bạn';

  @override
  String get authConfirmMismatch => 'Mật khẩu không khớp';

  @override
  String get authWrongPassword => 'Email hoặc mật khẩu không đúng';

  @override
  String get authUserNotFound => 'Không có tài khoản nào dùng email này';

  @override
  String get authEmailTaken => 'Đã có tài khoản dùng email này';

  @override
  String get authWeakPassword => 'Mật khẩu phải có ít nhất 6 ký tự';

  @override
  String get authDisabled => 'Tài khoản này đã bị vô hiệu hóa';

  @override
  String get authCredentialInUse =>
      'Cách đăng nhập này đã được liên kết với tài khoản khác';

  @override
  String get authUnknownError => 'Đã xảy ra lỗi. Hãy thử lại.';

  @override
  String get helpTitle => 'Cách chơi';

  @override
  String get helpBody =>
      'Một biển số gồm bốn chữ số sẽ hiện ra. Giữ nguyên thứ tự các chữ số và đặt phép toán quanh chúng để phương trình trở thành đúng. Các chữ số không có gì ở giữa sẽ ghép thành một số (4 và 1 thành 41).\n\nMỗi dấu “_” là một chỗ có thể đặt ký hiệu: trước, giữa và sau các chữ số, và ở cả hai bên dấu =. Kéo một phép toán vào “_”, hoặc chạm vào “_” rồi chạm các phép toán. Khi vẫn còn đặt thêm được ký hiệu, một “_” mới sẽ hiện ra, nên bạn có thể nối các ký hiệu như √( hoặc )!; các tổ hợp không thể có như ++ sẽ bị từ chối. Để đặt một ký hiệu vào giữa hai ký hiệu khác, hãy chạm vào một trong hai (hoặc dùng phím mũi tên) và con trỏ sẽ chuyển đến cạnh nó. Phím xóa lùi xóa ký hiệu trước con trỏ. Dấu = cũng di chuyển được: kéo nó sang một “_” khác.\n\nChạm Kiểm tra để xác nhận câu trả lời. Khi trả lời sai, các ký hiệu của bạn vẫn giữ nguyên chỗ. Chỉ những biển số có lời giải mới được đưa ra, và số đã giải sẽ không xuất hiện lại với cùng công cụ. Bí rồi? Hãy bỏ qua số đó.';

  @override
  String get helpLevels =>
      'Có hai cấp độ riêng biệt. Công cụ quyết định bạn được dùng những phép toán nào: càng ít phép toán càng khó và càng được nhiều điểm (Dễ 1, Trung bình 2, Nâng cao 3, Khó 4 điểm). Độ khó của số lọc các biển số theo độ khó của chính con số và cộng thêm điểm thưởng (Trung bình +1, Khó +2, Rất khó +3, Cực khó +4).';

  @override
  String get helpExample => 'Ví dụ với 8131:';

  @override
  String get helpOperators => 'Phép toán theo từng cấp độ công cụ';

  @override
  String get close => 'Đóng';

  @override
  String tourStep(int n, int total) {
    return '$n / $total';
  }

  @override
  String get tourSkip => 'Bỏ qua hướng dẫn';

  @override
  String get tourBack => 'Quay lại';

  @override
  String get tourNext => 'Tiếp';

  @override
  String get tourDone => 'Bắt đầu chơi';

  @override
  String get tourReplay => 'Xem hướng dẫn';

  @override
  String get tourDisplayTitle => 'Màn hình';

  @override
  String get tourDisplayBody =>
      'Bốn chữ số của biển số nằm ở đây, theo thứ tự bạn phải giữ nguyên. Phía trên là cấp độ công cụ, độ khó của số này và điểm của bạn. Dòng dưới cùng cho biết giá trị mỗi vế của phương trình, hoặc phương trình sai ở đâu.';

  @override
  String get tourMarksTitle => 'Chỗ đặt ký hiệu';

  @override
  String get tourMarksBody =>
      'Mỗi “_” là một chỗ đặt ký hiệu. Kéo một phép toán vào đó, hoặc chạm vào nó (nó sẽ nhấp nháy) rồi chạm các phép toán. Khi vẫn còn đặt thêm được ký hiệu, một “_” mới sẽ hiện ra bên cạnh. Để đặt một ký hiệu vào giữa hai ký hiệu khác, hãy chạm vào một trong hai.';

  @override
  String get tourEqualsTitle => 'Dấu =';

  @override
  String get tourEqualsBody =>
      'Nó chia biển số thành hai vế của phương trình. Để đổi vị trí chia, hãy kéo nó sang một “_” khác, hoặc chạm vào nó rồi chạm một “_”.';

  @override
  String get tourFormulaTitle => 'Công thức hiển thị';

  @override
  String get tourFormulaBody =>
      'Khi bạn xây dựng, phương trình được vẽ ở đây theo ký hiệu toán học, với căn và số mũ, để bạn kiểm tra xem nó có đúng ý mình không.';

  @override
  String get tourLevelTitle => 'Cấp độ công cụ';

  @override
  String get tourLevelBody =>
      'Chạm hoặc trượt để chọn những phép toán bạn được dùng. Càng ít phép toán càng khó và càng nhiều điểm: Dễ 1, Trung bình 2, Nâng cao 3, Khó 4.';

  @override
  String get tourDifficultyTitle => 'Độ khó của số';

  @override
  String get tourDifficultyBody =>
      'Có những số khó hơn nhiều so với số khác. Hãy chọn độ khó của các số, hoặc để ở Bất kỳ. Số càng khó càng được điểm thưởng.';

  @override
  String get tourOperatorsTitle => 'Phép toán';

  @override
  String get tourOperatorsBody =>
      'Kéo một phép toán vào “_” trên màn hình, hoặc chạm vào nó để chèn vào vị trí con trỏ. Các phím thay đổi theo cấp độ công cụ.';

  @override
  String get tourEditTitle => 'Di chuyển và xóa';

  @override
  String get tourEditBody =>
      'Các mũi tên đưa con trỏ qua mọi chỗ có thể đặt ký hiệu. Phím xóa lùi xóa ký hiệu trước con trỏ, còn Xóa thì xóa tất cả.';

  @override
  String get tourSkipTitle => 'Bỏ qua số';

  @override
  String get tourSkipBody =>
      'Bí rồi? Hãy chuyển sang biển số khác. Mọi biển số bạn nhận được đều có ít nhất một lời giải.';

  @override
  String get tourVerifyTitle => 'Kiểm tra';

  @override
  String get tourVerifyBody =>
      'Khi hai vế bằng nhau, hãy chạm Kiểm tra. Trả lời đúng sẽ được điểm và nhận biển số mới. Trả lời sai sẽ hiện lý do và giữ nguyên các ký hiệu để bạn thử tiếp.';

  @override
  String get tourMenuTitle => 'Menu';

  @override
  String get tourMenuBody =>
      'Chơi, các số bạn đã giải, trợ giúp (nơi bạn có thể xem lại hướng dẫn này), tài khoản và cài đặt: giao diện, màu sắc, phông chữ, ngôn ngữ và âm thanh.';
}
