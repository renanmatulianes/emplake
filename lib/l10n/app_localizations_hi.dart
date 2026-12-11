// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Hindi (`hi`).
class AppLocalizationsHi extends AppLocalizations {
  AppLocalizationsHi([String locale = 'hi']) : super(locale);

  @override
  String get appTitle => 'Emplake';

  @override
  String get tagline => 'नंबर प्लेट को समीकरण में बदलें';

  @override
  String get groupMembers => 'समूह के सदस्य';

  @override
  String get language => 'भाषा';

  @override
  String get chooseLanguage => 'भाषा चुनें';

  @override
  String get navGame => 'खेलें';

  @override
  String get navHistory => 'हल किए';

  @override
  String get navHelp => 'सहायता';

  @override
  String get navAccount => 'खाता';

  @override
  String get navSettings => 'सेटिंग';

  @override
  String get levelEasy => 'आसान';

  @override
  String get levelIntermediate => 'मध्यम';

  @override
  String get levelAdvanced => 'उन्नत';

  @override
  String get levelHard => 'कठिन';

  @override
  String get toolsLabel => 'टूल';

  @override
  String get numberLabel => 'संख्या की कठिनाई';

  @override
  String get diffAny => 'कोई भी';

  @override
  String get diffEasy => 'आसान';

  @override
  String get diffMedium => 'मध्यम';

  @override
  String get diffHard => 'कठिन';

  @override
  String get diffVeryHard => 'बहुत कठिन';

  @override
  String get diffExtreme => 'अत्यंत कठिन';

  @override
  String diffBadge(String name) {
    return 'संख्या: $name';
  }

  @override
  String score(int points) {
    return 'स्कोर: $points';
  }

  @override
  String get plateRegion => 'MERCOSUL · ब्राज़ील';

  @override
  String slotLabel(int n) {
    return 'स्थान $n';
  }

  @override
  String get selectSlotHint =>
      'ऑपरेटर को किसी “_” पर खींचें, या “_” पर टैप करके ऑपरेटरों पर टैप करें।';

  @override
  String get dropHint => 'इसे किसी “_” पर छोड़ें।';

  @override
  String get preview => 'गणितीय रूप';

  @override
  String sides(String left, String right) {
    return 'बायाँ = $left   ·   दायाँ = $right';
  }

  @override
  String get verify => 'जाँचें';

  @override
  String get skip => 'संख्या छोड़ें';

  @override
  String get clear => 'साफ़ करें';

  @override
  String get undo => 'कर्सर से पहले का चिह्न हटाएँ';

  @override
  String get prevSlot => 'कर्सर बाएँ ले जाएँ';

  @override
  String get nextSlot => 'कर्सर दाएँ ले जाएँ';

  @override
  String correct(int points) {
    String _temp0 = intl.Intl.pluralLogic(
      points,
      locale: localeName,
      other: '+$points पॉइंट',
      one: '+$points पॉइंट',
    );
    return 'सही! $_temp0';
  }

  @override
  String wrong(String left, String right) {
    return 'बराबर नहीं: $left ≠ $right';
  }

  @override
  String get allSolved =>
      'इन दोनों स्तरों पर हल करने के लिए कोई संख्या नहीं बची। कोई और संयोजन आज़माएँ।';

  @override
  String get loading => 'लोड हो रहा है…';

  @override
  String loadError(String error) {
    return 'आपका डेटा लोड नहीं हो सका: $error';
  }

  @override
  String saveError(String error) {
    return 'आपका उत्तर सहेजा नहीं जा सका: $error';
  }

  @override
  String get retry => 'फिर कोशिश करें';

  @override
  String get cloudOffline =>
      'इंटरनेट कनेक्शन नहीं है, या सर्वर ने जवाब नहीं दिया।';

  @override
  String get cloudDenied =>
      'पहुँच अस्वीकृत। साइन आउट करके फिर से साइन इन करें।';

