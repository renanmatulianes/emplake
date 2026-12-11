// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Urdu (`ur`).
class AppLocalizationsUr extends AppLocalizations {
  AppLocalizationsUr([String locale = 'ur']) : super(locale);

  @override
  String get appTitle => 'Emplake';

  @override
  String get tagline => 'نمبر پلیٹوں کو مساواتوں میں بدلیں';

  @override
  String get groupMembers => 'گروپ کے ارکان';

  @override
  String get language => 'زبان';

  @override
  String get chooseLanguage => 'زبان منتخب کریں';

  @override
  String get navGame => 'کھیلیں';

  @override
  String get navHistory => 'حل شدہ';

  @override
  String get navHelp => 'مدد';

  @override
  String get navAccount => 'اکاؤنٹ';

  @override
  String get navSettings => 'ترتیبات';

  @override
  String get levelEasy => 'آسان';

  @override
  String get levelIntermediate => 'درمیانہ';

  @override
  String get levelAdvanced => 'اعلیٰ';

  @override
  String get levelHard => 'مشکل';

  @override
  String get toolsLabel => 'ٹولز';

  @override
  String get numberLabel => 'نمبر کی مشکل';

  @override
  String get diffAny => 'کوئی بھی';

  @override
  String get diffEasy => 'آسان';

  @override
  String get diffMedium => 'درمیانہ';

  @override
  String get diffHard => 'مشکل';

  @override
  String get diffVeryHard => 'بہت مشکل';

  @override
  String get diffExtreme => 'انتہائی مشکل';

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
      'آپریٹر کو کسی “_” پر گھسیٹیں، یا “_” پر ٹیپ کریں اور پھر آپریٹرز پر ٹیپ کریں۔';

  @override
  String get dropHint => 'اسے کسی “_” پر چھوڑیں۔';

  @override
  String get preview => 'ریاضیاتی شکل';

  @override
  String sides(String left, String right) {
    return 'بایاں = $left   ·   دایاں = $right';
  }

  @override
  String get verify => 'جانچیں';

  @override
  String get skip => 'نمبر چھوڑیں';

  @override
  String get clear => 'صاف کریں';

  @override
  String get undo => 'کرسر سے پہلے والی علامت ہٹائیں';

  @override
  String get prevSlot => 'کرسر بائیں لے جائیں';

  @override
  String get nextSlot => 'کرسر دائیں لے جائیں';

  @override
  String correct(int points) {
    String _temp0 = intl.Intl.pluralLogic(
      points,
      locale: localeName,
      other: '+$points پوائنٹس',
      one: '+$points پوائنٹ',
    );
    return 'درست! $_temp0';
  }

  @override
  String wrong(String left, String right) {
    return 'برابر نہیں: $left ≠ $right';
  }

  @override
  String get allSolved =>
      'ان دونوں سطحوں پر حل کرنے کے لیے کوئی نمبر باقی نہیں۔ کوئی اور امتزاج آزمائیں۔';

  @override
  String get loading => 'لوڈ ہو رہا ہے…';

  @override
  String loadError(String error) {
    return 'آپ کا ڈیٹا لوڈ نہیں ہو سکا: $error';
  }

  @override
  String saveError(String error) {
    return 'آپ کا جواب محفوظ نہیں ہو سکا: $error';
  }

  @override
  String get retry => 'دوبارہ کوشش کریں';

  @override
  String get cloudOffline => 'انٹرنیٹ کنکشن نہیں ہے، یا سرور نے جواب نہیں دیا۔';

  @override
  String get cloudDenied =>
      'رسائی مسترد ہو گئی۔ سائن آؤٹ کر کے دوبارہ سائن اِن کریں۔';

  @override
  String get cloudUnknown => 'غیر متوقع خرابی۔';

  @override
  String errUnexpected(String token) {
    return 'غیر متوقع علامت “$token”۔';
  }

  @override
  String get errIncomplete => 'عبارت نامکمل ہے۔';

  @override
  String errUnclosed(String token) {
    return 'بند کرنے والی علامت “$token” موجود نہیں۔';
  }

  @override
  String get errEquals => 'مساوات میں صرف ایک “=” ہونا چاہیے۔';

