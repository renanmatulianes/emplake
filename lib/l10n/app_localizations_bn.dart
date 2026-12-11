// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Bengali Bangla (`bn`).
class AppLocalizationsBn extends AppLocalizations {
  AppLocalizationsBn([String locale = 'bn']) : super(locale);

  @override
  String get appTitle => 'Emplake';

  @override
  String get tagline => 'নম্বর প্লেটকে সমীকরণে বদলে ফেলুন';

  @override
  String get groupMembers => 'দলের সদস্য';

  @override
  String get language => 'ভাষা';

  @override
  String get chooseLanguage => 'ভাষা বেছে নিন';

  @override
  String get navGame => 'খেলুন';

  @override
  String get navHistory => 'সমাধান';

  @override
  String get navHelp => 'সাহায্য';

  @override
  String get navAccount => 'অ্যাকাউন্ট';

  @override
  String get navSettings => 'সেটিংস';

  @override
  String get levelEasy => 'সহজ';

  @override
  String get levelIntermediate => 'মাঝারি';

  @override
  String get levelAdvanced => 'উন্নত';

  @override
  String get levelHard => 'কঠিন';

  @override
  String get toolsLabel => 'টুল';

  @override
  String get numberLabel => 'সংখ্যার কাঠিন্য';

  @override
  String get diffAny => 'যেকোনো';

  @override
  String get diffEasy => 'সহজ';

  @override
  String get diffMedium => 'মাঝারি';

  @override
  String get diffHard => 'কঠিন';

  @override
  String get diffVeryHard => 'খুব কঠিন';

  @override
  String get diffExtreme => 'চরম';

  @override
  String diffBadge(String name) {
    return 'সংখ্যা: $name';
  }

  @override
  String score(int points) {
    return 'স্কোর: $points';
  }

  @override
  String get plateRegion => 'MERCOSUL · ব্রাজিল';

  @override
  String slotLabel(int n) {
    return 'ঘর $n';
  }

  @override
  String get selectSlotHint =>
      'অপারেটর টেনে কোনো “_”-এ আনুন, অথবা “_”-এ ট্যাপ করে অপারেটরে ট্যাপ করুন।';

  @override
  String get dropHint => 'এটি কোনো “_”-এ ছাড়ুন।';

  @override
  String get preview => 'গাণিতিক রূপ';

  @override
  String sides(String left, String right) {
    return 'বাম = $left   ·   ডান = $right';
  }

  @override
  String get verify => 'যাচাই করুন';

  @override
  String get skip => 'সংখ্যা বাদ দিন';

  @override
  String get clear => 'মুছুন';

  @override
  String get undo => 'কার্সরের আগের চিহ্নটি সরান';

  @override
  String get prevSlot => 'কার্সর বামে সরান';

  @override
  String get nextSlot => 'কার্সর ডানে সরান';

  @override
  String correct(int points) {
    String _temp0 = intl.Intl.pluralLogic(
      points,
      locale: localeName,
      other: '+$points পয়েন্ট',
      one: '+$points পয়েন্ট',
    );
    return 'সঠিক! $_temp0';
  }

  @override
  String wrong(String left, String right) {
    return 'সমান নয়: $left ≠ $right';
  }

  @override
  String get allSolved =>
      'এই দুই স্তরে সমাধান করার মতো আর কোনো সংখ্যা নেই। অন্য কোনো সমন্বয় চেষ্টা করুন।';

  @override
  String get loading => 'লোড হচ্ছে…';

  @override
  String loadError(String error) {
    return 'আপনার ডেটা লোড করা যায়নি: $error';
  }

  @override
  String saveError(String error) {
    return 'আপনার উত্তর সংরক্ষণ করা যায়নি: $error';
  }

  @override
  String get retry => 'আবার চেষ্টা করুন';

  @override
  String get cloudOffline => 'ইন্টারনেট সংযোগ নেই, অথবা সার্ভার সাড়া দেয়নি।';

  @override
  String get cloudDenied =>
      'প্রবেশাধিকার প্রত্যাখ্যাত। সাইন আউট করে আবার সাইন ইন করুন।';

  @override
  String get cloudUnknown => 'অপ্রত্যাশিত ত্রুটি।';

  @override
  String errUnexpected(String token) {
    return 'অপ্রত্যাশিত চিহ্ন “$token”।';
  }

