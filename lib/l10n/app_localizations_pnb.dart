// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Western Panjabi (`pnb`).
class AppLocalizationsPnb extends AppLocalizations {
  AppLocalizationsPnb([String locale = 'pnb']) : super(locale);

  @override
  String get appTitle => 'Emplake';

  @override
  String get tagline => 'نمبر پلیٹاں نوں مساواتاں وچ بدلو';

  @override
  String get groupMembers => 'گروپ دے رکن';

  @override
  String get language => 'زبان';

  @override
  String get chooseLanguage => 'زبان چُنو';

  @override
  String get navGame => 'کھیڈو';

  @override
  String get navHistory => 'حل شدہ';

  @override
  String get navHelp => 'مدد';

  @override
  String get navAccount => 'کھاتہ';

  @override
  String get navSettings => 'ترتیباں';

  @override
  String get levelEasy => 'سوکھا';

  @override
  String get levelIntermediate => 'درمیانہ';

  @override
  String get levelAdvanced => 'اعلیٰ';

  @override
  String get levelHard => 'اوکھا';

  @override
  String get toolsLabel => 'ٹولز';

  @override
  String get numberLabel => 'نمبر دی اوکھیائی';

  @override
  String get diffAny => 'کوئی وی';

  @override
  String get diffEasy => 'سوکھا';

  @override
  String get diffMedium => 'درمیانہ';

  @override
  String get diffHard => 'اوکھا';

  @override
  String get diffVeryHard => 'بہت اوکھا';

  @override
  String get diffExtreme => 'انتہائی اوکھا';

  @override
  String diffBadge(String name) {
    return 'نمبر: $name';
  }

  @override
  String score(int points) {
    return 'اسکور: $points';
  }

  @override
  String get plateRegion => 'MERCOSUL · برازیل';

  @override
  String slotLabel(int n) {
    return 'خانہ $n';
  }

  @override
  String get selectSlotHint =>
      'آپریٹر نوں کسے “_” تے گھسیٹو، یا “_” تے ٹیپ کرو تے فیر آپریٹراں تے ٹیپ کرو۔';

  @override
  String get dropHint => 'ایہنوں کسے “_” تے چھڈو۔';

  @override
  String get preview => 'ریاضی دی شکل';

  @override
  String sides(String left, String right) {
    return 'کھبا = $left   ·   سجا = $right';
  }

  @override
  String get verify => 'جانچو';

  @override
  String get skip => 'نمبر چھڈو';

  @override
  String get clear => 'صاف کرو';

  @override
  String get undo => 'کرسر توں پہلاں والی علامت ہٹاؤ';

  @override
  String get prevSlot => 'کرسر کھبے لے جاؤ';

  @override
  String get nextSlot => 'کرسر سجے لے جاؤ';

  @override
  String correct(int points) {
    String _temp0 = intl.Intl.pluralLogic(
      points,
      locale: localeName,
      other: '+$points پوائنٹ',
      one: '+$points پوائنٹ',
    );
    return 'ٹھیک! $_temp0';
  }

  @override
  String wrong(String left, String right) {
    return 'برابر نہیں: $left ≠ $right';
  }

  @override
  String get allSolved =>
      'ایہناں دوواں سطحاں نال حل کرن لئی کوئی نمبر نہیں بچیا۔ کوئی ہور جوڑ ازماؤ۔';

  @override
  String get loading => 'لوڈ ہو رہیا اے…';

  @override
  String loadError(String error) {
    return 'تہاڈا ڈیٹا لوڈ نہیں ہو سکیا: $error';
  }

  @override
  String saveError(String error) {
    return 'تہاڈا جواب محفوظ نہیں ہو سکیا: $error';
  }

  @override
  String get retry => 'فیر کوشش کرو';

  @override
  String get cloudOffline => 'انٹرنیٹ کنکشن نہیں اے، یا سرور نے جواب نہیں دتا۔';

  @override
  String get cloudDenied =>
      'رسائی دی اجازت نہیں ملی۔ سائن آؤٹ کر کے فیر سائن اِن کرو۔';

  @override
  String get cloudUnknown => 'اچانک خرابی۔';

  @override
  String errUnexpected(String token) {
    return 'غیر متوقع علامت “$token”۔';
  }

  @override
  String get errIncomplete => 'عبارت ادھوری اے۔';