  @override
  String get errEmptySide => '“=” کے دونوں طرف عبارت ہونی چاہیے۔';

  @override
  String get errDivZero => 'صفر سے تقسیم۔';

  @override
  String get errNonInteger =>
      'غیر صحیح عدد والی تقسیم صرف آسان ٹولز کے ساتھ ممکن ہے۔';

  @override
  String get errFactorial => 'فیکٹوریل کے لیے 0 سے 18 تک کا صحیح عدد چاہیے۔';

  @override
  String get errSqrtNegative => 'منفی عدد کا جذر المربع۔';

  @override
  String get errPower => 'غلط قوت۔';

  @override
  String get errTooBig => 'نتیجہ بہت بڑا ہے۔';

  @override
  String errNotAllowed(String token) {
    return '“$token” ان ٹولز کے ساتھ دستیاب نہیں۔';
  }

  @override
  String cantPlace(String token) {
    return '“$token” یہاں نہیں لگ سکتا۔';
  }

  @override
  String get opPlus => 'جمع';

  @override
  String get opMinus => 'تفریق یا منفی کا نشان';

  @override
  String get opTimes => 'ضرب';

  @override
  String get opDivide => 'تقسیم';

  @override
  String get opLParen => 'قوس کھولیں';

  @override
  String get opRParen => 'قوس بند کریں';

  @override
  String get opSqrt => 'جذر المربع';

  @override
  String get opCbrt => 'جذر المکعب';

  @override
  String get opFact => 'فیکٹوریل';

  @override
  String get opPow => 'قوت (**)';

  @override
  String get opAbs => 'مطلق قدر |x| (کھولتا اور بند کرتا ہے)';

  @override
  String get opFloorL => 'فلور ⌊x⌋: کھولیں';

  @override
  String get opFloorR => 'فلور ⌊x⌋: بند کریں';

  @override
  String get opCeilL => 'سیلنگ ⌈x⌉: کھولیں';

  @override
  String get opCeilR => 'سیلنگ ⌈x⌉: بند کریں';

  @override
  String get opEquals => 'برابر کا نشان منتخب “_” پر لے جائیں';

  @override
  String get equalsTip =>
      '= کے نشان کو کسی “_” پر گھسیٹیں، یا اس پر ٹیپ کریں اور پھر “_” پر ٹیپ کریں';

  @override
  String get moveEqualsHint =>
      'اب اس “_” پر ٹیپ کریں جہاں = کا نشان جانا چاہیے۔';

  @override
  String get historyTitle => 'حل شدہ نمبر';