  @override
  String get errIncomplete => 'রাশিটি অসম্পূর্ণ।';

  @override
  String errUnclosed(String token) {
    return 'বন্ধ করার “$token” নেই।';
  }

  @override
  String get errEquals => 'সমীকরণে ঠিক একটি “=” থাকতে হবে।';

  @override
  String get errEmptySide => '“=”-এর দুই পাশেই রাশি থাকতে হবে।';

  @override
  String get errDivZero => 'শূন্য দিয়ে ভাগ।';

  @override
  String get errNonInteger =>
      'যে ভাগের ফল পূর্ণসংখ্যা নয়, তা শুধু সহজ টুলে করা যায়।';

  @override
  String get errFactorial =>
      'ফ্যাক্টোরিয়ালের জন্য 0 থেকে 18-এর মধ্যে একটি পূর্ণসংখ্যা লাগবে।';

  @override
  String get errSqrtNegative => 'ঋণাত্মক সংখ্যার বর্গমূল।';

  @override
  String get errPower => 'অবৈধ ঘাত।';

  @override
  String get errTooBig => 'ফলাফল অনেক বড়।';

  @override
  String errNotAllowed(String token) {
    return 'এই টুলে “$token” ব্যবহার করা যায় না।';
  }

  @override
  String cantPlace(String token) {
    return '“$token” ওখানে বসানো যায় না।';
  }

  @override
  String get opPlus => 'যোগ';

  @override
  String get opMinus => 'বিয়োগ বা ঋণাত্মক চিহ্ন';

  @override
  String get opTimes => 'গুণ';

  @override
  String get opDivide => 'ভাগ';

  @override
  String get opLParen => 'বন্ধনী খুলুন';

  @override
  String get opRParen => 'বন্ধনী বন্ধ করুন';

  @override
  String get opSqrt => 'বর্গমূল';

  @override
  String get opCbrt => 'ঘনমূল';

  @override
  String get opFact => 'ফ্যাক্টোরিয়াল';

  @override
  String get opPow => 'ঘাত (**)';

  @override
  String get opAbs => 'পরম মান |x| (খোলে ও বন্ধ করে)';

  @override
  String get opFloorL => 'ফ্লোর ⌊x⌋: খুলুন';

  @override
  String get opFloorR => 'ফ্লোর ⌊x⌋: বন্ধ করুন';

  @override
  String get opCeilL => 'সিলিং ⌈x⌉: খুলুন';

  @override
  String get opCeilR => 'সিলিং ⌈x⌉: বন্ধ করুন';

  @override
  String get opEquals => 'সমান চিহ্নটি নির্বাচিত “_”-এ সরান';

  @override
  String get equalsTip =>
      '= চিহ্নটি টেনে কোনো “_”-এ আনুন, অথবা এতে ট্যাপ করে কোনো “_”-এ ট্যাপ করুন';

  @override
  String get moveEqualsHint => 'এবার যে “_”-এ = চিহ্ন বসবে সেখানে ট্যাপ করুন।';

  @override
  String get historyTitle => 'সমাধান করা সংখ্যা';

  @override
  String get historyEmpty => 'এই টুলে এখনো কোনো সংখ্যা সমাধান হয়নি।';

  @override
  String totalScore(int points) {
    return 'মোট স্কোর: $points';
  }

