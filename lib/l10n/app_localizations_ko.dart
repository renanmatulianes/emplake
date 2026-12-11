// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Korean (`ko`).
class AppLocalizationsKo extends AppLocalizations {
  AppLocalizationsKo([String locale = 'ko']) : super(locale);

  @override
  String get appTitle => 'Emplake';

  @override
  String get tagline => '번호판을 등식으로 바꿔 보세요';

  @override
  String get groupMembers => '팀원';

  @override
  String get language => '언어';

  @override
  String get chooseLanguage => '언어 선택';

  @override
  String get navGame => '플레이';

  @override
  String get navHistory => '해결';

  @override
  String get navHelp => '도움말';

  @override
  String get navAccount => '계정';

  @override
  String get navSettings => '설정';

  @override
  String get levelEasy => '쉬움';

  @override
  String get levelIntermediate => '중급';

  @override
  String get levelAdvanced => '고급';

  @override
  String get levelHard => '어려움';

  @override
  String get toolsLabel => '도구';

  @override
  String get numberLabel => '숫자 난이도';

  @override
  String get diffAny => '전체';

  @override
  String get diffEasy => '쉬움';

  @override
  String get diffMedium => '보통';

  @override
  String get diffHard => '어려움';

  @override
  String get diffVeryHard => '매우 어려움';

  @override
  String get diffExtreme => '극한';

  @override
  String diffBadge(String name) {
    return '숫자: $name';
  }

  @override
  String score(int points) {
    return '점수: $points';
  }

  @override
  String get plateRegion => 'MERCOSUL · 브라질';

  @override
  String slotLabel(int n) {
    return '칸 $n';
  }

  @override
  String get selectSlotHint => '연산자를 “_”로 끌어다 놓거나, “_”를 누른 다음 연산자를 누르세요.';

  @override
  String get dropHint => '“_”에 놓으세요.';

  @override
  String get preview => '수식 미리보기';

  @override
  String sides(String left, String right) {
    return '좌변 = $left   ·   우변 = $right';
  }

  @override
  String get verify => '확인';

  @override
  String get skip => '숫자 건너뛰기';

  @override
  String get clear => '지우기';

  @override
  String get undo => '커서 앞의 기호 삭제';

  @override
  String get prevSlot => '커서를 왼쪽으로 이동';

  @override
  String get nextSlot => '커서를 오른쪽으로 이동';

  @override
  String correct(int points) {
    String _temp0 = intl.Intl.pluralLogic(
      points,
      locale: localeName,
      other: '+$points점',
      one: '+$points점',
    );
    return '정답! $_temp0';
  }

  @override
  String wrong(String left, String right) {
    return '같지 않습니다: $left ≠ $right';
  }

  @override
  String get allSolved => '이 두 레벨로 풀 수 있는 숫자가 더 없습니다. 다른 조합을 선택해 보세요.';

  @override
  String get loading => '불러오는 중…';

  @override
  String loadError(String error) {
    return '데이터를 불러오지 못했습니다: $error';
  }

  @override
  String saveError(String error) {
    return '답을 저장하지 못했습니다: $error';
  }

  @override
  String get retry => '다시 시도';

  @override
  String get cloudOffline => '인터넷에 연결되어 있지 않거나 서버가 응답하지 않았습니다.';

  @override
  String get cloudDenied => '접근이 거부되었습니다. 로그아웃한 후 다시 로그인하세요.';

  @override
  String get cloudUnknown => '예기치 않은 오류입니다.';

  @override
  String errUnexpected(String token) {
    return '예기치 않은 기호 “$token”.';
  }

  @override
  String get errIncomplete => '식이 완성되지 않았습니다.';

  @override
  String errUnclosed(String token) {
    return '닫는 “$token”이(가) 없습니다.';
  }

  @override
  String get errEquals => '등식에는 “=”가 정확히 하나 있어야 합니다.';

  @override
  String get errEmptySide => '“=”의 양쪽에 모두 식이 있어야 합니다.';

  @override
  String get errDivZero => '0으로 나눌 수 없습니다.';

  @override
  String get errNonInteger => '나누어떨어지지 않는 나눗셈은 쉬움 도구에서만 쓸 수 있습니다.';

