// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Arabic (`ar`).
class AppLocalizationsAr extends AppLocalizations {
  AppLocalizationsAr([String locale = 'ar']) : super(locale);

  @override
  String get appTitle => 'Emplake';

  @override
  String get tagline => 'حوّل لوحات السيارات إلى معادلات';

  @override
  String get groupMembers => 'أعضاء المجموعة';

  @override
  String get language => 'اللغة';

  @override
  String get chooseLanguage => 'اختر اللغة';

  @override
  String get navGame => 'العب';

  @override
  String get navHistory => 'المحلولة';

  @override
  String get navHelp => 'مساعدة';

  @override
  String get navAccount => 'الحساب';

  @override
  String get navSettings => 'الإعدادات';

  @override
  String get levelEasy => 'سهل';

  @override
  String get levelIntermediate => 'متوسط';

  @override
  String get levelAdvanced => 'متقدم';

  @override
  String get levelHard => 'صعب';

  @override
  String get toolsLabel => 'الأدوات';

  @override
  String get numberLabel => 'صعوبة الرقم';

  @override
  String get diffAny => 'أي مستوى';

  @override
  String get diffEasy => 'سهل';

  @override
  String get diffMedium => 'متوسط';

  @override
  String get diffHard => 'صعب';

  @override
  String get diffVeryHard => 'صعب جدًا';

  @override
  String get diffExtreme => 'فائق الصعوبة';

  @override
  String diffBadge(String name) {
    return 'الرقم: $name';
  }

  @override
  String score(int points) {
    return 'النقاط: $points';
  }

  @override
  String get plateRegion => 'MERCOSUL · البرازيل';

  @override
  String slotLabel(int n) {
    return 'الخانة $n';
  }

  @override
  String get selectSlotHint =>
      'اسحب عملية إلى “_”، أو اضغط على “_” ثم اضغط على العمليات.';

  @override
  String get dropHint => 'أفلتها على “_”.';

  @override
  String get preview => 'الصيغة الرياضية';

  @override
  String sides(String left, String right) {
    return 'الأيسر = $left   ·   الأيمن = $right';
  }

  @override
  String get verify => 'تحقق';

  @override
  String get skip => 'تخطي الرقم';

  @override
  String get clear => 'مسح';

  @override
  String get undo => 'حذف الرمز الذي قبل المؤشر';

  @override
  String get prevSlot => 'تحريك المؤشر إلى اليسار';

  @override
  String get nextSlot => 'تحريك المؤشر إلى اليمين';

  @override
  String correct(int points) {
    String _temp0 = intl.Intl.pluralLogic(
      points,
      locale: localeName,
      other: '+$points نقطة',
      one: '+$points نقطة',
    );
    return 'صحيح! $_temp0';
  }

  @override
  String wrong(String left, String right) {
    return 'غير متساويين: $left ≠ $right';
  }

  @override
  String get allSolved =>
      'لم تبقَ أرقام للحل بهذين المستويين. جرّب تركيبة أخرى.';

  @override
  String get loading => 'جارٍ التحميل…';

  @override
  String loadError(String error) {
    return 'تعذّر تحميل بياناتك: $error';
  }

  @override
  String saveError(String error) {
    return 'تعذّر حفظ إجابتك: $error';
  }

  @override
  String get retry => 'أعد المحاولة';

  @override
  String get cloudOffline => 'لا يوجد اتصال بالإنترنت، أو لم يستجب الخادم.';

  @override
  String get cloudDenied =>
      'تم رفض الوصول. سجّل الخروج ثم سجّل الدخول من جديد.';

  @override
  String get cloudUnknown => 'خطأ غير متوقع.';

  @override
  String errUnexpected(String token) {
    return 'رمز غير متوقع “$token”.';
  }

  @override
  String get errIncomplete => 'التعبير غير مكتمل.';

  @override
  String errUnclosed(String token) {
    return 'ينقص رمز الإغلاق “$token”.';
  }

  @override
  String get errEquals => 'يجب أن تحتوي المعادلة على “=” واحدة فقط.';

  @override
  String get errEmptySide => 'يجب وجود تعبير على طرفي “=”.';

  @override
  String get errDivZero => 'قسمة على صفر.';

  @override
  String get errNonInteger =>
      'القسمة بناتج غير صحيح مسموحة فقط مع أدوات المستوى سهل.';

  @override
  String get errFactorial => 'المضروب يحتاج إلى عدد صحيح بين 0 و 18.';

