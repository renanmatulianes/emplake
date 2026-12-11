// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Tamil (`ta`).
class AppLocalizationsTa extends AppLocalizations {
  AppLocalizationsTa([String locale = 'ta']) : super(locale);

  @override
  String get appTitle => 'Emplake';

  @override
  String get tagline => 'வாகன எண் பலகைகளைச் சமன்பாடுகளாக மாற்றுங்கள்';

  @override
  String get groupMembers => 'குழு உறுப்பினர்கள்';

  @override
  String get language => 'மொழி';

  @override
  String get chooseLanguage => 'மொழியைத் தேர்ந்தெடுக்கவும்';

  @override
  String get navGame => 'விளையாடு';

  @override
  String get navHistory => 'தீர்த்தவை';

  @override
  String get navHelp => 'உதவி';

  @override
  String get navAccount => 'கணக்கு';

  @override
  String get navSettings => 'அமைப்புகள்';

  @override
  String get levelEasy => 'எளிது';

  @override
  String get levelIntermediate => 'இடைநிலை';

  @override
  String get levelAdvanced => 'மேம்பட்டது';

  @override
  String get levelHard => 'கடினம்';

  @override
  String get toolsLabel => 'கருவிகள்';

  @override
  String get numberLabel => 'எண்ணின் கடினம்';

  @override
  String get diffAny => 'எதுவும்';

  @override
  String get diffEasy => 'எளிது';

  @override
  String get diffMedium => 'இடைநிலை';

  @override
  String get diffHard => 'கடினம்';

  @override
  String get diffVeryHard => 'மிகக் கடினம்';

  @override
  String get diffExtreme => 'உச்சக் கடினம்';

  @override
  String diffBadge(String name) {
    return 'எண்: $name';
  }

  @override
  String score(int points) {
    return 'மதிப்பெண்: $points';
  }

  @override
  String get plateRegion => 'MERCOSUL · பிரேசில்';

  @override
  String slotLabel(int n) {
    return 'இடம் $n';
  }

  @override
  String get selectSlotHint =>
      'ஒரு செயற்குறியை “_” மீது இழுத்து விடுங்கள், அல்லது “_” ஐத் தட்டிவிட்டுச் செயற்குறிகளைத் தட்டுங்கள்.';

  @override
  String get dropHint => 'ஒரு “_” மீது விடுங்கள்.';

  @override
  String get preview => 'சூத்திர வடிவம்';

  @override
  String sides(String left, String right) {
    return 'இடது = $left   ·   வலது = $right';
  }

  @override
  String get verify => 'சரிபார்';

  @override
  String get skip => 'எண்ணைத் தவிர்';

  @override
  String get clear => 'அழி';

  @override
  String get undo => 'கர்சருக்கு முன் உள்ள குறியீட்டை நீக்கு';

  @override
  String get prevSlot => 'கர்சரை இடப்புறம் நகர்த்து';

  @override
  String get nextSlot => 'கர்சரை வலப்புறம் நகர்த்து';

  @override
  String correct(int points) {
    String _temp0 = intl.Intl.pluralLogic(
      points,
      locale: localeName,
      other: '+$points புள்ளிகள்',
      one: '+$points புள்ளி',
    );
    return 'சரி! $_temp0';
  }

  @override
  String wrong(String left, String right) {
    return 'சமமில்லை: $left ≠ $right';
  }

  @override
  String get allSolved =>
      'இந்த இரண்டு நிலைகளில் தீர்க்க எண்கள் எதுவும் இல்லை. வேறு சேர்க்கையை முயலுங்கள்.';

  @override
  String get loading => 'ஏற்றுகிறது…';

  @override
  String loadError(String error) {
    return 'உங்கள் தரவை ஏற்ற முடியவில்லை: $error';
  }

  @override
  String saveError(String error) {
    return 'உங்கள் விடையைச் சேமிக்க முடியவில்லை: $error';
  }

  @override
  String get retry => 'மீண்டும் முயல்க';