  @override
  String errUnclosed(String token) {
    return 'بند کرن والی علامت “$token” نہیں لگی۔';
  }

  @override
  String get errEquals => 'مساوات وچ صرف اک “=” ہونا چاہیدا اے۔';

  @override
  String get errEmptySide => '“=” دے دوویں پاسے عبارت ہونی چاہیدی اے۔';

  @override
  String get errDivZero => 'صفر نال تقسیم۔';

  @override
  String get errNonInteger =>
      'غیر صحیح عدد والی تقسیم صرف سوکھا ٹولز نال ہو سکدی اے۔';

  @override
  String get errFactorial => 'فیکٹوریل لئی 0 توں 18 تک دا صحیح عدد چاہیدا اے۔';

  @override
  String get errSqrtNegative => 'منفی عدد دا جذر المربع۔';

  @override
  String get errPower => 'غلط قوت۔';

  @override
  String get errTooBig => 'نتیجہ بہت وڈا اے۔';

  @override
  String errNotAllowed(String token) {
    return '“$token” ایہناں ٹولز نال دستیاب نہیں۔';
  }

  @override
  String cantPlace(String token) {
    return '“$token” ایتھے نہیں لگ سکدا۔';
  }

  @override
  String get opPlus => 'جمع';

  @override
  String get opMinus => 'تفریق یا منفی دا نشان';

  @override
  String get opTimes => 'ضرب';

  @override
  String get opDivide => 'تقسیم';

  @override
  String get opLParen => 'قوس کھولو';

  @override
  String get opRParen => 'قوس بند کرو';

  @override
  String get opSqrt => 'جذر المربع';

  @override
  String get opCbrt => 'جذر المکعب';

  @override
  String get opFact => 'فیکٹوریل';

  @override
  String get opPow => 'قوت (**)';

  @override
  String get opAbs => 'مطلق قدر |x| (کھولدا تے بند کردا اے)';

  @override
  String get opFloorL => 'فلور ⌊x⌋: کھولو';

  @override
  String get opFloorR => 'فلور ⌊x⌋: بند کرو';

  @override
  String get opCeilL => 'سیلنگ ⌈x⌉: کھولو';

  @override
  String get opCeilR => 'سیلنگ ⌈x⌉: بند کرو';

  @override
  String get opEquals => 'برابر دا نشان چُنے ہوئے “_” تے لے جاؤ';

  @override
  String get equalsTip =>
      '= دے نشان نوں کسے “_” تے گھسیٹو، یا ایہدے تے ٹیپ کرو تے فیر “_” تے ٹیپ کرو';

  @override
  String get moveEqualsHint =>
      'ہن اوس “_” تے ٹیپ کرو جتھے = دا نشان جانا چاہیدا اے۔';

  @override
  String get historyTitle => 'حل شدہ نمبر';

  @override
  String get historyEmpty => 'ایہناں ٹولز نال اجے کوئی نمبر حل نہیں ہویا۔';

  @override
  String totalScore(int points) {
    return 'کل اسکور: $points';
  }