  @override
  String get errSqrtNegative => 'جذر تربيعي لعدد سالب.';

  @override
  String get errPower => 'أُس غير صالح.';

  @override
  String get errTooBig => 'الناتج كبير جدًا.';

  @override
  String errNotAllowed(String token) {
    return '“$token” غير متاح مع هذه الأدوات.';
  }

  @override
  String cantPlace(String token) {
    return 'لا يمكن وضع “$token” هنا.';
  }

  @override
  String get opPlus => 'الجمع';

  @override
  String get opMinus => 'الطرح أو إشارة السالب';

  @override
  String get opTimes => 'الضرب';

  @override
  String get opDivide => 'القسمة';

  @override
  String get opLParen => 'فتح قوس';

  @override
  String get opRParen => 'إغلاق قوس';

  @override
  String get opSqrt => 'الجذر التربيعي';

  @override
  String get opCbrt => 'الجذر التكعيبي';

  @override
  String get opFact => 'المضروب';

  @override
  String get opPow => 'الرفع إلى أُس (**)';

  @override
  String get opAbs => 'القيمة المطلقة |x| (تفتح وتغلق)';

  @override
  String get opFloorL => 'الجزء الصحيح الأدنى ⌊x⌋: فتح';

  @override
  String get opFloorR => 'الجزء الصحيح الأدنى ⌊x⌋: إغلاق';

  @override
  String get opCeilL => 'الجزء الصحيح الأعلى ⌈x⌉: فتح';

  @override
  String get opCeilR => 'الجزء الصحيح الأعلى ⌈x⌉: إغلاق';

  @override
  String get opEquals => 'انقل علامة يساوي إلى “_” المحددة';

  @override
  String get equalsTip => 'اسحب علامة = إلى “_”، أو اضغط عليها ثم اضغط على “_”';

  @override
  String get moveEqualsHint => 'اضغط الآن على “_” حيث تريد وضع علامة =.';

  @override
  String get historyTitle => 'الأرقام المحلولة';

  @override
  String get historyEmpty => 'لا توجد أرقام محلولة بهذه الأدوات بعد.';

  @override
  String totalScore(int points) {
    return 'مجموع النقاط: $points';
  }