  @override
  String get cloudOffline =>
      'இணைய இணைப்பு இல்லை, அல்லது சேவையகம் பதிலளிக்கவில்லை.';

  @override
  String get cloudDenied =>
      'அணுகல் மறுக்கப்பட்டது. வெளியேறி மீண்டும் உள்நுழையுங்கள்.';

  @override
  String get cloudUnknown => 'எதிர்பாராத பிழை.';

  @override
  String errUnexpected(String token) {
    return 'எதிர்பாராத குறியீடு “$token”.';
  }

  @override
  String get errIncomplete => 'கோவை முழுமையடையவில்லை.';

  @override
  String errUnclosed(String token) {
    return 'மூடும் “$token” இல்லை.';
  }

  @override
  String get errEquals => 'சமன்பாட்டில் ஒரே ஒரு “=” மட்டுமே இருக்க வேண்டும்.';

  @override
  String get errEmptySide => '“=” இன் இரு பக்கங்களிலும் ஒரு கோவை தேவை.';

  @override
  String get errDivZero => 'பூஜ்ஜியத்தால் வகுத்தல்.';

  @override
  String get errNonInteger =>
      'முழு எண் வராத வகுத்தல் எளிது கருவிகளில் மட்டுமே அனுமதிக்கப்படும்.';

  @override
  String get errFactorial =>
      'தொடர்பெருக்கத்திற்கு 0 முதல் 18 வரையிலான முழு எண் தேவை.';

  @override
  String get errSqrtNegative => 'எதிர்ம எண்ணின் வர்க்கமூலம்.';

  @override
  String get errPower => 'தவறான அடுக்கு.';

  @override
  String get errTooBig => 'விடை மிகப் பெரியது.';

  @override
  String errNotAllowed(String token) {
    return '“$token” இந்தக் கருவிகளில் கிடைக்காது.';
  }

  @override
  String cantPlace(String token) {
    return '“$token” ஐ அங்கே வைக்க முடியாது.';
  }

  @override
  String get opPlus => 'கூட்டல்';

  @override
  String get opMinus => 'கழித்தல் அல்லது எதிர்மக் குறி';

  @override
  String get opTimes => 'பெருக்கல்';

  @override
  String get opDivide => 'வகுத்தல்';

  @override
  String get opLParen => 'அடைப்புக்குறி திற';

  @override
  String get opRParen => 'அடைப்புக்குறி மூடு';

  @override
  String get opSqrt => 'வர்க்கமூலம்';

  @override
  String get opCbrt => 'கனமூலம்';

  @override
  String get opFact => 'தொடர்பெருக்கம்';

  @override
  String get opPow => 'அடுக்கேற்றம் (**)';

  @override
  String get opAbs => 'தனி மதிப்பு |x| (திறக்கும், மூடும்)';

  @override
  String get opFloorL => 'கீழ் முழு எண் ⌊x⌋: திற';

  @override
  String get opFloorR => 'கீழ் முழு எண் ⌊x⌋: மூடு';

  @override
  String get opCeilL => 'மேல் முழு எண் ⌈x⌉: திற';

  @override
  String get opCeilR => 'மேல் முழு எண் ⌈x⌉: மூடு';

  @override
  String get opEquals => 'சமக்குறியைத் தேர்ந்தெடுத்த “_” க்கு நகர்த்து';

  @override
  String get equalsTip =>
      '= குறியை ஒரு “_” மீது இழுத்து விடுங்கள், அல்லது அதைத் தட்டிவிட்டு ஒரு “_” ஐத் தட்டுங்கள்';

  @override
  String get moveEqualsHint =>
      'இப்போது = குறி செல்ல வேண்டிய “_” ஐத் தட்டுங்கள்.';

  @override
  String get historyTitle => 'தீர்த்த எண்கள்';

  @override
  String get historyEmpty =>
      'இந்தக் கருவிகளில் இதுவரை எந்த எண்ணும் தீர்க்கப்படவில்லை.';

  @override
  String totalScore(int points) {
    return 'மொத்த மதிப்பெண்: $points';
  }