  @override
  String get cloudUnknown => 'अनपेक्षित त्रुटि।';

  @override
  String errUnexpected(String token) {
    return 'अनपेक्षित चिह्न “$token”।';
  }

  @override
  String get errIncomplete => 'व्यंजक अधूरा है।';

  @override
  String errUnclosed(String token) {
    return 'बंद करने वाला “$token” नहीं लगा है।';
  }

  @override
  String get errEquals => 'समीकरण में ठीक एक “=” होना चाहिए।';

  @override
  String get errEmptySide => '“=” के दोनों ओर व्यंजक होना चाहिए।';

  @override
  String get errDivZero => 'शून्य से भाग।';

  @override
  String get errNonInteger =>
      'जिस भाग का उत्तर पूर्णांक न हो, वह केवल आसान टूल के साथ संभव है।';

  @override
  String get errFactorial =>
      'फ़ैक्टोरियल के लिए 0 से 18 के बीच का पूर्णांक चाहिए।';

  @override
  String get errSqrtNegative => 'ऋणात्मक संख्या का वर्गमूल।';

  @override
  String get errPower => 'अमान्य घात।';

  @override
  String get errTooBig => 'परिणाम बहुत बड़ा है।';

  @override
  String errNotAllowed(String token) {
    return '“$token” इन टूल के साथ उपलब्ध नहीं है।';
  }

  @override
  String cantPlace(String token) {
    return '“$token” यहाँ नहीं लग सकता।';
  }

  @override
  String get opPlus => 'जोड़';

  @override
  String get opMinus => 'घटाव या ऋण चिह्न';

  @override
  String get opTimes => 'गुणा';

  @override
  String get opDivide => 'भाग';

  @override
  String get opLParen => 'कोष्ठक खोलें';

  @override
  String get opRParen => 'कोष्ठक बंद करें';

  @override
  String get opSqrt => 'वर्गमूल';

  @override
  String get opCbrt => 'घनमूल';

  @override
  String get opFact => 'फ़ैक्टोरियल';

  @override
  String get opPow => 'घात (**)';

  @override
  String get opAbs => 'निरपेक्ष मान |x| (खोलता और बंद करता है)';

  @override
  String get opFloorL => 'फ़्लोर ⌊x⌋: खोलें';

  @override
  String get opFloorR => 'फ़्लोर ⌊x⌋: बंद करें';

  @override
  String get opCeilL => 'सीलिंग ⌈x⌉: खोलें';

  @override
  String get opCeilR => 'सीलिंग ⌈x⌉: बंद करें';

  @override
  String get opEquals => 'बराबर का चिह्न चुने हुए “_” पर ले जाएँ';

  @override
  String get equalsTip =>
      '= चिह्न को किसी “_” पर खींचें, या उस पर टैप करके किसी “_” पर टैप करें';

  @override
  String get moveEqualsHint => 'अब उस “_” पर टैप करें जहाँ = चिह्न जाना चाहिए।';

  @override
  String get historyTitle => 'हल की गई संख्याएँ';

  @override
  String get historyEmpty => 'इन टूल के साथ अभी कोई संख्या हल नहीं हुई।';

  @override
  String totalScore(int points) {
    return 'कुल स्कोर: $points';
  }

