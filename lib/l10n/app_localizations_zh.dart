// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Chinese (`zh`).
class AppLocalizationsZh extends AppLocalizations {
  AppLocalizationsZh([String locale = 'zh']) : super(locale);

  @override
  String get appTitle => 'Emplake';

  @override
  String get tagline => '把车牌变成等式';

  @override
  String get groupMembers => '小组成员';

  @override
  String get language => '语言';

  @override
  String get chooseLanguage => '选择语言';

  @override
  String get navGame => '游戏';

  @override
  String get navHistory => '已解';

  @override
  String get navHelp => '帮助';

  @override
  String get navAccount => '账号';

  @override
  String get navSettings => '设置';

  @override
  String get levelEasy => '简单';

  @override
  String get levelIntermediate => '中级';

  @override
  String get levelAdvanced => '高级';

  @override
  String get levelHard => '困难';

  @override
  String get toolsLabel => '工具';

  @override
  String get numberLabel => '数字难度';

  @override
  String get diffAny => '不限';

  @override
  String get diffEasy => '简单';

  @override
  String get diffMedium => '中等';

  @override
  String get diffHard => '困难';

  @override
  String get diffVeryHard => '很难';

  @override
  String get diffExtreme => '极难';

  @override
  String diffBadge(String name) {
    return '数字：$name';
  }

  @override
  String score(int points) {
    return '得分：$points';
  }

  @override
  String get plateRegion => 'MERCOSUL · 巴西';

  @override
  String slotLabel(int n) {
    return '位置 $n';
  }

  @override
  String get selectSlotHint => '把运算符拖到“_”上，或者先点“_”再点运算符。';

  @override
  String get dropHint => '放到“_”上。';

  @override
  String get preview => '公式预览';

  @override
  String sides(String left, String right) {
    return '左边 = $left   ·   右边 = $right';
  }

  @override
  String get verify => '验证';

  @override
  String get skip => '跳过数字';

  @override
  String get clear => '清除';

  @override
  String get undo => '删除光标前的符号';

  @override
  String get prevSlot => '光标左移';

  @override
  String get nextSlot => '光标右移';

  @override
  String correct(int points) {
    String _temp0 = intl.Intl.pluralLogic(
      points,
      locale: localeName,
      other: '+$points 分',
      one: '+$points 分',
    );
    return '正确！$_temp0';
  }

  @override
  String wrong(String left, String right) {
    return '不相等：$left ≠ $right';
  }

  @override
  String get allSolved => '这两个等级下已经没有可解的数字了。试试其他组合。';

  @override
  String get loading => '加载中…';

  @override
  String loadError(String error) {
    return '无法加载你的数据：$error';
  }

  @override
  String saveError(String error) {
    return '无法保存你的答案：$error';
  }

  @override
  String get retry => '重试';

  @override
  String get cloudOffline => '没有网络连接，或服务器没有响应。';

  @override
  String get cloudDenied => '访问被拒绝。请退出后重新登录。';

  @override
  String get cloudUnknown => '意外错误。';

  @override
  String errUnexpected(String token) {
    return '意外的符号“$token”。';
  }

  @override
  String get errIncomplete => '表达式不完整。';

  @override
  String errUnclosed(String token) {
    return '缺少右侧的“$token”。';
  }

  @override
  String get errEquals => '等式必须有且只有一个“=”。';

  @override
  String get errEmptySide => '“=”的两边都需要有表达式。';

  @override
  String get errDivZero => '除数为零。';

  @override
  String get errNonInteger => '只有“简单”工具才允许结果不是整数的除法。';

  @override
  String get errFactorial => '阶乘需要 0 到 18 之间的整数。';

  @override
  String get errSqrtNegative => '负数不能开平方根。';

  @override
  String get errPower => '无效的乘方。';

  @override
  String get errTooBig => '结果太大。';

  @override
  String errNotAllowed(String token) {
    return '这些工具中没有“$token”。';
  }

  @override
  String cantPlace(String token) {
    return '“$token”不能放在这里。';
  }

  @override
  String get opPlus => '加法';

  @override
  String get opMinus => '减法或负号';

  @override
  String get opTimes => '乘法';

  @override
  String get opDivide => '除法';

  @override
  String get opLParen => '左括号';

  @override
  String get opRParen => '右括号';

  @override
  String get opSqrt => '平方根';

  @override
  String get opCbrt => '立方根';

  @override
  String get opFact => '阶乘';

  @override
  String get opPow => '乘方 (**)';