  @override
  String solvedCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count தீர்க்கப்பட்டன',
      one: '$count தீர்க்கப்பட்டது',
      zero: 'எதுவும் தீர்க்கவில்லை',
    );
    return '$_temp0';
  }

  @override
  String get settingsTitle => 'அமைப்புகள்';

  @override
  String get themeMode => 'தீம்';

  @override
  String get themeSystem => 'சாதன அமைப்பு';

  @override
  String get themeLight => 'வெளிர்';

  @override
  String get themeDark => 'இருள்';

  @override
  String get fontSize => 'எழுத்து அளவு';

  @override
  String get fontFamily => 'எழுத்துரு';

  @override
  String get seedColor => 'அடிப்படை நிறம்';

  @override
  String get presets => 'ஆயத்தத் தீம்கள்';

  @override
  String get presetPlate => 'Mercosul எண் பலகை';

  @override
  String get presetForest => 'காடு';

  @override
  String get presetSunset => 'அந்தி';

  @override
  String get presetGrape => 'திராட்சை';

  @override
  String get presetTerminal => 'டெர்மினல்';

  @override
  String get sound => 'ஒலி விளைவுகள்';

  @override
  String get soundHint => 'இயல்பாக அணைக்கப்பட்டிருக்கும்';

  @override
  String get account => 'கணக்கு';

  @override
  String signedInAs(String email) {
    return '$email ஆக உள்நுழைந்துள்ளீர்கள்';
  }

  @override
  String get signOut => 'வெளியேறு';

  @override
  String get guestEnter => 'கணக்கு இல்லாமல் விளையாடு';

  @override
  String get guestOr =>
      'அல்லது எந்தச் சாதனத்திலும் முன்னேற்றத்தைத் தக்கவைக்க உள்நுழையுங்கள்';

  @override
  String get guestError =>
      'விருந்தினர் அமர்வைத் தொடங்க முடியவில்லை. இணைப்பைச் சரிபார்த்து மீண்டும் முயலுங்கள்.';

  @override
  String get accountGuestTitle => 'நீங்கள் விருந்தினராக விளையாடுகிறீர்கள்';

  @override
  String get accountGuestBody =>
      'உங்கள் முன்னேற்றம் சேமிக்கப்படுகிறது, ஆனால் இந்த உலாவியில் மட்டுமே; விருந்தினர் அமர்விலிருந்து வெளியேறினால் அது இழக்கப்படும். அதைத் தக்கவைக்கவும் பிற சாதனங்களில் விளையாடவும் உள்நுழையுங்கள் அல்லது கணக்கை உருவாக்குங்கள்.';

  @override
  String get accountSignIn => 'உள்நுழைக அல்லது கணக்கை உருவாக்குக';

  @override
  String get accountLeaveGuestTitle => 'விருந்தினர் அமர்விலிருந்து வெளியேறவா?';

  @override
  String get accountLeaveGuestBody =>
      'இந்த விருந்தினர் அமர்வின் மதிப்பெண்ணும் தீர்த்த எண்களும் இழக்கப்படும்.';

  @override
  String get cancel => 'ரத்துசெய்';

  @override
  String get leave => 'வெளியேறு';

  @override
  String get authEmail => 'மின்னஞ்சல்';

  @override
  String get authPassword => 'கடவுச்சொல்';

  @override
  String get authConfirmPassword => 'கடவுச்சொல்லை உறுதிசெய்க';

  @override
  String get authSignIn => 'உள்நுழைக';

  @override
  String get authRegister => 'கணக்கை உருவாக்கு';

  @override
  String get authSignInTitle => 'உள்நுழைக';

  @override
  String get authRegisterTitle => 'கணக்கை உருவாக்குக';

  @override
  String get authHaveAccount => 'ஏற்கனவே கணக்கு உள்ளதா?';

  @override
  String get authNoAccount => 'கணக்கு இல்லையா?';

  @override
  String get authForgotPassword => 'கடவுச்சொல் மறந்துவிட்டதா?';

  @override
  String get authForgotTitle => 'கடவுச்சொல்லை மீட்டமைக்கவும்';

  @override
  String get authForgotHint =>
      'உங்கள் மின்னஞ்சலை உள்ளிடுங்கள்; கடவுச்சொல்லை மீட்டமைக்க ஓர் இணைப்பை அனுப்புவோம்.';

  @override
  String get authResetPassword => 'மீட்டமைப்பு இணைப்பை அனுப்பு';

  @override
  String get authGoBack => 'பின்செல்';

  @override
  String get authResetSent =>
      'கடவுச்சொல்லை மீட்டமைக்கும் இணைப்புடன் மின்னஞ்சல் அனுப்பியுள்ளோம். உங்கள் இன்பாக்ஸைப் பாருங்கள்.';

  @override
  String get authGoogle => 'Google மூலம் உள்நுழைக';

  @override
  String get authEmailRequired => 'உங்கள் மின்னஞ்சலை உள்ளிடவும்';

  @override
  String get authEmailInvalid => 'சரியான மின்னஞ்சலை உள்ளிடவும்';

  @override
  String get authPasswordRequired => 'உங்கள் கடவுச்சொல்லை உள்ளிடவும்';

  @override
  String get authConfirmRequired => 'உங்கள் கடவுச்சொல்லை உறுதிசெய்யவும்';

  @override
  String get authConfirmMismatch => 'கடவுச்சொற்கள் பொருந்தவில்லை';

  @override
  String get authWrongPassword => 'மின்னஞ்சல் அல்லது கடவுச்சொல் தவறு';

  @override
  String get authUserNotFound => 'இந்த மின்னஞ்சலில் கணக்கு எதுவும் இல்லை';

  @override
  String get authEmailTaken => 'இந்த மின்னஞ்சலில் ஏற்கனவே ஒரு கணக்கு உள்ளது';

  @override
  String get authWeakPassword =>
      'கடவுச்சொல்லில் குறைந்தது 6 எழுத்துகள் இருக்க வேண்டும்';

  @override
  String get authDisabled => 'இந்தக் கணக்கிற்கான அணுகல் முடக்கப்பட்டுள்ளது';

  @override
  String get authCredentialInUse =>
      'இந்த உள்நுழைவு ஏற்கனவே வேறொரு கணக்குடன் இணைக்கப்பட்டுள்ளது';

  @override
  String get authUnknownError => 'ஏதோ தவறு ஏற்பட்டது. மீண்டும் முயலுங்கள்.';

  @override
  String get helpTitle => 'விளையாடுவது எப்படி';

  @override
  String get helpBody =>
      'நான்கு இலக்க வாகன எண் ஒன்று தோன்றும். இலக்கங்களின் வரிசையை மாற்றாமல், சமன்பாடு சரியாகும்படி அவற்றைச் சுற்றிச் செயற்குறிகளை வையுங்கள். இடையில் எதுவும் இல்லாத இலக்கங்கள் ஒரே எண்ணாகும் (4, 1 சேர்ந்து 41 ஆகும்).\n\nஒவ்வொரு “_” குறியும் குறியீடுகளை வைக்கக்கூடிய இடம்: இலக்கங்களுக்கு முன், இடையில், பின், மற்றும் = குறியின் இரு பக்கங்களிலும். ஒரு செயற்குறியை “_” மீது இழுத்து விடுங்கள், அல்லது “_” ஐத் தட்டிவிட்டுச் செயற்குறிகளைத் தட்டுங்கள். இன்னொரு குறியீடு பொருந்தும் போதெல்லாம் புதிய “_” தோன்றும்; எனவே √( அல்லது )! போன்று குறியீடுகளைத் தொடர்ச்சியாக வைக்கலாம்; ++ போன்ற சாத்தியமற்ற சேர்க்கைகள் ஏற்கப்படாது. இரண்டு குறியீடுகளுக்கு இடையில் ஒன்றை வைக்க, அவற்றில் ஒன்றைத் தட்டுங்கள் (அல்லது அம்புக்குறி விசைகளைப் பயன்படுத்துங்கள்); கர்சர் அதன் அருகே நகரும். பேக்ஸ்பேஸ் விசை கர்சருக்கு முன் உள்ள குறியீட்டை நீக்கும். = குறியையும் நகர்த்தலாம்: அதை வேறொரு “_” மீது இழுத்து விடுங்கள்.\n\nஉங்கள் விடையைச் சரிபார்க்க சரிபார் என்பதைத் தட்டுங்கள். விடை தவறானால் உங்கள் குறியீடுகள் அப்படியே இருக்கும். தீர்வு உள்ள எண்கள் மட்டுமே தரப்படும்; தீர்த்த எண் அதே கருவிகளுடன் மீண்டும் வராது. சிக்கிக்கொண்டீர்களா? எண்ணைத் தவிருங்கள்.';

  @override
  String get helpLevels =>
      'இரண்டு தனித்தனி நிலைகள் உள்ளன. கருவிகள் என்பது எந்தச் செயற்குறிகளைப் பயன்படுத்தலாம் என்பதைத் தீர்மானிக்கும்: செயற்குறிகள் குறைந்தால் கடினம் அதிகம், புள்ளிகளும் அதிகம் (எளிது 1, இடைநிலை 2, மேம்பட்டது 3, கடினம் 4 புள்ளிகள்). எண்ணின் கடினம் என்பது எண் எவ்வளவு கடினம் என்பதன்படி எண்களை வடிகட்டி, போனஸ் சேர்க்கும் (இடைநிலை +1, கடினம் +2, மிகக் கடினம் +3, உச்சக் கடினம் +4).';

  @override
  String get helpExample => '8131 உடன் எடுத்துக்காட்டு:';

  @override
  String get helpOperators => 'ஒவ்வொரு கருவி நிலைக்குமான செயற்குறிகள்';

  @override
  String get close => 'மூடு';

  @override
  String tourStep(int n, int total) {
    return '$n / $total';
  }

  @override
  String get tourSkip => 'அறிமுகத்தைத் தவிர்';

  @override
  String get tourBack => 'பின்';

  @override
  String get tourNext => 'அடுத்து';

  @override
  String get tourDone => 'விளையாடத் தொடங்கு';

  @override
  String get tourReplay => 'அறிமுகத்தைக் காட்டு';

  @override
  String get tourDisplayTitle => 'திரை';

  @override
  String get tourDisplayBody =>
      'வாகன எண்ணின் நான்கு இலக்கங்கள், நீங்கள் மாற்றக்கூடாத வரிசையில் இங்கே உள்ளன. அவற்றுக்கு மேலே கருவி நிலை, இந்த எண்ணின் கடினம், உங்கள் மதிப்பெண் ஆகியவை உள்ளன. கீழ் வரி சமன்பாட்டின் ஒவ்வொரு பக்கத்தின் மதிப்பையோ அதில் உள்ள தவறையோ சொல்லும்.';

  @override
  String get tourMarksTitle => 'குறியீடுகள் செல்லும் இடம்';

  @override
  String get tourMarksBody =>
      'ஒவ்வொரு “_” உம் குறியீடுகளுக்கான இடம். அதன் மீது ஒரு செயற்குறியை இழுத்து விடுங்கள், அல்லது அதைத் தட்டிவிட்டு (அது மின்னும்) செயற்குறிகளைத் தட்டுங்கள். இன்னொரு குறியீடு பொருந்தும்போது அதன் அருகே புதிய “_” தோன்றும். இரண்டு குறியீடுகளுக்கு இடையில் ஒன்றை வைக்க, அவற்றில் ஒன்றைத் தட்டுங்கள்.';

  @override
  String get tourEqualsTitle => '= குறி';

  @override
  String get tourEqualsBody =>
      'இது எண்ணைச் சமன்பாட்டின் இரு பக்கங்களாகப் பிரிக்கிறது. பிரிக்கும் இடத்தை மாற்ற, இதை வேறொரு “_” மீது இழுத்து விடுங்கள், அல்லது இதைத் தட்டிவிட்டு ஒரு “_” ஐத் தட்டுங்கள்.';

  @override
  String get tourFormulaTitle => 'சூத்திர வடிவம்';

  @override
  String get tourFormulaBody =>
      'நீங்கள் அமைக்கும்போதே உங்கள் சமன்பாடு மூலங்கள், அடுக்குகளுடன் கணிதக் குறியீட்டில் இங்கே வரையப்படும்; நீங்கள் நினைத்த பொருளையே அது தருகிறதா எனப் பார்க்கலாம்.';

  @override
  String get tourLevelTitle => 'கருவி நிலை';

  @override
  String get tourLevelBody =>
      'எந்தச் செயற்குறிகளைப் பயன்படுத்தலாம் என்பதைத் தேர்வுசெய்ய தட்டுங்கள் அல்லது நகர்த்துங்கள். செயற்குறிகள் குறைந்தால் கடினம் அதிகம், புள்ளிகளும் அதிகம்: எளிது 1, இடைநிலை 2, மேம்பட்டது 3, கடினம் 4.';

  @override
  String get tourDifficultyTitle => 'எண்ணின் கடினம்';

  @override
  String get tourDifficultyBody =>
      'சில எண்கள் மற்றவற்றைவிட மிகவும் கடினமானவை. எண்கள் எவ்வளவு கடினமாக இருக்க வேண்டும் என்பதைத் தேர்ந்தெடுங்கள், அல்லது எதுவும் என்றே விடுங்கள். கடினமான எண்களுக்கு போனஸ் புள்ளிகள் கிடைக்கும்.';

  @override
  String get tourOperatorsTitle => 'செயற்குறிகள்';

  @override
  String get tourOperatorsBody =>
      'ஒரு செயற்குறியைத் திரையில் உள்ள “_” மீது இழுத்து விடுங்கள், அல்லது கர்சர் இருக்கும் இடத்தில் செருக அதைத் தட்டுங்கள். கருவி நிலைக்கு ஏற்ப விசைகள் மாறும்.';

  @override
  String get tourEditTitle => 'நகர்த்தலும் அழித்தலும்';

  @override
  String get tourEditBody =>
      'அம்புக்குறிகள் குறியீடு வைக்கக்கூடிய ஒவ்வொரு இடத்திற்கும் கர்சரை நகர்த்தும். பேக்ஸ்பேஸ் விசை கர்சருக்கு முன் உள்ள குறியீட்டை நீக்கும்; அழி அனைத்தையும் நீக்கும்.';

  @override
  String get tourSkipTitle => 'எண்ணைத் தவிர்';

  @override
  String get tourSkipBody =>
      'சிக்கிக்கொண்டீர்களா? வேறொரு எண்ணுக்குச் செல்லுங்கள். உங்களுக்குக் கிடைக்கும் ஒவ்வொரு எண்ணுக்கும் குறைந்தது ஒரு தீர்வு உண்டு.';

  @override
  String get tourVerifyTitle => 'சரிபார்';

  @override
  String get tourVerifyBody =>
      'இரு பக்கங்களும் சமமானதும் சரிபார் என்பதைத் தட்டுங்கள். சரியான விடைக்குப் புள்ளிகள் கிடைக்கும், புதிய எண்ணும் வரும். தவறான விடைக்குக் காரணம் காட்டப்படும்; உங்கள் குறியீடுகள் அப்படியே இருப்பதால் தொடர்ந்து முயலலாம்.';

  @override
  String get tourMenuTitle => 'மெனு';

  @override
  String get tourMenuBody =>
      'விளையாட்டு, நீங்கள் தீர்த்த எண்கள், உதவி (இந்த அறிமுகத்தை மீண்டும் பார்க்கலாம்), உங்கள் கணக்கு மற்றும் அமைப்புகள்: தீம், நிறங்கள், எழுத்துரு, மொழி, ஒலி.';
}