  @override
  String get errFactorial => '팩토리얼에는 0부터 18까지의 정수가 필요합니다.';

  @override
  String get errSqrtNegative => '음수의 제곱근입니다.';

  @override
  String get errPower => '잘못된 거듭제곱입니다.';

  @override
  String get errTooBig => '결과가 너무 큽니다.';

  @override
  String errNotAllowed(String token) {
    return '“$token”은(는) 이 도구에서 사용할 수 없습니다.';
  }

  @override
  String cantPlace(String token) {
    return '“$token”은(는) 거기에 놓을 수 없습니다.';
  }

  @override
  String get opPlus => '덧셈';

  @override
  String get opMinus => '뺄셈 또는 음수 부호';

  @override
  String get opTimes => '곱셈';

  @override
  String get opDivide => '나눗셈';

  @override
  String get opLParen => '여는 괄호';

  @override
  String get opRParen => '닫는 괄호';

  @override
  String get opSqrt => '제곱근';

  @override
  String get opCbrt => '세제곱근';

  @override
  String get opFact => '팩토리얼';

  @override
  String get opPow => '거듭제곱 (**)';

  @override
  String get opAbs => '절댓값 |x| (열기와 닫기)';

  @override
  String get opFloorL => '내림 ⌊x⌋: 열기';

  @override
  String get opFloorR => '내림 ⌊x⌋: 닫기';

  @override
  String get opCeilL => '올림 ⌈x⌉: 열기';

  @override
  String get opCeilR => '올림 ⌈x⌉: 닫기';

  @override
  String get opEquals => '등호를 선택한 “_”로 이동';

  @override
  String get equalsTip => '= 기호를 “_”로 끌어다 놓거나, 누른 다음 “_”를 누르세요';

  @override
  String get moveEqualsHint => '이제 = 기호를 놓을 “_”를 누르세요.';

  @override
  String get historyTitle => '해결한 숫자';

  @override
  String get historyEmpty => '이 도구로 해결한 숫자가 아직 없습니다.';

  @override
  String totalScore(int points) {
    return '총점: $points';
  }