  @override
  String get opAbs => '绝对值 |x|（开和闭）';

  @override
  String get opFloorL => '向下取整 ⌊x⌋：开';

  @override
  String get opFloorR => '向下取整 ⌊x⌋：闭';

  @override
  String get opCeilL => '向上取整 ⌈x⌉：开';

  @override
  String get opCeilR => '向上取整 ⌈x⌉：闭';

  @override
  String get opEquals => '把等号移到选中的“_”';

  @override
  String get equalsTip => '把 = 号拖到“_”上，或者先点它再点“_”';

  @override
  String get moveEqualsHint => '现在点 = 号要去的“_”。';

  @override
  String get historyTitle => '已解数字';

  @override
  String get historyEmpty => '这些工具下还没有已解的数字。';

  @override
  String totalScore(int points) {
    return '总分：$points';
  }

  @override
  String solvedCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '已解 $count 个',
      one: '已解 $count 个',
      zero: '尚未解出',
    );
    return '$_temp0';
  }

  @override
  String get settingsTitle => '设置';

  @override
  String get themeMode => '主题';

  @override
  String get themeSystem => '跟随系统';

  @override
  String get themeLight => '浅色';

  @override
  String get themeDark => '深色';

  @override
  String get fontSize => '字号';

  @override
  String get fontFamily => '字体';

  @override
  String get seedColor => '主色';

  @override
  String get presets => '预设主题';

  @override
  String get presetPlate => 'Mercosul 车牌';

  @override
  String get presetForest => '森林';

  @override
  String get presetSunset => '日落';

  @override
  String get presetGrape => '葡萄';

  @override
  String get presetTerminal => '终端';

  @override
  String get sound => '音效';

  @override
  String get soundHint => '默认关闭';

  @override
  String get account => '账号';

  @override
  String signedInAs(String email) {
    return '已登录：$email';
  }

  @override
  String get signOut => '退出登录';

  @override
  String get guestEnter => '不登录直接玩';

  @override
  String get guestOr => '或登录，在任何设备上保留进度';

  @override
  String get guestError => '无法开始游客模式。请检查网络后重试。';

  @override
  String get accountGuestTitle => '你正在以游客身份游戏';

  @override
  String get accountGuestBody =>
      '你的进度已保存，但只保存在这个浏览器中，退出游客模式后就会丢失。登录或注册账号即可保留进度，并在其他设备上继续玩。';

  @override
  String get accountSignIn => '登录或注册账号';

  @override
  String get accountLeaveGuestTitle => '退出游客模式？';

  @override
  String get accountLeaveGuestBody => '本次游客模式的得分和已解数字将会丢失。';

  @override
  String get cancel => '取消';

  @override
  String get leave => '退出';

  @override
  String get authEmail => '邮箱';

  @override
  String get authPassword => '密码';

  @override
  String get authConfirmPassword => '确认密码';

  @override
  String get authSignIn => '登录';

  @override
  String get authRegister => '注册';

  @override
  String get authSignInTitle => '登录';

  @override
  String get authRegisterTitle => '注册账号';

  @override
  String get authHaveAccount => '已有账号？';

  @override
  String get authNoAccount => '还没有账号？';

  @override
  String get authForgotPassword => '忘记密码？';

  @override
  String get authForgotTitle => '重置密码';

  @override
  String get authForgotHint => '输入你的邮箱，我们会发送重置密码的链接。';

  @override
  String get authResetPassword => '发送重置链接';

  @override
  String get authGoBack => '返回';

  @override
  String get authResetSent => '我们已向你发送了一封含重置密码链接的邮件。请查看收件箱。';

  @override
  String get authGoogle => '使用 Google 登录';

  @override
  String get authEmailRequired => '请输入邮箱';

  @override
  String get authEmailInvalid => '请输入有效的邮箱';

  @override
  String get authPasswordRequired => '请输入密码';

  @override
  String get authConfirmRequired => '请确认密码';

  @override
  String get authConfirmMismatch => '两次输入的密码不一致';

  @override
  String get authWrongPassword => '邮箱或密码错误';

  @override
  String get authUserNotFound => '该邮箱尚未注册';

  @override
  String get authEmailTaken => '该邮箱已被注册';

  @override
  String get authWeakPassword => '密码至少需要 6 个字符';

  @override
  String get authDisabled => '该账号已被停用';

  @override
  String get authCredentialInUse => '该登录方式已绑定其他账号';

  @override
  String get authUnknownError => '出了点问题。请重试。';

  @override
  String get helpTitle => '玩法说明';

  @override
  String get helpBody =>
      '屏幕上会出现一个四位数的车牌号。保持数字顺序不变，在数字周围放入运算符，使等式成立。中间没有任何符号的数字会组成一个数（4 和 1 组成 41）。\n\n每个“_”标记都是可以放符号的位置：数字之前、之间和之后，以及 = 号的两侧。把运算符拖到“_”上，或者先点“_”再点运算符。只要还能再放符号，就会出现新的“_”，因此可以连续放入 √( 或 )! 这样的符号；++ 这类不可能的组合会被拒绝。要在两个符号之间插入符号，点其中一个（或使用方向键），光标就会移到它旁边。退格键会删除光标前的符号。= 号也可以移动：把它拖到另一个“_”上。\n\n点“验证”检查答案。答错时符号会保留在原位。只会出现有解的车牌，已解出的数字在同样的工具下不会再出现。卡住了？跳过这个数字。';

  @override
  String get helpLevels =>
      '有两个独立的等级。“工具”决定可以使用哪些运算符：运算符越少越难，得分也越高（简单 1 分、中级 2 分、高级 3 分、困难 4 分）。“数字难度”按数字本身的难易筛选车牌，并提供加分（中等 +1、困难 +2、很难 +3、极难 +4）。';

  @override
  String get helpExample => '以 8131 为例：';

  @override
  String get helpOperators => '各工具等级的运算符';

  @override
  String get close => '关闭';

  @override
  String tourStep(int n, int total) {
    return '$n / $total';
  }

  @override
  String get tourSkip => '跳过导览';

  @override
  String get tourBack => '上一步';

  @override
  String get tourNext => '下一步';

  @override
  String get tourDone => '开始游戏';

  @override
  String get tourReplay => '查看导览';

  @override
  String get tourDisplayTitle => '显示屏';

  @override
  String get tourDisplayBody =>
      '车牌的四个数字显示在这里，顺序必须保持不变。上方是工具等级、这个数字的难度和你的得分。最下面一行显示等式两边各自的值，或者指出哪里有问题。';

  @override
  String get tourMarksTitle => '符号放在哪里';

  @override
  String get tourMarksBody =>
      '每个“_”都是放符号的位置。把运算符拖到上面，或者先点它（它会闪烁）再点运算符。只要还能再放符号，旁边就会出现新的“_”。要在两个符号之间插入符号，点其中一个即可。';

  @override
  String get tourEqualsTitle => '= 号';

  @override
  String get tourEqualsBody => '它把车牌分成等式的两边。要改变分割的位置，把它拖到另一个“_”上，或者先点它再点“_”。';

  @override
  String get tourFormulaTitle => '公式预览';

  @override
  String get tourFormulaBody =>
      '在你构建等式时，这里会用数学记法把它画出来，包括根号和指数，方便你确认它的含义和你想的一样。';

  @override
  String get tourLevelTitle => '工具等级';

  @override
  String get tourLevelBody =>
      '点按或滑动，选择可以使用的运算符。运算符越少越难，分数也越高：简单 1 分、中级 2 分、高级 3 分、困难 4 分。';

  @override
  String get tourDifficultyTitle => '数字难度';

  @override
  String get tourDifficultyBody => '有些数字比其他数字难得多。选择数字的难度，或保持“不限”。越难的数字加分越多。';

  @override
  String get tourOperatorsTitle => '运算符';

  @override
  String get tourOperatorsBody =>
      '把运算符拖到显示屏上的“_”，或者点一下，把它插入光标所在的位置。按键会随工具等级变化。';

  @override
  String get tourEditTitle => '移动和删除';

  @override
  String get tourEditBody => '箭头可以让光标在所有能放符号的位置之间移动。退格键删除光标前的符号，“清除”则删除全部符号。';

  @override
  String get tourSkipTitle => '跳过数字';

  @override
  String get tourSkipBody => '卡住了？跳到另一个车牌。你拿到的每个车牌都至少有一个解。';

  @override
  String get tourVerifyTitle => '验证';

  @override
  String get tourVerifyBody =>
      '两边相等时，点“验证”。答对会得分并换一个新车牌。答错会告诉你原因，并保留你的符号，方便继续尝试。';

  @override
  String get tourMenuTitle => '菜单';

  @override
  String get tourMenuBody => '游戏、已解的数字、帮助（可以在那里重看本导览）、你的账号和设置：主题、颜色、字体、语言和声音。';
}