  @override
  String solvedCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$countটি সমাধান',
      one: '$countটি সমাধান',
      zero: 'কোনো সমাধান নেই',
    );
    return '$_temp0';
  }

  @override
  String get settingsTitle => 'সেটিংস';

  @override
  String get themeMode => 'থিম';

  @override
  String get themeSystem => 'সিস্টেম';

  @override
  String get themeLight => 'হালকা';

  @override
  String get themeDark => 'গাঢ়';

  @override
  String get fontSize => 'ফন্টের আকার';

  @override
  String get fontFamily => 'ফন্ট';

  @override
  String get seedColor => 'মূল রং';

  @override
  String get presets => 'তৈরি থিম';

  @override
  String get presetPlate => 'মার্কোসুল প্লেট';

  @override
  String get presetForest => 'বন';

  @override
  String get presetSunset => 'সূর্যাস্ত';

  @override
  String get presetGrape => 'আঙুর';

  @override
  String get presetTerminal => 'টার্মিনাল';

  @override
  String get sound => 'সাউন্ড ইফেক্ট';

  @override
  String get soundHint => 'ডিফল্টভাবে বন্ধ';

  @override
  String get account => 'অ্যাকাউন্ট';

  @override
  String signedInAs(String email) {
    return '$email হিসেবে সাইন ইন করা আছে';
  }

  @override
  String get signOut => 'সাইন আউট';

  @override
  String get guestEnter => 'অ্যাকাউন্ট ছাড়াই খেলুন';

  @override
  String get guestOr =>
      'অথবা সাইন ইন করুন, যাতে যেকোনো ডিভাইসে আপনার অগ্রগতি থাকে';

  @override
  String get guestError =>
      'অতিথি সেশন শুরু করা যায়নি। সংযোগ দেখে আবার চেষ্টা করুন।';

  @override
  String get accountGuestTitle => 'আপনি অতিথি হিসেবে খেলছেন';

  @override
  String get accountGuestBody =>
      'আপনার অগ্রগতি সংরক্ষিত হচ্ছে, তবে শুধু এই ব্রাউজারে, আর অতিথি সেশন ছেড়ে গেলে তা হারিয়ে যাবে। অগ্রগতি ধরে রাখতে ও অন্য ডিভাইসে খেলতে সাইন ইন করুন বা অ্যাকাউন্ট খুলুন।';

  @override
  String get accountSignIn => 'সাইন ইন করুন বা অ্যাকাউন্ট খুলুন';

  @override
  String get accountLeaveGuestTitle => 'অতিথি সেশন ছাড়বেন?';

  @override
  String get accountLeaveGuestBody =>
      'এই অতিথি সেশনের স্কোর ও সমাধান করা সংখ্যাগুলো হারিয়ে যাবে।';

  @override
  String get cancel => 'বাতিল';

  @override
  String get leave => 'ছাড়ুন';

  @override
  String get authEmail => 'ইমেল';

  @override
  String get authPassword => 'পাসওয়ার্ড';

  @override
  String get authConfirmPassword => 'পাসওয়ার্ড নিশ্চিত করুন';

  @override
  String get authSignIn => 'সাইন ইন';

  @override
  String get authRegister => 'অ্যাকাউন্ট খুলুন';

  @override
  String get authSignInTitle => 'সাইন ইন';

  @override
  String get authRegisterTitle => 'অ্যাকাউন্ট খুলুন';

  @override
  String get authHaveAccount => 'আগে থেকেই অ্যাকাউন্ট আছে?';

  @override
  String get authNoAccount => 'অ্যাকাউন্ট নেই?';

  @override
  String get authForgotPassword => 'পাসওয়ার্ড ভুলে গেছেন?';

  @override
  String get authForgotTitle => 'পাসওয়ার্ড রিসেট করুন';

  @override
  String get authForgotHint =>
      'আপনার ইমেল লিখুন, আমরা পাসওয়ার্ড রিসেট করার একটি লিংক পাঠাব।';

  @override
  String get authResetPassword => 'রিসেট লিংক পাঠান';

  @override
  String get authGoBack => 'ফিরে যান';

  @override
  String get authResetSent =>
      'পাসওয়ার্ড রিসেট করার লিংকসহ একটি ইমেল পাঠানো হয়েছে। আপনার ইনবক্স দেখুন।';

  @override
  String get authGoogle => 'Google দিয়ে সাইন ইন করুন';

  @override
  String get authEmailRequired => 'আপনার ইমেল লিখুন';

  @override
  String get authEmailInvalid => 'একটি সঠিক ইমেল লিখুন';

  @override
  String get authPasswordRequired => 'আপনার পাসওয়ার্ড লিখুন';

  @override
  String get authConfirmRequired => 'আপনার পাসওয়ার্ড নিশ্চিত করুন';

  @override
  String get authConfirmMismatch => 'পাসওয়ার্ড দুটি মিলছে না';

  @override
  String get authWrongPassword => 'ইমেল বা পাসওয়ার্ড ভুল';

  @override
  String get authUserNotFound => 'এই ইমেলে কোনো অ্যাকাউন্ট নেই';

  @override
  String get authEmailTaken => 'এই ইমেলে আগে থেকেই একটি অ্যাকাউন্ট আছে';

  @override
  String get authWeakPassword => 'পাসওয়ার্ডে অন্তত 6টি অক্ষর থাকতে হবে';

  @override
  String get authDisabled => 'এই অ্যাকাউন্টে প্রবেশ বন্ধ করা হয়েছে';

  @override
  String get authCredentialInUse =>
      'এই সাইন-ইন আগে থেকেই অন্য অ্যাকাউন্টের সঙ্গে যুক্ত';

  @override
  String get authUnknownError => 'কিছু একটা সমস্যা হয়েছে। আবার চেষ্টা করুন।';

  @override
  String get helpTitle => 'কীভাবে খেলবেন';

  @override
  String get helpBody =>
      'চার অঙ্কের একটি প্লেট নম্বর দেখা যাবে। অঙ্কগুলোর ক্রম ঠিক রেখে চারপাশে অপারেটর বসান, যাতে সমীকরণটি সত্য হয়। যেসব অঙ্কের মাঝে কিছু নেই, সেগুলো মিলে একটি সংখ্যা হয় (4 আর 1 মিলে 41 হয়)।\n\nপ্রতিটি “_” চিহ্ন এমন জায়গা যেখানে চিহ্ন বসানো যায়: অঙ্কের আগে, মাঝে ও পরে, এবং = চিহ্নের দুই পাশে। অপারেটর টেনে কোনো “_”-এ আনুন, অথবা “_”-এ ট্যাপ করে অপারেটরে ট্যাপ করুন। আরেকটি চিহ্ন বসানোর সুযোগ থাকলেই নতুন “_” দেখা যায়, তাই √( বা )!-এর মতো চিহ্ন পরপর বসাতে পারবেন; ++-এর মতো অসম্ভব জোড়া গ্রহণ করা হয় না। দুটি চিহ্নের মাঝে চিহ্ন বসাতে সেগুলোর একটিতে ট্যাপ করুন (অথবা তীর কী ব্যবহার করুন), কার্সর তার পাশে চলে যাবে। ব্যাকস্পেস কী কার্সরের আগের চিহ্নটি সরায়। = চিহ্নও সরানো যায়: এটি টেনে অন্য “_”-এ আনুন।\n\nউত্তর পরীক্ষা করতে যাচাই করুন-এ ট্যাপ করুন। উত্তর ভুল হলে আপনার চিহ্নগুলো জায়গাতেই থাকে। শুধু সমাধান আছে এমন প্লেটই দেওয়া হয়, আর সমাধান করা সংখ্যা একই টুলে আর ফিরে আসে না। আটকে গেছেন? সংখ্যাটি বাদ দিন।';

  @override
  String get helpLevels =>
      'দুটি আলাদা স্তর আছে। টুল ঠিক করে আপনি কোন অপারেটরগুলো ব্যবহার করতে পারবেন: অপারেটর কম হলে খেলা কঠিন হয় এবং পয়েন্ট বেশি মেলে (সহজ 1, মাঝারি 2, উন্নত 3, কঠিন 4 পয়েন্ট)। সংখ্যার কাঠিন্য সংখ্যাটি নিজে কতটা কঠিন তা দেখে প্লেট বাছাই করে এবং বোনাস যোগ করে (মাঝারি +1, কঠিন +2, খুব কঠিন +3, চরম +4)।';

  @override
  String get helpExample => '8131 দিয়ে উদাহরণ:';

  @override
  String get helpOperators => 'টুলের প্রতিটি স্তরের অপারেটর';

  @override
  String get close => 'বন্ধ করুন';

  @override
  String tourStep(int n, int total) {
    return '$total-এর মধ্যে $n';
  }

  @override
  String get tourSkip => 'ট্যুর বাদ দিন';

  @override
  String get tourBack => 'পেছনে';

  @override
  String get tourNext => 'পরবর্তী';

  @override
  String get tourDone => 'খেলা শুরু করুন';

  @override
  String get tourReplay => 'ট্যুর দেখুন';

  @override
  String get tourDisplayTitle => 'ডিসপ্লে';

  @override
  String get tourDisplayBody =>
      'প্লেটের চারটি অঙ্ক এখানে আছে, যে ক্রমে আপনাকে রাখতে হবে সেই ক্রমেই। এগুলোর ওপরে আছে টুলের স্তর, এই সংখ্যার কাঠিন্য এবং আপনার স্কোর। নিচের লাইনটি জানায় সমীকরণের প্রতিটি পক্ষের মান কত, অথবা এতে কী ভুল আছে।';

  @override
  String get tourMarksTitle => 'চিহ্ন কোথায় বসে';

  @override
  String get tourMarksBody =>
      'প্রতিটি “_” চিহ্ন বসানোর জায়গা। অপারেটর টেনে এতে আনুন, অথবা এতে ট্যাপ করুন (এটি মিটমিট করবে) এবং তারপর অপারেটরে ট্যাপ করুন। আরেকটি চিহ্ন বসানোর সুযোগ থাকলে পাশে নতুন “_” দেখা যায়। দুটি চিহ্নের মাঝে চিহ্ন বসাতে সেগুলোর একটিতে ট্যাপ করুন।';

  @override
  String get tourEqualsTitle => '= চিহ্ন';

  @override
  String get tourEqualsBody =>
      'এটি প্লেটকে সমীকরণের দুই পক্ষে ভাগ করে। ভাগের জায়গা বদলাতে এটি টেনে অন্য “_”-এ আনুন, অথবা এতে ট্যাপ করে কোনো “_”-এ ট্যাপ করুন।';

  @override
  String get tourFormulaTitle => 'গাণিতিক রূপ';

  @override
  String get tourFormulaBody =>
      'আপনি সমীকরণ গড়ার সঙ্গে সঙ্গে সেটি এখানে গাণিতিক সংকেতে, মূল ও ঘাতসহ, দেখানো হয়, যাতে আপনি মিলিয়ে নিতে পারেন যে এর অর্থ আপনি যা চেয়েছিলেন তা-ই।';

  @override
  String get tourLevelTitle => 'টুলের স্তর';

  @override
  String get tourLevelBody =>
      'ট্যাপ বা স্লাইড করে বেছে নিন কোন অপারেটরগুলো ব্যবহার করতে পারবেন। অপারেটর কম হলে খেলা কঠিন হয় এবং পয়েন্ট বেশি মেলে: সহজ 1, মাঝারি 2, উন্নত 3, কঠিন 4।';

  @override
  String get tourDifficultyTitle => 'সংখ্যার কাঠিন্য';

  @override
  String get tourDifficultyBody =>
      'কিছু সংখ্যা অন্যগুলোর চেয়ে অনেক বেশি কঠিন। সংখ্যা কতটা কঠিন হবে তা বেছে নিন, অথবা যেকোনো-তেই রেখে দিন। কঠিন সংখ্যায় বোনাস পয়েন্ট মেলে।';

  @override
  String get tourOperatorsTitle => 'অপারেটর';

  @override
  String get tourOperatorsBody =>
      'অপারেটর টেনে ডিসপ্লের কোনো “_”-এ আনুন, অথবা এতে ট্যাপ করুন, তাহলে কার্সর যেখানে আছে সেখানে বসবে। টুলের স্তর অনুযায়ী কীগুলো বদলায়।';

  @override
  String get tourEditTitle => 'সরানো ও মোছা';

  @override
  String get tourEditBody =>
      'তীরগুলো কার্সরকে চিহ্ন বসানোর প্রতিটি জায়গায় নিয়ে যায়। ব্যাকস্পেস কী কার্সরের আগের চিহ্নটি সরায়, আর মুছুন সব চিহ্ন সরিয়ে দেয়।';

  @override
  String get tourSkipTitle => 'সংখ্যা বাদ দিন';

  @override
  String get tourSkipBody =>
      'আটকে গেছেন? অন্য প্লেটে চলে যান। আপনি যে প্লেটই পান, তার অন্তত একটি সমাধান আছে।';

  @override
  String get tourVerifyTitle => 'যাচাই করুন';

  @override
  String get tourVerifyBody =>
      'দুই পক্ষ সমান হলে যাচাই করুন-এ ট্যাপ করুন। সঠিক উত্তরে পয়েন্ট মেলে এবং নতুন প্লেট আসে। ভুল উত্তরে কারণ দেখানো হয় এবং আপনার চিহ্নগুলো জায়গাতেই থাকে, যাতে আপনি চেষ্টা চালিয়ে যেতে পারেন।';

  @override
  String get tourMenuTitle => 'মেনু';

  @override
  String get tourMenuBody =>
      'খেলা, আপনার সমাধান করা সংখ্যা, সাহায্য (যেখানে এই ট্যুর আবার দেখতে পারবেন), আপনার অ্যাকাউন্ট এবং সেটিংস: থিম, রং, ফন্ট, ভাষা ও সাউন্ড।';
}