  @override
  String solvedCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count حل شدہ',
      one: '$count حل شدہ',
      zero: 'کوئی حل نہیں ہویا',
    );
    return '$_temp0';
  }

  @override
  String get settingsTitle => 'ترتیباں';

  @override
  String get themeMode => 'تھیم';

  @override
  String get themeSystem => 'سسٹم';

  @override
  String get themeLight => 'ہلکا';

  @override
  String get themeDark => 'گوڑھا';

  @override
  String get fontSize => 'فونٹ دا سائز';

  @override
  String get fontFamily => 'فونٹ';

  @override
  String get seedColor => 'بنیادی رنگ';

  @override
  String get presets => 'تیار تھیماں';

  @override
  String get presetPlate => 'مرکوسول پلیٹ';

  @override
  String get presetForest => 'جنگل';

  @override
  String get presetSunset => 'سورج ڈُبن ویلا';

  @override
  String get presetGrape => 'انگور';

  @override
  String get presetTerminal => 'ٹرمینل';

  @override
  String get sound => 'آواز دے اثرات';

  @override
  String get soundHint => 'ڈیفالٹ وچ بند';

  @override
  String get account => 'کھاتہ';

  @override
  String signedInAs(String email) {
    return '$email دے طور تے سائن اِن او';
  }

  @override
  String get signOut => 'سائن آؤٹ';

  @override
  String get guestEnter => 'کھاتے توں بغیر کھیڈو';

  @override
  String get guestOr =>
      'یا سائن اِن کرو تاں جے تہاڈی پیش رفت ہر ڈیوائس تے محفوظ رہوے';

  @override
  String get guestError =>
      'مہمان سیشن شروع نہیں ہو سکیا۔ اپنا کنکشن ویکھو تے فیر کوشش کرو۔';

  @override
  String get accountGuestTitle => 'تسیں مہمان دے طور تے کھیڈ رہے او';

  @override
  String get accountGuestBody =>
      'تہاڈی پیش رفت محفوظ اے، پر صرف ایسے براؤزر وچ، تے مہمان سیشن چھڈن تے ضائع ہو جاوے گی۔ ایہنوں سانبھن تے دوجیاں ڈیوائساں تے کھیڈن لئی سائن اِن کرو یا کھاتہ بناؤ۔';

  @override
  String get accountSignIn => 'سائن اِن کرو یا کھاتہ بناؤ';

  @override
  String get accountLeaveGuestTitle => 'مہمان سیشن چھڈنا اے؟';

  @override
  String get accountLeaveGuestBody =>
      'ایس مہمان سیشن دا اسکور تے حل شدہ نمبر ضائع ہو جان گے۔';

  @override
  String get cancel => 'منسوخ';

  @override
  String get leave => 'چھڈو';

  @override
  String get authEmail => 'ای میل';

  @override
  String get authPassword => 'پاس ورڈ';

  @override
  String get authConfirmPassword => 'پاس ورڈ دی تصدیق';

  @override
  String get authSignIn => 'سائن اِن';

  @override
  String get authRegister => 'کھاتہ بناؤ';

  @override
  String get authSignInTitle => 'سائن اِن';

  @override
  String get authRegisterTitle => 'کھاتہ بناؤ';

  @override
  String get authHaveAccount => 'پہلاں توں کھاتہ اے؟';

  @override
  String get authNoAccount => 'کھاتہ نہیں اے؟';

  @override
  String get authForgotPassword => 'پاس ورڈ بھل گئے او؟';

  @override
  String get authForgotTitle => 'پاس ورڈ ری سیٹ کرو';

  @override
  String get authForgotHint =>
      'اپنی ای میل لکھو، اسیں تہانوں پاس ورڈ ری سیٹ کرن دا لنک بھیجاں گے۔';

  @override
  String get authResetPassword => 'ری سیٹ لنک بھیجو';

  @override
  String get authGoBack => 'واپس جاؤ';

  @override
  String get authResetSent =>
      'اسیں تہانوں پاس ورڈ ری سیٹ کرن دے لنک والی ای میل بھیج دتی اے۔ اپنا اِن باکس ویکھو۔';

  @override
  String get authGoogle => 'Google نال سائن اِن کرو';

  @override
  String get authEmailRequired => 'اپنی ای میل لکھو';

  @override
  String get authEmailInvalid => 'ٹھیک ای میل لکھو';

  @override
  String get authPasswordRequired => 'اپنا پاس ورڈ لکھو';

  @override
  String get authConfirmRequired => 'اپنے پاس ورڈ دی تصدیق کرو';

  @override
  String get authConfirmMismatch => 'پاس ورڈ آپس وچ نہیں ملدے';

  @override
  String get authWrongPassword => 'ای میل یا پاس ورڈ غلط اے';

  @override
  String get authUserNotFound => 'ایس ای میل نال کوئی کھاتہ نہیں';

  @override
  String get authEmailTaken => 'ایس ای میل نال پہلاں ای اک کھاتہ موجود اے';

  @override
  String get authWeakPassword => 'پاس ورڈ گھٹو گھٹ 6 حرفاں دا ہونا چاہیدا اے';

  @override
  String get authDisabled => 'ایس کھاتے تک رسائی بند کر دتی گئی اے';

  @override
  String get authCredentialInUse =>
      'ایہہ سائن اِن پہلاں ای کسے ہور کھاتے نال جڑیا ہویا اے';

  @override
  String get authUnknownError => 'کجھ غلط ہو گیا۔ فیر کوشش کرو۔';

  @override
  String get helpTitle => 'کھیڈن دا طریقہ';

  @override
  String get helpBody =>
      'چار ہندسیاں دا اک پلیٹ نمبر ساہمنے آندا اے۔ ہندسیاں دی ترتیب اوہی رکھو تے اوہناں دے آل دوالے آپریٹر لاؤ تاں جے مساوات ٹھیک ہو جاوے۔ جنہاں ہندسیاں دے وچکار کجھ نہ ہووے اوہ رل کے اکو عدد بناندے نیں (4 تے 1 رل کے 41 بندے نیں)۔\n\nہر “_” نشان اوہ تھاں اے جتھے علامتاں لگ سکدیاں نیں: ہندسیاں توں پہلاں، وچکار تے بعد وچ، تے = دے نشان دے دوویں پاسے۔ آپریٹر نوں کسے “_” تے گھسیٹو، یا “_” تے ٹیپ کرو تے فیر آپریٹراں تے ٹیپ کرو۔ جدوں وی اک ہور علامت دی گنجائش ہووے، نواں “_” آ جاندا اے، ایس لئی تسیں √( یا )! ورگیاں علامتاں اکٹھیاں لا سکدے او؛ ++ ورگے ناممکن جوڑ قبول نہیں ہوندے۔ دو علامتاں دے وچکار علامت لان لئی اوہناں وچوں اک تے ٹیپ کرو (یا تیر والیاں کلیداں ورتو) تے کرسر اوہدے نال آ جاوے گا۔ بیک اسپیس کلید کرسر توں پہلاں والی علامت ہٹاندی اے۔ = دا نشان وی ہلایا جا سکدا اے: اوہنوں کسے ہور “_” تے گھسیٹو۔\n\nاپنا جواب پرکھن لئی جانچو تے ٹیپ کرو۔ غلط جواب تے تہاڈیاں علامتاں اپنی تھاں رہندیاں نیں۔ صرف اوہی پلیٹاں دتیاں جاندیاں نیں جنہاں دا حل موجود ہووے، تے حل شدہ نمبر اوہناں ای ٹولز نال دوبارہ نہیں آندا۔ پھس گئے او؟ نمبر چھڈ دیو۔';

  @override
  String get helpLevels =>
      'دو وکھریاں سطحاں نیں۔ ٹولز طے کردے نیں کہ تسیں کیہڑے آپریٹر ورت سکدے او: گھٹ آپریٹر دا مطلب زیادہ اوکھا تے زیادہ پوائنٹ (سوکھا 1، درمیانہ 2، اعلیٰ 3، اوکھا 4 پوائنٹ)۔ نمبر دی اوکھیائی پلیٹاں نوں ایس حساب نال چھاندی اے کہ نمبر آپ کنا اوکھا اے تے بونس دیندی اے (درمیانہ +1، اوکھا +2، بہت اوکھا +3، انتہائی اوکھا +4)۔';

  @override
  String get helpExample => '8131 نال مثال:';

  @override
  String get helpOperators => 'ٹولز دی ہر سطح دے آپریٹر';

  @override
  String get close => 'بند کرو';

  @override
  String tourStep(int n, int total) {
    return '$total وچوں $n';
  }

  @override
  String get tourSkip => 'ٹور چھڈو';

  @override
  String get tourBack => 'پچھے';

  @override
  String get tourNext => 'اگے';

  @override
  String get tourDone => 'کھیڈنا شروع کرو';

  @override
  String get tourReplay => 'ٹور وکھاؤ';

  @override
  String get tourDisplayTitle => 'ڈسپلے';

  @override
  String get tourDisplayBody =>
      'پلیٹ دے چارے ہندسے ایتھے نیں، اوسے ترتیب وچ جیہڑی تسیں برقرار رکھنی اے۔ اوہناں دے اُتے ٹولز دی سطح، ایس نمبر دی اوکھیائی تے تہاڈا اسکور اے۔ تھلے والی سطر دسدی اے کہ مساوات دے ہر پاسے دی قدر کنی اے، یا اوہدے وچ کیہ غلطی اے۔';

  @override
  String get tourMarksTitle => 'علامتاں کتھے لگدیاں نیں';

  @override
  String get tourMarksBody =>
      'ہر “_” علامتاں دی تھاں اے۔ آپریٹر نوں اوہدے تے گھسیٹو، یا اوہدے تے ٹیپ کرو (ایہہ جھپکدا اے) تے فیر آپریٹراں تے ٹیپ کرو۔ جدوں اک ہور علامت دی گنجائش ہووے تاں نال ای نواں “_” آ جاندا اے۔ دو علامتاں دے وچکار علامت لان لئی اوہناں وچوں اک تے ٹیپ کرو۔';

  @override
  String get tourEqualsTitle => '= دا نشان';

  @override
  String get tourEqualsBody =>
      'ایہہ پلیٹ نوں مساوات دے دو پاسیاں وچ ونڈدا اے۔ ونڈ دی تھاں بدلن لئی ایہنوں کسے ہور “_” تے گھسیٹو، یا ایہدے تے ٹیپ کرو تے فیر “_” تے ٹیپ کرو۔';

  @override
  String get tourFormulaTitle => 'ریاضی دی شکل';

  @override
  String get tourFormulaBody =>
      'جیویں جیویں تسیں مساوات بناندے او، اوہ ایتھے ریاضی دے انداز وچ، جذراں تے قوتاں نال، وکھائی جاندی اے تاں جے تسیں ویکھ سکو کہ اوہدا مطلب اوہی اے جو تسیں چاہندے سی۔';

  @override
  String get tourLevelTitle => 'ٹولز دی سطح';

  @override
  String get tourLevelBody =>
      'ٹیپ کرو یا سلائیڈ کرو تے چُنو کہ تسیں کیہڑے آپریٹر ورت سکدے او۔ گھٹ آپریٹر دا مطلب زیادہ اوکھا تے زیادہ پوائنٹ: سوکھا 1، درمیانہ 2، اعلیٰ 3، اوکھا 4۔';

  @override
  String get tourDifficultyTitle => 'نمبر دی اوکھیائی';

  @override
  String get tourDifficultyBody =>
      'کجھ نمبر دوجیاں توں کتے زیادہ اوکھے ہوندے نیں۔ چُنو کہ نمبر کنے اوکھے ہون، یا ایہنوں کوئی وی تے رہن دیو۔ زیادہ اوکھے نمبر بونس پوائنٹ دیندے نیں۔';

  @override
  String get tourOperatorsTitle => 'آپریٹر';

  @override
  String get tourOperatorsBody =>
      'آپریٹر نوں ڈسپلے دے کسے “_” تے گھسیٹو، یا اوہدے تے ٹیپ کرو تاں جے اوہ کرسر والی تھاں لگ جاوے۔ کلیداں ٹولز دی سطح نال بدلدیاں نیں۔';

  @override
  String get tourEditTitle => 'ہلانا تے مٹانا';

  @override
  String get tourEditBody =>
      'تیر کرسر نوں ہر اوس تھاں لے جاندے نیں جتھے علامت لگ سکدی اے۔ بیک اسپیس کلید کرسر توں پہلاں والی علامت ہٹاندی اے، تے صاف کرو ساریاں ہٹا دیندا اے۔';

  @override
  String get tourSkipTitle => 'نمبر چھڈو';

  @override
  String get tourSkipBody =>
      'پھس گئے او؟ کسے ہور پلیٹ تے چلے جاؤ۔ تہانوں ملن والی ہر پلیٹ دا گھٹو گھٹ اک حل ہوندا اے۔';

  @override
  String get tourVerifyTitle => 'جانچو';

  @override
  String get tourVerifyBody =>
      'جدوں دوویں پاسے برابر ہون تاں جانچو تے ٹیپ کرو۔ ٹھیک جواب تے پوائنٹ ملدے نیں تے نویں پلیٹ آندی اے۔ غلط جواب تے وجہ دسی جاندی اے تے تہاڈیاں علامتاں اپنی تھاں رہندیاں نیں تاں جے تسیں کوشش جاری رکھ سکو۔';

  @override
  String get tourMenuTitle => 'مینو';

  @override
  String get tourMenuBody =>
      'کھیڈ، تہاڈے حل کیتے ہوئے نمبر، مدد (جتھے تسیں ایہہ ٹور فیر ویکھ سکدے او)، تہاڈا کھاتہ تے ترتیباں: تھیم، رنگ، فونٹ، زبان تے آواز۔';
}