  @override
  String solvedCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count हल',
      one: '$count हल',
      zero: 'कोई हल नहीं',
    );
    return '$_temp0';
  }

  @override
  String get settingsTitle => 'सेटिंग';

  @override
  String get themeMode => 'थीम';

  @override
  String get themeSystem => 'सिस्टम';

  @override
  String get themeLight => 'हल्की';

  @override
  String get themeDark => 'गहरी';

  @override
  String get fontSize => 'फ़ॉन्ट का आकार';

  @override
  String get fontFamily => 'फ़ॉन्ट';

  @override
  String get seedColor => 'मूल रंग';

  @override
  String get presets => 'तैयार थीम';

  @override
  String get presetPlate => 'मर्कोसुल प्लेट';

  @override
  String get presetForest => 'जंगल';

  @override
  String get presetSunset => 'सूर्यास्त';

  @override
  String get presetGrape => 'अंगूर';

  @override
  String get presetTerminal => 'टर्मिनल';

  @override
  String get sound => 'ध्वनि प्रभाव';

  @override
  String get soundHint => 'डिफ़ॉल्ट रूप से बंद';

  @override
  String get account => 'खाता';

  @override
  String signedInAs(String email) {
    return '$email के रूप में साइन इन हैं';
  }

  @override
  String get signOut => 'साइन आउट';

  @override
  String get guestEnter => 'बिना खाते के खेलें';

  @override
  String get guestOr => 'या साइन इन करें ताकि आपकी प्रगति हर डिवाइस पर बनी रहे';

  @override
  String get guestError =>
      'अतिथि सत्र शुरू नहीं हो सका। अपना कनेक्शन जाँचें और फिर कोशिश करें।';

  @override
  String get accountGuestTitle => 'आप अतिथि के रूप में खेल रहे हैं';

  @override
  String get accountGuestBody =>
      'आपकी प्रगति सहेजी जाती है, लेकिन केवल इसी ब्राउज़र में, और अतिथि सत्र छोड़ने पर मिट जाएगी। इसे बनाए रखने और दूसरे डिवाइस पर खेलने के लिए साइन इन करें या खाता बनाएँ।';

  @override
  String get accountSignIn => 'साइन इन करें या खाता बनाएँ';

  @override
  String get accountLeaveGuestTitle => 'अतिथि सत्र छोड़ें?';

  @override
  String get accountLeaveGuestBody =>
      'इस अतिथि सत्र का स्कोर और हल की गई संख्याएँ मिट जाएँगी।';

  @override
  String get cancel => 'रद्द करें';

  @override
  String get leave => 'छोड़ें';

  @override
  String get authEmail => 'ईमेल';

  @override
  String get authPassword => 'पासवर्ड';

  @override
  String get authConfirmPassword => 'पासवर्ड की पुष्टि करें';

  @override
  String get authSignIn => 'साइन इन';

  @override
  String get authRegister => 'खाता बनाएँ';

  @override
  String get authSignInTitle => 'साइन इन';

  @override
  String get authRegisterTitle => 'खाता बनाएँ';

  @override
  String get authHaveAccount => 'पहले से खाता है?';

  @override
  String get authNoAccount => 'खाता नहीं है?';

  @override
  String get authForgotPassword => 'पासवर्ड भूल गए?';

  @override
  String get authForgotTitle => 'पासवर्ड रीसेट करें';

  @override
  String get authForgotHint =>
      'अपना ईमेल डालें, हम आपको पासवर्ड रीसेट करने का लिंक भेजेंगे।';

  @override
  String get authResetPassword => 'रीसेट लिंक भेजें';

  @override
  String get authGoBack => 'वापस जाएँ';

  @override
  String get authResetSent =>
      'हमने आपको पासवर्ड रीसेट करने के लिंक वाला ईमेल भेजा है। अपना इनबॉक्स देखें।';

  @override
  String get authGoogle => 'Google से साइन इन करें';

  @override
  String get authEmailRequired => 'अपना ईमेल डालें';

  @override
  String get authEmailInvalid => 'मान्य ईमेल डालें';

  @override
  String get authPasswordRequired => 'अपना पासवर्ड डालें';

  @override
  String get authConfirmRequired => 'अपने पासवर्ड की पुष्टि करें';

  @override
  String get authConfirmMismatch => 'पासवर्ड मेल नहीं खाते';

  @override
  String get authWrongPassword => 'ईमेल या पासवर्ड गलत है';

  @override
  String get authUserNotFound => 'इस ईमेल से कोई खाता नहीं है';

  @override
  String get authEmailTaken => 'इस ईमेल से पहले से एक खाता मौजूद है';

  @override
  String get authWeakPassword => 'पासवर्ड में कम से कम 6 अक्षर होने चाहिए';

  @override
  String get authDisabled => 'इस खाते की पहुँच बंद कर दी गई है';

  @override
  String get authCredentialInUse =>
      'यह साइन-इन पहले से किसी दूसरे खाते से जुड़ा है';

  @override
  String get authUnknownError => 'कुछ गड़बड़ हो गई। फिर कोशिश करें।';

  @override
  String get helpTitle => 'कैसे खेलें';

  @override
  String get helpBody =>
      'चार अंकों का एक प्लेट नंबर दिखता है। अंकों का क्रम वही रखें और उनके आसपास ऑपरेटर लगाएँ ताकि समीकरण सही हो जाए। जिन अंकों के बीच कुछ नहीं होता, वे मिलकर एक ही संख्या बनाते हैं (4 और 1 मिलकर 41 बनते हैं)।\n\nहर “_” निशान वह जगह है जहाँ चिह्न लग सकते हैं: अंकों से पहले, उनके बीच और बाद में, और = चिह्न के दोनों ओर। ऑपरेटर को किसी “_” पर खींचें, या “_” पर टैप करके ऑपरेटरों पर टैप करें। जब भी एक और चिह्न की गुंजाइश होती है, नया “_” आ जाता है, इसलिए आप √( या )! जैसे चिह्न एक साथ लगा सकते हैं; ++ जैसे असंभव मेल स्वीकार नहीं होते। दो चिह्नों के बीच चिह्न लगाने के लिए उनमें से एक पर टैप करें (या तीर कुंजियाँ इस्तेमाल करें) और कर्सर उसके पास आ जाएगा। बैकस्पेस कुंजी कर्सर से पहले का चिह्न हटाती है। = चिह्न भी खिसकाया जा सकता है: उसे किसी दूसरे “_” पर खींचें।\n\nअपना उत्तर परखने के लिए जाँचें पर टैप करें। गलत उत्तर पर आपके चिह्न अपनी जगह रहते हैं। केवल वही प्लेटें दी जाती हैं जिनका हल मौजूद है, और हल की गई संख्या उन्हीं टूल के साथ दोबारा नहीं आती। अटक गए? संख्या छोड़ दें।';

  @override
  String get helpLevels =>
      'दो अलग-अलग स्तर हैं। टूल तय करते हैं कि आप कौन से ऑपरेटर इस्तेमाल कर सकते हैं: कम ऑपरेटर यानी ज़्यादा कठिन और ज़्यादा पॉइंट (आसान 1, मध्यम 2, उन्नत 3, कठिन 4 पॉइंट)। संख्या की कठिनाई प्लेटों को इस आधार पर छाँटती है कि संख्या खुद कितनी कठिन है, और बोनस जोड़ती है (मध्यम +1, कठिन +2, बहुत कठिन +3, अत्यंत कठिन +4)।';

  @override
  String get helpExample => '8131 के साथ उदाहरण:';

  @override
  String get helpOperators => 'टूल के हर स्तर के ऑपरेटर';

  @override
  String get close => 'बंद करें';

  @override
  String tourStep(int n, int total) {
    return '$total में से $n';
  }

  @override
  String get tourSkip => 'टूर छोड़ें';

  @override
  String get tourBack => 'पीछे';

  @override
  String get tourNext => 'आगे';

  @override
  String get tourDone => 'खेलना शुरू करें';

  @override
  String get tourReplay => 'टूर दिखाएँ';

  @override
  String get tourDisplayTitle => 'डिस्प्ले';

  @override
  String get tourDisplayBody =>
      'प्लेट के चारों अंक यहाँ हैं, उसी क्रम में जो आपको बनाए रखना है। उनके ऊपर टूल का स्तर, इस संख्या की कठिनाई और आपका स्कोर है। नीचे की पंक्ति बताती है कि समीकरण के हर पक्ष का मान कितना है, या उसमें क्या गलती है।';

  @override
  String get tourMarksTitle => 'चिह्न कहाँ लगते हैं';

  @override
  String get tourMarksBody =>
      'हर “_” चिह्नों की जगह है। ऑपरेटर को उस पर खींचें, या उस पर टैप करें (वह टिमटिमाता है) और फिर ऑपरेटरों पर टैप करें। जब एक और चिह्न की गुंजाइश होती है, तो उसके पास नया “_” आ जाता है। दो चिह्नों के बीच चिह्न लगाने के लिए उनमें से एक पर टैप करें।';

  @override
  String get tourEqualsTitle => '= चिह्न';

  @override
  String get tourEqualsBody =>
      'यह प्लेट को समीकरण के दो पक्षों में बाँटता है। बँटवारे की जगह बदलने के लिए इसे किसी दूसरे “_” पर खींचें, या इस पर टैप करके किसी “_” पर टैप करें।';

  @override
  String get tourFormulaTitle => 'गणितीय रूप';

  @override
  String get tourFormulaBody =>
      'जैसे-जैसे आप समीकरण बनाते हैं, वह यहाँ गणितीय संकेतन में, मूल और घातों के साथ, दिखता है ताकि आप देख सकें कि उसका अर्थ वही है जो आप चाहते थे।';

  @override
  String get tourLevelTitle => 'टूल का स्तर';

  @override
  String get tourLevelBody =>
      'टैप या स्लाइड करके चुनें कि आप कौन से ऑपरेटर इस्तेमाल कर सकते हैं। कम ऑपरेटर यानी ज़्यादा कठिन और ज़्यादा पॉइंट: आसान 1, मध्यम 2, उन्नत 3, कठिन 4।';

  @override
  String get tourDifficultyTitle => 'संख्या की कठिनाई';

  @override
  String get tourDifficultyBody =>
      'कुछ संख्याएँ दूसरों से कहीं ज़्यादा कठिन होती हैं। चुनें कि संख्याएँ कितनी कठिन हों, या इसे कोई भी पर रहने दें। ज़्यादा कठिन संख्याएँ बोनस पॉइंट देती हैं।';

  @override
  String get tourOperatorsTitle => 'ऑपरेटर';

  @override
  String get tourOperatorsBody =>
      'ऑपरेटर को डिस्प्ले के किसी “_” पर खींचें, या उस पर टैप करें ताकि वह कर्सर की जगह लग जाए। कुंजियाँ टूल के स्तर के साथ बदलती हैं।';

  @override
  String get tourEditTitle => 'खिसकाना और मिटाना';

  @override
  String get tourEditBody =>
      'तीर कर्सर को हर उस जगह ले जाते हैं जहाँ चिह्न लग सकता है। बैकस्पेस कुंजी कर्सर से पहले का चिह्न हटाती है, और साफ़ करें सभी चिह्न हटा देता है।';

  @override
  String get tourSkipTitle => 'संख्या छोड़ें';

  @override
  String get tourSkipBody =>
      'अटक गए? किसी दूसरी प्लेट पर चले जाएँ। आपको मिलने वाली हर प्लेट का कम से कम एक हल होता है।';

  @override
  String get tourVerifyTitle => 'जाँचें';

  @override
  String get tourVerifyBody =>
      'जब दोनों पक्ष बराबर हों, तो जाँचें पर टैप करें। सही उत्तर पर पॉइंट मिलते हैं और नई प्लेट आती है। गलत उत्तर पर कारण दिखता है और आपके चिह्न अपनी जगह रहते हैं, ताकि आप कोशिश जारी रख सकें।';

  @override
  String get tourMenuTitle => 'मेनू';

  @override
  String get tourMenuBody =>
      'खेल, आपकी हल की हुई संख्याएँ, सहायता (जहाँ आप यह टूर दोबारा देख सकते हैं), आपका खाता और सेटिंग: थीम, रंग, फ़ॉन्ट, भाषा और ध्वनि।';
}