  @override
  String solvedCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count محلولة',
      one: '$count محلول',
      zero: 'لا شيء محلول',
    );
    return '$_temp0';
  }

  @override
  String get settingsTitle => 'الإعدادات';

  @override
  String get themeMode => 'المظهر';

  @override
  String get themeSystem => 'النظام';

  @override
  String get themeLight => 'فاتح';

  @override
  String get themeDark => 'داكن';

  @override
  String get fontSize => 'حجم الخط';

  @override
  String get fontFamily => 'نوع الخط';

  @override
  String get seedColor => 'اللون الأساسي';

  @override
  String get presets => 'سمات جاهزة';

  @override
  String get presetPlate => 'لوحة ميركوسول';

  @override
  String get presetForest => 'غابة';

  @override
  String get presetSunset => 'غروب';

  @override
  String get presetGrape => 'عنب';

  @override
  String get presetTerminal => 'طرفية';

  @override
  String get sound => 'المؤثرات الصوتية';

  @override
  String get soundHint => 'متوقفة افتراضيًا';

  @override
  String get account => 'الحساب';

  @override
  String signedInAs(String email) {
    return 'تم تسجيل الدخول باسم $email';
  }

  @override
  String get signOut => 'تسجيل الخروج';

  @override
  String get guestEnter => 'العب بدون حساب';

  @override
  String get guestOr => 'أو سجّل الدخول لتحتفظ بتقدمك على أي جهاز';

  @override
  String get guestError =>
      'تعذّر بدء جلسة الضيف. تحقق من اتصالك وأعد المحاولة.';

  @override
  String get accountGuestTitle => 'أنت تلعب كضيف';

  @override
  String get accountGuestBody =>
      'تقدمك محفوظ، لكن في هذا المتصفح فقط، وستفقده إذا غادرت جلسة الضيف. سجّل الدخول أو أنشئ حسابًا لتحتفظ به وتلعب على أجهزة أخرى.';

  @override
  String get accountSignIn => 'سجّل الدخول أو أنشئ حسابًا';

  @override
  String get accountLeaveGuestTitle => 'مغادرة جلسة الضيف؟';

  @override
  String get accountLeaveGuestBody =>
      'ستفقد نقاط هذه الجلسة والأرقام المحلولة فيها.';

  @override
  String get cancel => 'إلغاء';

  @override
  String get leave => 'مغادرة';

  @override
  String get authEmail => 'البريد الإلكتروني';

  @override
  String get authPassword => 'كلمة المرور';

  @override
  String get authConfirmPassword => 'تأكيد كلمة المرور';

  @override
  String get authSignIn => 'تسجيل الدخول';

  @override
  String get authRegister => 'إنشاء حساب';

  @override
  String get authSignInTitle => 'تسجيل الدخول';

  @override
  String get authRegisterTitle => 'إنشاء حساب';

  @override
  String get authHaveAccount => 'لديك حساب بالفعل؟';

  @override
  String get authNoAccount => 'ليس لديك حساب؟';

  @override
  String get authForgotPassword => 'نسيت كلمة المرور؟';

  @override
  String get authForgotTitle => 'إعادة تعيين كلمة المرور';

  @override
  String get authForgotHint =>
      'أدخل بريدك الإلكتروني وسنرسل إليك رابطًا لإعادة تعيين كلمة المرور.';

  @override
  String get authResetPassword => 'إرسال رابط إعادة التعيين';

  @override
  String get authGoBack => 'رجوع';

  @override
  String get authResetSent =>
      'أرسلنا إليك بريدًا إلكترونيًا يحتوي على رابط لإعادة تعيين كلمة المرور. تحقق من صندوق الوارد.';

  @override
  String get authGoogle => 'تسجيل الدخول عبر Google';

  @override
  String get authEmailRequired => 'أدخل بريدك الإلكتروني';

  @override
  String get authEmailInvalid => 'أدخل بريدًا إلكترونيًا صالحًا';

  @override
  String get authPasswordRequired => 'أدخل كلمة المرور';

  @override
  String get authConfirmRequired => 'أكّد كلمة المرور';

  @override
  String get authConfirmMismatch => 'كلمتا المرور غير متطابقتين';

  @override
  String get authWrongPassword => 'البريد الإلكتروني أو كلمة المرور غير صحيحة';

  @override
  String get authUserNotFound => 'لا يوجد حساب بهذا البريد الإلكتروني';

  @override
  String get authEmailTaken => 'يوجد حساب بهذا البريد الإلكتروني بالفعل';

  @override
  String get authWeakPassword => 'يجب ألا تقل كلمة المرور عن 6 أحرف';

  @override
  String get authDisabled => 'تم تعطيل الوصول إلى هذا الحساب';

  @override
  String get authCredentialInUse => 'طريقة الدخول هذه مرتبطة بحساب آخر بالفعل';

  @override
  String get authUnknownError => 'حدث خطأ ما. أعد المحاولة.';

  @override
  String get helpTitle => 'طريقة اللعب';

  @override
  String get helpBody =>
      'يظهر رقم لوحة من أربعة أرقام. حافظ على ترتيب الأرقام وضع العمليات حولها حتى تصبح المعادلة صحيحة. الأرقام التي لا يفصل بينها شيء تكوّن عددًا واحدًا (4 و 1 يكوّنان 41).\n\nكل علامة “_” هي موضع يمكن وضع الرموز فيه: قبل الأرقام وبينها وبعدها، وعلى جانبي علامة =. اسحب عملية إلى “_”، أو اضغط على “_” ثم اضغط على العمليات. كلما أمكن إضافة رمز آخر تظهر “_” جديدة، فتستطيع تتابع الرموز مثل √( أو )!؛ أما التراكيب المستحيلة مثل ++ فتُرفض. لوضع رمز بين رمزين آخرين، اضغط على أحدهما (أو استخدم مفاتيح الأسهم) فينتقل المؤشر إلى جواره. مفتاح الحذف للخلف يزيل الرمز الذي قبل المؤشر. يمكن نقل علامة = أيضًا: اسحبها إلى “_” أخرى.\n\nاضغط على تحقق للتأكد من إجابتك. الإجابة الخاطئة تُبقي رموزك في أماكنها. لا تُعرض إلا اللوحات التي لها حل، والرقم المحلول لا يعود مرة أخرى مع الأدوات نفسها. علقت؟ تخطَّ الرقم.';

  @override
  String get helpLevels =>
      'هناك مستويان منفصلان. الأدوات تحدد العمليات التي يمكنك استخدامها: كلما قلّت العمليات زادت الصعوبة والنقاط (سهل 1، متوسط 2، متقدم 3، صعب 4 نقاط). صعوبة الرقم تختار اللوحات بحسب صعوبة الرقم نفسه وتضيف نقاطًا إضافية (متوسط +1، صعب +2، صعب جدًا +3، فائق الصعوبة +4).';

  @override
  String get helpExample => 'مثال بالرقم 8131:';

  @override
  String get helpOperators => 'العمليات في كل مستوى من الأدوات';

  @override
  String get close => 'إغلاق';

  @override
  String tourStep(int n, int total) {
    return '$n من $total';
  }

  @override
  String get tourSkip => 'تخطي الجولة';

  @override
  String get tourBack => 'السابق';

  @override
  String get tourNext => 'التالي';

  @override
  String get tourDone => 'ابدأ اللعب';

  @override
  String get tourReplay => 'عرض الجولة';

  @override
  String get tourDisplayTitle => 'الشاشة';

  @override
  String get tourDisplayBody =>
      'هنا أرقام اللوحة الأربعة بالترتيب الذي يجب أن تحافظ عليه. فوقها مستوى الأدوات، ومدى صعوبة هذا الرقم، ونقاطك. السطر السفلي يبيّن قيمة كل طرف من المعادلة، أو ما الخطأ فيها.';

  @override
  String get tourMarksTitle => 'أين توضع الرموز';

  @override
  String get tourMarksBody =>
      'كل “_” موضع للرموز. اسحب عملية إليها، أو اضغط عليها (فتومض) ثم اضغط على العمليات. عندما يمكن إضافة رمز آخر تظهر “_” جديدة بجانبها. لوضع رمز بين رمزين آخرين، اضغط على أحدهما.';

  @override
  String get tourEqualsTitle => 'علامة =';

  @override
  String get tourEqualsBody =>
      'تقسم اللوحة إلى طرفي المعادلة. لتغيير موضع التقسيم، اسحبها إلى “_” أخرى، أو اضغط عليها ثم اضغط على “_”.';

  @override
  String get tourFormulaTitle => 'الصيغة الرياضية';

  @override
  String get tourFormulaBody =>
      'أثناء بنائك للمعادلة تُرسم هنا بالرموز الرياضية، مع الجذور والأسس، لتتأكد من أنها تعني ما قصدته.';

  @override
  String get tourLevelTitle => 'مستوى الأدوات';

  @override
  String get tourLevelBody =>
      'اضغط أو اسحب لاختيار العمليات التي يمكنك استخدامها. كلما قلّت العمليات زادت الصعوبة والنقاط: سهل 1، متوسط 2، متقدم 3، صعب 4.';

  @override
  String get tourDifficultyTitle => 'صعوبة الرقم';

  @override
  String get tourDifficultyBody =>
      'بعض الأرقام أصعب كثيرًا من غيرها. اختر مدى صعوبة الأرقام، أو اتركها على أي مستوى. الأرقام الأصعب تمنح نقاطًا إضافية.';

  @override
  String get tourOperatorsTitle => 'العمليات';

  @override
  String get tourOperatorsBody =>
      'اسحب عملية إلى “_” على الشاشة، أو اضغط عليها لإدراجها عند المؤشر. تتغير المفاتيح بحسب مستوى الأدوات.';

  @override
  String get tourEditTitle => 'التنقل والحذف';

  @override
  String get tourEditBody =>
      'الأسهم تحرّك المؤشر بين كل المواضع التي يمكن وضع رمز فيها. مفتاح الحذف للخلف يزيل الرمز الذي قبل المؤشر، ومسح يزيلها كلها.';

  @override
  String get tourSkipTitle => 'تخطي الرقم';

  @override
  String get tourSkipBody =>
      'علقت؟ انتقل إلى لوحة أخرى. كل لوحة تحصل عليها لها حل واحد على الأقل.';

  @override
  String get tourVerifyTitle => 'تحقق';

  @override
  String get tourVerifyBody =>
      'عندما يتساوى الطرفان، اضغط على تحقق. الإجابة الصحيحة تمنحك نقاطًا وتأتي بلوحة جديدة. والخاطئة تبيّن السبب وتُبقي رموزك في أماكنها لتواصل المحاولة.';

  @override
  String get tourMenuTitle => 'القائمة';

  @override
  String get tourMenuBody =>
      'اللعب، والأرقام التي حللتها، والمساعدة (حيث يمكنك مشاهدة هذه الجولة مجددًا)، وحسابك، والإعدادات: المظهر والألوان والخط واللغة والصوت.';
}