  @override
  String get historyEmpty => 'ان ٹولز کے ساتھ ابھی کوئی نمبر حل نہیں ہوا۔';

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
      zero: 'کوئی حل نہیں ہوا',
    );
    return '$_temp0';
  }

  @override
  String get settingsTitle => 'ترتیبات';

  @override
  String get themeMode => 'تھیم';

  @override
  String get themeSystem => 'سسٹم';

  @override
  String get themeLight => 'ہلکا';

  @override
  String get themeDark => 'گہرا';

  @override
  String get fontSize => 'فونٹ کا سائز';

  @override
  String get fontFamily => 'فونٹ';

  @override
  String get seedColor => 'بنیادی رنگ';

  @override
  String get presets => 'تیار تھیمز';

  @override
  String get presetPlate => 'مرکوسول پلیٹ';

  @override
  String get presetForest => 'جنگل';

  @override
  String get presetSunset => 'غروبِ آفتاب';

  @override
  String get presetGrape => 'انگور';

  @override
  String get presetTerminal => 'ٹرمینل';

  @override
  String get sound => 'صوتی اثرات';

  @override
  String get soundHint => 'بطورِ ڈیفالٹ بند';

  @override
  String get account => 'اکاؤنٹ';

  @override
  String signedInAs(String email) {
    return '$email کے طور پر سائن اِن ہیں';
  }

  @override
  String get signOut => 'سائن آؤٹ';

  @override
  String get guestEnter => 'اکاؤنٹ کے بغیر کھیلیں';

  @override
  String get guestOr =>
      'یا سائن اِن کریں تاکہ آپ کی پیش رفت ہر ڈیوائس پر محفوظ رہے';

  @override
  String get guestError =>
      'مہمان سیشن شروع نہیں ہو سکا۔ اپنا کنکشن چیک کر کے دوبارہ کوشش کریں۔';

  @override
  String get accountGuestTitle => 'آپ بطور مہمان کھیل رہے ہیں';

  @override
  String get accountGuestBody =>
      'آپ کی پیش رفت محفوظ ہے، مگر صرف اسی براؤزر میں، اور مہمان سیشن چھوڑنے پر ضائع ہو جائے گی۔ اسے برقرار رکھنے اور دوسری ڈیوائسز پر کھیلنے کے لیے سائن اِن کریں یا اکاؤنٹ بنائیں۔';

  @override
  String get accountSignIn => 'سائن اِن کریں یا اکاؤنٹ بنائیں';

  @override
  String get accountLeaveGuestTitle => 'مہمان سیشن چھوڑیں؟';

  @override
  String get accountLeaveGuestBody =>
      'اس مہمان سیشن کا اسکور اور حل شدہ نمبر ضائع ہو جائیں گے۔';

  @override
  String get cancel => 'منسوخ';

  @override
  String get leave => 'چھوڑیں';

  @override
  String get authEmail => 'ای میل';

  @override
  String get authPassword => 'پاس ورڈ';

  @override
  String get authConfirmPassword => 'پاس ورڈ کی تصدیق';

  @override
  String get authSignIn => 'سائن اِن';

  @override
  String get authRegister => 'اکاؤنٹ بنائیں';

  @override
  String get authSignInTitle => 'سائن اِن';

  @override
  String get authRegisterTitle => 'اکاؤنٹ بنائیں';

  @override
  String get authHaveAccount => 'پہلے سے اکاؤنٹ ہے؟';

  @override
  String get authNoAccount => 'اکاؤنٹ نہیں ہے؟';

  @override
  String get authForgotPassword => 'پاس ورڈ بھول گئے؟';

  @override
  String get authForgotTitle => 'پاس ورڈ ری سیٹ کریں';

  @override
  String get authForgotHint =>
      'اپنی ای میل درج کریں، ہم آپ کو پاس ورڈ ری سیٹ کرنے کا لنک بھیجیں گے۔';

  @override
  String get authResetPassword => 'ری سیٹ لنک بھیجیں';

  @override
  String get authGoBack => 'واپس جائیں';

  @override
  String get authResetSent =>
      'ہم نے آپ کو پاس ورڈ ری سیٹ کرنے کے لنک والی ای میل بھیج دی ہے۔ اپنا اِن باکس دیکھیں۔';

  @override
  String get authGoogle => 'Google کے ساتھ سائن اِن کریں';

  @override
  String get authEmailRequired => 'اپنی ای میل درج کریں';

  @override
  String get authEmailInvalid => 'درست ای میل درج کریں';

  @override
  String get authPasswordRequired => 'اپنا پاس ورڈ درج کریں';

  @override
  String get authConfirmRequired => 'اپنے پاس ورڈ کی تصدیق کریں';

  @override
  String get authConfirmMismatch => 'پاس ورڈ آپس میں نہیں ملتے';

  @override
  String get authWrongPassword => 'ای میل یا پاس ورڈ غلط ہے';

  @override
  String get authUserNotFound => 'اس ای میل سے کوئی اکاؤنٹ موجود نہیں';

  @override
  String get authEmailTaken => 'اس ای میل سے پہلے ہی ایک اکاؤنٹ موجود ہے';

  @override
  String get authWeakPassword => 'پاس ورڈ کم از کم 6 حروف کا ہونا چاہیے';

  @override
  String get authDisabled => 'اس اکاؤنٹ تک رسائی غیر فعال کر دی گئی ہے';

  @override
  String get authCredentialInUse =>
      'یہ سائن اِن پہلے ہی کسی اور اکاؤنٹ سے منسلک ہے';

  @override
  String get authUnknownError => 'کچھ غلط ہو گیا۔ دوبارہ کوشش کریں۔';

  @override
  String get helpTitle => 'کھیلنے کا طریقہ';

  @override
  String get helpBody =>
      'چار ہندسوں کا ایک پلیٹ نمبر سامنے آتا ہے۔ ہندسوں کی ترتیب برقرار رکھیں اور ان کے گرد آپریٹرز لگائیں تاکہ مساوات درست ہو جائے۔ جن ہندسوں کے درمیان کچھ نہ ہو وہ مل کر ایک ہی عدد بناتے ہیں (4 اور 1 مل کر 41 بنتے ہیں)۔\n\nہر “_” نشان وہ جگہ ہے جہاں علامتیں لگ سکتی ہیں: ہندسوں سے پہلے، ان کے درمیان اور بعد میں، اور = کے نشان کے دونوں طرف۔ آپریٹر کو کسی “_” پر گھسیٹیں، یا “_” پر ٹیپ کریں اور پھر آپریٹرز پر ٹیپ کریں۔ جب بھی ایک اور علامت کی گنجائش ہو، نیا “_” ظاہر ہو جاتا ہے، اس لیے آپ √( یا )! جیسی علامتیں ایک ساتھ لگا سکتے ہیں؛ ++ جیسے ناممکن جوڑ قبول نہیں ہوتے۔ دو علامتوں کے درمیان علامت لگانے کے لیے ان میں سے ایک پر ٹیپ کریں (یا تیر والی کلیدیں استعمال کریں) اور کرسر اس کے ساتھ آ جائے گا۔ بیک اسپیس کلید کرسر سے پہلے والی علامت ہٹاتی ہے۔ = کا نشان بھی ہلایا جا سکتا ہے: اسے کسی اور “_” پر گھسیٹیں۔\n\nاپنا جواب پرکھنے کے لیے جانچیں پر ٹیپ کریں۔ غلط جواب پر آپ کی علامتیں اپنی جگہ رہتی ہیں۔ صرف وہی پلیٹیں دی جاتی ہیں جن کا حل موجود ہو، اور حل شدہ نمبر انہی ٹولز کے ساتھ دوبارہ نہیں آتا۔ پھنس گئے؟ نمبر چھوڑ دیں۔';

  @override
  String get helpLevels =>
      'دو الگ الگ سطحیں ہیں۔ ٹولز طے کرتے ہیں کہ آپ کون سے آپریٹرز استعمال کر سکتے ہیں: کم آپریٹرز کا مطلب زیادہ مشکل اور زیادہ پوائنٹس (آسان 1، درمیانہ 2، اعلیٰ 3، مشکل 4 پوائنٹس)۔ نمبر کی مشکل پلیٹوں کو اس لحاظ سے چھانٹتی ہے کہ نمبر خود کتنا مشکل ہے اور بونس دیتی ہے (درمیانہ +1، مشکل +2، بہت مشکل +3، انتہائی مشکل +4)۔';

  @override
  String get helpExample => '8131 کے ساتھ مثال:';

  @override
  String get helpOperators => 'ٹولز کی ہر سطح کے آپریٹرز';

  @override
  String get close => 'بند کریں';

  @override
  String tourStep(int n, int total) {
    return '$n از $total';
  }

  @override
  String get tourSkip => 'ٹور چھوڑیں';

  @override
  String get tourBack => 'پیچھے';

  @override
  String get tourNext => 'آگے';

  @override
  String get tourDone => 'کھیلنا شروع کریں';

  @override
  String get tourReplay => 'ٹور دکھائیں';

  @override
  String get tourDisplayTitle => 'ڈسپلے';

  @override
  String get tourDisplayBody =>
      'پلیٹ کے چاروں ہندسے یہاں ہیں، اسی ترتیب میں جو آپ کو برقرار رکھنی ہے۔ ان کے اوپر ٹولز کی سطح، اس نمبر کی مشکل اور آپ کا اسکور ہے۔ نچلی سطر بتاتی ہے کہ مساوات کی ہر طرف کی قدر کتنی ہے، یا اس میں کیا غلطی ہے۔';

  @override
  String get tourMarksTitle => 'علامتیں کہاں لگتی ہیں';

  @override
  String get tourMarksBody =>
      'ہر “_” علامتوں کی جگہ ہے۔ آپریٹر کو اس پر گھسیٹیں، یا اس پر ٹیپ کریں (یہ جھپکتا ہے) اور پھر آپریٹرز پر ٹیپ کریں۔ جب ایک اور علامت کی گنجائش ہو تو ساتھ ہی نیا “_” ظاہر ہو جاتا ہے۔ دو علامتوں کے درمیان علامت لگانے کے لیے ان میں سے ایک پر ٹیپ کریں۔';

  @override
  String get tourEqualsTitle => '= کا نشان';

  @override
  String get tourEqualsBody =>
      'یہ پلیٹ کو مساوات کی دو طرفوں میں بانٹتا ہے۔ تقسیم کی جگہ بدلنے کے لیے اسے کسی اور “_” پر گھسیٹیں، یا اس پر ٹیپ کریں اور پھر “_” پر ٹیپ کریں۔';

  @override
  String get tourFormulaTitle => 'ریاضیاتی شکل';

  @override
  String get tourFormulaBody =>
      'جیسے جیسے آپ مساوات بناتے ہیں، وہ یہاں ریاضیاتی انداز میں، جذر اور قوتوں کے ساتھ، دکھائی جاتی ہے تاکہ آپ دیکھ سکیں کہ اس کا مطلب وہی ہے جو آپ چاہتے تھے۔';

  @override
  String get tourLevelTitle => 'ٹولز کی سطح';

  @override
  String get tourLevelBody =>
      'ٹیپ کریں یا سلائیڈ کریں اور چنیں کہ آپ کون سے آپریٹرز استعمال کر سکتے ہیں۔ کم آپریٹرز کا مطلب زیادہ مشکل اور زیادہ پوائنٹس: آسان 1، درمیانہ 2، اعلیٰ 3، مشکل 4۔';

  @override
  String get tourDifficultyTitle => 'نمبر کی مشکل';

  @override
  String get tourDifficultyBody =>
      'کچھ نمبر دوسروں سے کہیں زیادہ مشکل ہوتے ہیں۔ چنیں کہ نمبر کتنے مشکل ہوں، یا اسے کوئی بھی پر رہنے دیں۔ زیادہ مشکل نمبر بونس پوائنٹس دیتے ہیں۔';

  @override
  String get tourOperatorsTitle => 'آپریٹرز';

  @override
  String get tourOperatorsBody =>
      'آپریٹر کو ڈسپلے کے کسی “_” پر گھسیٹیں، یا اس پر ٹیپ کریں تاکہ وہ کرسر کی جگہ لگ جائے۔ کلیدیں ٹولز کی سطح کے ساتھ بدلتی ہیں۔';

  @override
  String get tourEditTitle => 'حرکت اور مٹانا';

  @override
  String get tourEditBody =>
      'تیر کرسر کو ہر اس جگہ لے جاتے ہیں جہاں علامت لگ سکتی ہے۔ بیک اسپیس کلید کرسر سے پہلے والی علامت ہٹاتی ہے، اور صاف کریں سب ہٹا دیتا ہے۔';

  @override
  String get tourSkipTitle => 'نمبر چھوڑیں';

  @override
  String get tourSkipBody =>
      'پھنس گئے؟ کسی اور پلیٹ پر چلے جائیں۔ آپ کو ملنے والی ہر پلیٹ کا کم از کم ایک حل ہوتا ہے۔';

  @override
  String get tourVerifyTitle => 'جانچیں';

  @override
  String get tourVerifyBody =>
      'جب دونوں طرفیں برابر ہوں تو جانچیں پر ٹیپ کریں۔ درست جواب پر پوائنٹس ملتے ہیں اور نئی پلیٹ آتی ہے۔ غلط جواب پر وجہ دکھائی جاتی ہے اور آپ کی علامتیں اپنی جگہ رہتی ہیں تاکہ آپ کوشش جاری رکھ سکیں۔';

  @override
  String get tourMenuTitle => 'مینو';

  @override
  String get tourMenuBody =>
      'کھیل، آپ کے حل کیے ہوئے نمبر، مدد (جہاں آپ یہ ٹور دوبارہ دیکھ سکتے ہیں)، آپ کا اکاؤنٹ اور ترتیبات: تھیم، رنگ، فونٹ، زبان اور آواز۔';
}