  @override
  String solvedCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count개 해결',
      one: '$count개 해결',
      zero: '해결한 숫자 없음',
    );
    return '$_temp0';
  }

  @override
  String get settingsTitle => '설정';

  @override
  String get themeMode => '테마';

  @override
  String get themeSystem => '시스템';

  @override
  String get themeLight => '라이트';

  @override
  String get themeDark => '다크';

  @override
  String get fontSize => '글자 크기';

  @override
  String get fontFamily => '글꼴';

  @override
  String get seedColor => '기본 색상';

  @override
  String get presets => '기본 제공 테마';

  @override
  String get presetPlate => 'Mercosul 번호판';

  @override
  String get presetForest => '숲';

  @override
  String get presetSunset => '노을';

  @override
  String get presetGrape => '포도';

  @override
  String get presetTerminal => '터미널';

  @override
  String get sound => '효과음';

  @override
  String get soundHint => '기본값은 꺼짐';

  @override
  String get account => '계정';

  @override
  String signedInAs(String email) {
    return '$email(으)로 로그인됨';
  }

  @override
  String get signOut => '로그아웃';

  @override
  String get guestEnter => '계정 없이 플레이';

  @override
  String get guestOr => '또는 로그인하여 모든 기기에서 진행 상황 유지';

  @override
  String get guestError => '게스트 세션을 시작하지 못했습니다. 연결을 확인하고 다시 시도하세요.';

  @override
  String get accountGuestTitle => '게스트로 플레이 중입니다';

  @override
  String get accountGuestBody =>
      '진행 상황은 저장되지만 이 브라우저에만 저장되며, 게스트 세션을 종료하면 사라집니다. 로그인하거나 계정을 만들면 진행 상황을 유지하고 다른 기기에서도 플레이할 수 있습니다.';

  @override
  String get accountSignIn => '로그인 또는 계정 만들기';

  @override
  String get accountLeaveGuestTitle => '게스트 세션을 종료할까요?';

  @override
  String get accountLeaveGuestBody => '이 게스트 세션의 점수와 해결한 숫자가 사라집니다.';

  @override
  String get cancel => '취소';

  @override
  String get leave => '종료';

  @override
  String get authEmail => '이메일';

  @override
  String get authPassword => '비밀번호';

  @override
  String get authConfirmPassword => '비밀번호 확인';

  @override
  String get authSignIn => '로그인';

  @override
  String get authRegister => '계정 만들기';

  @override
  String get authSignInTitle => '로그인';

  @override
  String get authRegisterTitle => '계정 만들기';

  @override
  String get authHaveAccount => '이미 계정이 있으신가요?';

  @override
  String get authNoAccount => '계정이 없으신가요?';

  @override
  String get authForgotPassword => '비밀번호를 잊으셨나요?';

  @override
  String get authForgotTitle => '비밀번호 재설정';

  @override
  String get authForgotHint => '이메일을 입력하면 비밀번호 재설정 링크를 보내 드립니다.';

  @override
  String get authResetPassword => '재설정 링크 보내기';

  @override
  String get authGoBack => '뒤로';

  @override
  String get authResetSent => '비밀번호 재설정 링크가 담긴 이메일을 보냈습니다. 받은편지함을 확인하세요.';

  @override
  String get authGoogle => 'Google로 로그인';

  @override
  String get authEmailRequired => '이메일을 입력하세요';

  @override
  String get authEmailInvalid => '올바른 이메일을 입력하세요';

  @override
  String get authPasswordRequired => '비밀번호를 입력하세요';

  @override
  String get authConfirmRequired => '비밀번호를 다시 입력하세요';

  @override
  String get authConfirmMismatch => '비밀번호가 일치하지 않습니다';

  @override
  String get authWrongPassword => '이메일 또는 비밀번호가 올바르지 않습니다';

  @override
  String get authUserNotFound => '이 이메일로 등록된 계정이 없습니다';

  @override
  String get authEmailTaken => '이 이메일로 등록된 계정이 이미 있습니다';

  @override
  String get authWeakPassword => '비밀번호는 6자 이상이어야 합니다';

  @override
  String get authDisabled => '이 계정은 사용이 중지되었습니다';

  @override
  String get authCredentialInUse => '이 로그인 방식은 이미 다른 계정에 연결되어 있습니다';

  @override
  String get authUnknownError => '문제가 발생했습니다. 다시 시도하세요.';

  @override
  String get helpTitle => '게임 방법';

  @override
  String get helpBody =>
      '네 자리 번호판 숫자가 나타납니다. 숫자의 순서는 그대로 두고 주위에 연산자를 넣어 등식이 참이 되게 하세요. 사이에 아무것도 없는 숫자들은 하나의 수가 됩니다(4 와 1 은 41).\n\n“_” 표시는 기호를 넣을 수 있는 자리입니다. 숫자의 앞, 사이, 뒤 그리고 = 기호의 양쪽에 있습니다. 연산자를 “_”로 끌어다 놓거나, “_”를 누른 다음 연산자를 누르세요. 기호를 더 넣을 수 있으면 새 “_”가 나타나므로 √( 나 )! 처럼 기호를 이어서 넣을 수 있습니다. ++ 처럼 불가능한 조합은 넣을 수 없습니다. 두 기호 사이에 기호를 넣으려면 둘 중 하나를 누르세요(또는 화살표 키 사용). 커서가 그 옆으로 이동합니다. 백스페이스 키는 커서 앞의 기호를 지웁니다. = 기호도 옮길 수 있습니다. 다른 “_”로 끌어다 놓으세요.\n\n확인을 눌러 답을 검사하세요. 틀려도 기호는 그대로 남습니다. 답이 있는 번호판만 나오며, 한 번 해결한 숫자는 같은 도구에서 다시 나오지 않습니다. 막혔나요? 숫자를 건너뛰세요.';

  @override
  String get helpLevels =>
      '레벨은 두 가지가 따로 있습니다. 도구는 쓸 수 있는 연산자를 정합니다. 연산자가 적을수록 어렵고 점수가 높습니다(쉬움 1점, 중급 2점, 고급 3점, 어려움 4점). 숫자 난이도는 숫자 자체가 얼마나 어려운지에 따라 번호판을 고르고 보너스를 더합니다(보통 +1, 어려움 +2, 매우 어려움 +3, 극한 +4).';

  @override
  String get helpExample => '8131 예시:';

  @override
  String get helpOperators => '도구 레벨별 연산자';

  @override
  String get close => '닫기';

  @override
  String tourStep(int n, int total) {
    return '$n / $total';
  }

  @override
  String get tourSkip => '둘러보기 건너뛰기';

  @override
  String get tourBack => '이전';

  @override
  String get tourNext => '다음';

  @override
  String get tourDone => '게임 시작';

  @override
  String get tourReplay => '둘러보기 보기';

  @override
  String get tourDisplayTitle => '디스플레이';

  @override
  String get tourDisplayBody =>
      '번호판의 네 숫자가 여기에 표시되며, 이 순서를 지켜야 합니다. 그 위에는 도구 레벨, 이 숫자의 난이도, 점수가 있습니다. 맨 아래 줄은 등식 양변의 값이나 잘못된 부분을 알려 줍니다.';

  @override
  String get tourMarksTitle => '기호를 넣는 자리';

  @override
  String get tourMarksBody =>
      '“_”는 기호를 넣는 자리입니다. 연산자를 끌어다 놓거나, 눌러서(깜박입니다) 선택한 다음 연산자를 누르세요. 기호를 더 넣을 수 있으면 옆에 새 “_”가 나타납니다. 두 기호 사이에 기호를 넣으려면 둘 중 하나를 누르세요.';

  @override
  String get tourEqualsTitle => '= 기호';

  @override
  String get tourEqualsBody =>
      '번호판을 등식의 양변으로 나눕니다. 나누는 위치를 바꾸려면 다른 “_”로 끌어다 놓거나, 누른 다음 “_”를 누르세요.';

  @override
  String get tourFormulaTitle => '수식 미리보기';

  @override
  String get tourFormulaBody =>
      '등식을 만드는 동안 근호와 지수가 포함된 수학 표기로 여기에 그려지므로, 의도한 식이 맞는지 확인할 수 있습니다.';

  @override
  String get tourLevelTitle => '도구 레벨';

  @override
  String get tourLevelBody =>
      '누르거나 밀어서 사용할 연산자를 선택하세요. 연산자가 적을수록 어렵고 점수가 높습니다: 쉬움 1, 중급 2, 고급 3, 어려움 4.';

  @override
  String get tourDifficultyTitle => '숫자 난이도';

  @override
  String get tourDifficultyBody =>
      '어떤 숫자는 다른 숫자보다 훨씬 어렵습니다. 숫자의 난이도를 선택하거나 전체로 두세요. 어려운 숫자일수록 보너스 점수를 줍니다.';

  @override
  String get tourOperatorsTitle => '연산자';

  @override
  String get tourOperatorsBody =>
      '연산자를 디스플레이의 “_”로 끌어다 놓거나, 눌러서 커서 위치에 넣으세요. 키는 도구 레벨에 따라 바뀝니다.';

  @override
  String get tourEditTitle => '이동과 지우기';

  @override
  String get tourEditBody =>
      '화살표는 기호를 넣을 수 있는 모든 자리로 커서를 옮깁니다. 백스페이스 키는 커서 앞의 기호를 지우고, 지우기는 모두 지웁니다.';

  @override
  String get tourSkipTitle => '숫자 건너뛰기';

  @override
  String get tourSkipBody =>
      '막혔나요? 다른 번호판으로 건너뛰세요. 나오는 번호판에는 모두 답이 하나 이상 있습니다.';

  @override
  String get tourVerifyTitle => '확인';

  @override
  String get tourVerifyBody =>
      '양변이 같아지면 확인을 누르세요. 정답이면 점수를 얻고 새 번호판이 나옵니다. 오답이면 이유를 보여 주고 기호는 그대로 두므로 계속 도전할 수 있습니다.';

  @override
  String get tourMenuTitle => '메뉴';

  @override
  String get tourMenuBody =>
      '플레이, 해결한 숫자, 도움말(이 둘러보기를 다시 볼 수 있습니다), 계정, 그리고 설정: 테마, 색상, 글꼴, 언어, 소리.';
}
