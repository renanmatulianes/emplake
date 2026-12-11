// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Filipino Pilipino (`fil`).
class AppLocalizationsFil extends AppLocalizations {
  AppLocalizationsFil([String locale = 'fil']) : super(locale);

  @override
  String get appTitle => 'Emplake';

  @override
  String get tagline => 'Gawing equation ang mga plaka';

  @override
  String get groupMembers => 'Mga miyembro ng grupo';

  @override
  String get language => 'Wika';

  @override
  String get chooseLanguage => 'Piliin ang wika';

  @override
  String get navGame => 'Maglaro';

  @override
  String get navHistory => 'Nalutas';

  @override
  String get navHelp => 'Tulong';

  @override
  String get navAccount => 'Account';

  @override
  String get navSettings => 'Settings';

  @override
  String get levelEasy => 'Madali';

  @override
  String get levelIntermediate => 'Katamtaman';

  @override
  String get levelAdvanced => 'Advanced';

  @override
  String get levelHard => 'Mahirap';

  @override
  String get toolsLabel => 'Mga tool';

  @override
  String get numberLabel => 'Hirap ng numero';

  @override
  String get diffAny => 'Kahit ano';

  @override
  String get diffEasy => 'Madali';

  @override
  String get diffMedium => 'Katamtaman';

  @override
  String get diffHard => 'Mahirap';

  @override
  String get diffVeryHard => 'Napakahirap';

  @override
  String get diffExtreme => 'Sukdulan';

  @override
  String diffBadge(String name) {
    return 'Numero: $name';
  }

  @override
  String score(int points) {
    return 'Iskor: $points';
  }

  @override
  String get plateRegion => 'MERCOSUL · BRAZIL';

  @override
  String slotLabel(int n) {
    return 'Puwesto $n';
  }

  @override
  String get selectSlotHint =>
      'I-drag ang operator sa isang “_”, o i-tap ang “_” at saka i-tap ang mga operator.';

  @override
  String get dropHint => 'I-drop ito sa isang “_”.';

  @override
  String get preview => 'Hitsura ng formula';

  @override
  String sides(String left, String right) {
    return 'Kaliwa = $left   ·   Kanan = $right';
  }

  @override
  String get verify => 'Suriin';

  @override
  String get skip => 'Laktawan';

  @override
  String get clear => 'Burahin';

  @override
  String get undo => 'Alisin ang simbolo bago ang cursor';

  @override
  String get prevSlot => 'Ilipat ang cursor pakaliwa';

  @override
  String get nextSlot => 'Ilipat ang cursor pakanan';

  @override
  String correct(int points) {
    String _temp0 = intl.Intl.pluralLogic(
      points,
      locale: localeName,
      other: '+$points puntos',
      one: '+$points puntos',
    );
    return 'Tama! $_temp0';
  }

  @override
  String wrong(String left, String right) {
    return 'Hindi magkatumbas: $left ≠ $right';
  }

  @override
  String get allSolved =>
      'Wala nang numerong malulutas sa dalawang level na ito. Subukan ang ibang kombinasyon.';

  @override
  String get loading => 'Naglo-load…';

  @override
  String loadError(String error) {
    return 'Hindi ma-load ang data mo: $error';
  }

  @override
  String saveError(String error) {
    return 'Hindi ma-save ang sagot mo: $error';
  }

  @override
  String get retry => 'Subukan ulit';

  @override
  String get cloudOffline =>
      'walang koneksyon sa internet, o hindi sumagot ang server.';

  @override
  String get cloudDenied =>
      'hindi pinayagan ang access. Mag-sign out at mag-sign in ulit.';

  @override
  String get cloudUnknown => 'hindi inaasahang error.';

  @override
  String errUnexpected(String token) {
    return 'Hindi inaasahang simbolo “$token”.';
  }

  @override
  String get errIncomplete => 'Kulang pa ang expression.';

  @override
  String errUnclosed(String token) {
    return 'Kulang ang pansarang “$token”.';
  }

  @override
  String get errEquals => 'Kailangan ng equation ng eksaktong isang “=”.';

  @override
  String get errEmptySide =>
      'Kailangan ng expression sa magkabilang panig ng “=”.';

  @override
  String get errDivZero => 'Division sa zero.';

  @override
  String get errNonInteger =>
      'Ang division na may labis ay puwede lang sa Madali na mga tool.';

  @override
  String get errFactorial =>
      'Kailangan ng factorial ng buong numero mula 0 hanggang 18.';

  @override
  String get errSqrtNegative => 'Square root ng negatibong numero.';

  @override
  String get errPower => 'Hindi wastong power.';

  @override
  String get errTooBig => 'Masyadong malaki ang resulta.';

  @override
  String errNotAllowed(String token) {
    return 'Walang “$token” sa mga tool na ito.';
  }

  @override
  String cantPlace(String token) {
    return 'Hindi puwedeng ilagay doon ang “$token”.';
  }

  @override
  String get opPlus => 'Addition';

  @override
  String get opMinus => 'Subtraction o negative sign';

  @override
  String get opTimes => 'Multiplication';

  @override
  String get opDivide => 'Division';

  @override
  String get opLParen => 'Pambukas na panaklong';

  @override
  String get opRParen => 'Pansarang panaklong';

  @override
  String get opSqrt => 'Square root';

  @override
  String get opCbrt => 'Cube root';

  @override
  String get opFact => 'Factorial';

  @override
  String get opPow => 'Exponentiation (**)';

  @override
  String get opAbs => 'Absolute value |x| (pambukas at pansara)';

  @override
  String get opFloorL => 'Floor ⌊x⌋: pambukas';

  @override
  String get opFloorR => 'Floor ⌊x⌋: pansara';

  @override
  String get opCeilL => 'Ceiling ⌈x⌉: pambukas';

  @override
  String get opCeilR => 'Ceiling ⌈x⌉: pansara';

  @override
  String get opEquals => 'Ilipat ang equals sign sa napiling “_”';

  @override
  String get equalsTip =>
      'I-drag ang = sa isang “_”, o i-tap ito at saka i-tap ang isang “_”';

  @override
  String get moveEqualsHint =>
      'I-tap ngayon ang “_” kung saan dapat mapunta ang =.';

  @override
  String get historyTitle => 'Mga nalutas na numero';

  @override
  String get historyEmpty => 'Wala pang nalutas na numero sa mga tool na ito.';

  @override
  String totalScore(int points) {
    return 'Kabuuang iskor: $points';
  }

  @override
  String solvedCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count nalutas',
      one: '$count nalutas',
      zero: 'walang nalutas',
    );
    return '$_temp0';
  }

  @override
  String get settingsTitle => 'Settings';

  @override
  String get themeMode => 'Tema';

  @override
  String get themeSystem => 'System';

  @override
  String get themeLight => 'Maliwanag';

  @override
  String get themeDark => 'Madilim';

  @override
  String get fontSize => 'Laki ng font';

  @override
  String get fontFamily => 'Font';

  @override
  String get seedColor => 'Pangunahing kulay';

  @override
  String get presets => 'Mga nakahandang tema';

  @override
  String get presetPlate => 'Plakang Mercosul';

  @override
  String get presetForest => 'Gubat';

  @override
  String get presetSunset => 'Takipsilim';

  @override
  String get presetGrape => 'Ubas';

  @override
  String get presetTerminal => 'Terminal';

  @override
  String get sound => 'Mga sound effect';

  @override
  String get soundHint => 'Naka-off bilang default';

  @override
  String get account => 'Account';

  @override
  String signedInAs(String email) {
    return 'Naka-sign in bilang $email';
  }

  @override
  String get signOut => 'Mag-sign out';

  @override
  String get guestEnter => 'Maglaro nang walang account';

  @override
  String get guestOr =>
      'o mag-sign in para manatili ang progress mo sa anumang device';

  @override
  String get guestError =>
      'Hindi masimulan ang guest session. Tingnan ang koneksyon mo at subukan ulit.';

  @override
  String get accountGuestTitle => 'Naglalaro ka bilang guest';

  @override
  String get accountGuestBody =>
      'Naka-save ang progress mo, pero sa browser na ito lang, at mawawala ito kapag umalis ka sa guest session. Mag-sign in o gumawa ng account para mapanatili ito at makapaglaro sa ibang device.';

  @override
  String get accountSignIn => 'Mag-sign in o gumawa ng account';

  @override
  String get accountLeaveGuestTitle => 'Umalis sa guest session?';

  @override
  String get accountLeaveGuestBody =>
      'Mawawala ang iskor at ang mga nalutas na numero ng guest session na ito.';

  @override
  String get cancel => 'Kanselahin';

  @override
  String get leave => 'Umalis';

  @override
  String get authEmail => 'Email';

  @override
  String get authPassword => 'Password';

  @override
  String get authConfirmPassword => 'Kumpirmahin ang password';

  @override
  String get authSignIn => 'Mag-sign in';

  @override
  String get authRegister => 'Gumawa ng account';

  @override
  String get authSignInTitle => 'Mag-sign in';

  @override
  String get authRegisterTitle => 'Gumawa ng account';

  @override
  String get authHaveAccount => 'May account ka na?';

  @override
  String get authNoAccount => 'Wala ka pang account?';

  @override
  String get authForgotPassword => 'Nakalimutan ang password?';

  @override
  String get authForgotTitle => 'I-reset ang password mo';

  @override
  String get authForgotHint =>
      'Ilagay ang email mo at padadalhan ka namin ng link para i-reset ang password mo.';

  @override
  String get authResetPassword => 'Ipadala ang reset link';

  @override
  String get authGoBack => 'Bumalik';

  @override
  String get authResetSent =>
      'Pinadalhan ka namin ng email na may link para i-reset ang password mo. Tingnan ang inbox mo.';

  @override
  String get authGoogle => 'Mag-sign in gamit ang Google';

  @override
  String get authEmailRequired => 'Ilagay ang email mo';

  @override
  String get authEmailInvalid => 'Maglagay ng wastong email';

  @override
  String get authPasswordRequired => 'Ilagay ang password mo';

  @override
  String get authConfirmRequired => 'Kumpirmahin ang password mo';

  @override
  String get authConfirmMismatch => 'Hindi magkatugma ang mga password';

  @override
  String get authWrongPassword => 'Maling email o password';

  @override
  String get authUserNotFound => 'Walang account na may ganitong email';

  @override
  String get authEmailTaken => 'May account na sa email na ito';

  @override
  String get authWeakPassword =>
      'Dapat may hindi bababa sa 6 na character ang password';

  @override
  String get authDisabled => 'Na-disable ang access sa account na ito';

  @override
  String get authCredentialInUse =>
      'Naka-link na sa ibang account ang sign-in na ito';

  @override
  String get authUnknownError => 'May nangyaring mali. Subukan ulit.';

  @override
  String get helpTitle => 'Paano maglaro';

  @override
  String get helpBody =>
      'May lalabas na numero ng plaka na may apat na digit. Panatilihin ang pagkakasunod-sunod ng mga digit at maglagay ng mga operator sa paligid nila para maging totoo ang equation. Ang mga digit na walang nasa pagitan ay bumubuo ng iisang numero (ang 4 at 1 ay nagiging 41).\n\nBawat markang “_” ay puwestong malalagyan ng simbolo: bago, sa pagitan at pagkatapos ng mga digit, at sa magkabilang panig ng =. I-drag ang operator sa isang “_”, o i-tap ang “_” at saka i-tap ang mga operator. Kapag may kasya pang simbolo, may lalabas na bagong “_”, kaya puwede kang magdugtong ng mga simbolo gaya ng √( o )!; hindi tinatanggap ang mga imposibleng kombinasyon gaya ng ++. Para maglagay ng simbolo sa pagitan ng dalawang simbolo, i-tap ang isa sa kanila (o gamitin ang mga arrow key) at lilipat ang cursor sa tabi nito. Inaalis ng backspace key ang simbolo bago ang cursor. Naililipat din ang =: i-drag ito sa ibang “_”.\n\nI-tap ang Suriin para i-check ang sagot mo. Kapag mali ang sagot, mananatili sa puwesto ang mga simbolo mo. Mga plakang may solusyon lang ang ibinibigay, at hindi na bumabalik ang nalutas na numero sa parehong mga tool. Hindi makausad? Laktawan ang numero.';

  @override
  String get helpLevels =>
      'May dalawang magkahiwalay na level. Ang Mga tool ang nagtatakda kung aling mga operator ang magagamit mo: mas kaunting operator, mas mahirap at mas mataas ang puntos (Madali 1, Katamtaman 2, Advanced 3, Mahirap 4 na puntos). Sinasala ng Hirap ng numero ang mga plaka ayon sa hirap ng mismong numero at nagdaragdag ito ng bonus (Katamtaman +1, Mahirap +2, Napakahirap +3, Sukdulan +4).';

  @override
  String get helpExample => 'Halimbawa gamit ang 8131:';

  @override
  String get helpOperators => 'Mga operator sa bawat level ng mga tool';

  @override
  String get close => 'Isara';

  @override
  String tourStep(int n, int total) {
    return '$n sa $total';
  }

  @override
  String get tourSkip => 'Laktawan ang tour';

  @override
  String get tourBack => 'Bumalik';

  @override
  String get tourNext => 'Susunod';

  @override
  String get tourDone => 'Magsimulang maglaro';

  @override
  String get tourReplay => 'Ipakita ang tour';

  @override
  String get tourDisplayTitle => 'Ang display';

  @override
  String get tourDisplayBody =>
      'Narito ang apat na digit ng plaka, sa pagkakasunod-sunod na dapat mong panatilihin. Sa itaas nila ang level ng mga tool, kung gaano kahirap ang numerong ito, at ang iskor mo. Sinasabi ng pinakaibabang linya kung magkano ang halaga ng bawat panig ng equation, o kung ano ang mali rito.';

  @override
  String get tourMarksTitle => 'Saan inilalagay ang mga simbolo';

  @override
  String get tourMarksBody =>
      'Bawat “_” ay puwesto ng simbolo. I-drag doon ang operator, o i-tap ito (kukurap ito) at saka i-tap ang mga operator. Kapag may kasya pang simbolo, may lalabas na bagong “_” sa tabi nito. Para maglagay ng simbolo sa pagitan ng dalawang simbolo, i-tap ang isa sa kanila.';

  @override
  String get tourEqualsTitle => 'Ang =';

  @override
  String get tourEqualsBody =>
      'Hinahati nito ang plaka sa dalawang panig ng equation. Para baguhin kung saan hinahati ang plaka, i-drag ito sa ibang “_”, o i-tap ito at saka i-tap ang isang “_”.';

  @override
  String get tourFormulaTitle => 'Hitsura ng formula';

  @override
  String get tourFormulaBody =>
      'Habang binubuo mo ito, iginuguhit dito ang equation mo sa mathematical notation, may mga root at exponent, para matiyak mong iyon nga ang ibig mong sabihin.';

  @override
  String get tourLevelTitle => 'Level ng mga tool';

  @override
  String get tourLevelBody =>
      'I-tap o i-slide para piliin kung aling mga operator ang magagamit mo. Mas kaunting operator, mas mahirap at mas maraming puntos: Madali 1, Katamtaman 2, Advanced 3, Mahirap 4.';

  @override
  String get tourDifficultyTitle => 'Hirap ng numero';

  @override
  String get tourDifficultyBody =>
      'May mga numerong mas mahirap kaysa sa iba. Piliin kung gaano kahirap ang mga numero, o iwan ito sa Kahit ano. May bonus na puntos ang mas mahihirap na numero.';

  @override
  String get tourOperatorsTitle => 'Mga operator';

  @override
  String get tourOperatorsBody =>
      'I-drag ang operator sa isang “_” sa display, o i-tap ito para ilagay kung nasaan ang cursor. Nagbabago ang mga key ayon sa level ng mga tool.';

  @override
  String get tourEditTitle => 'Paglipat at pagbura';

  @override
  String get tourEditBody =>
      'Inililipat ng mga arrow ang cursor sa bawat puwestong malalagyan ng simbolo. Inaalis ng backspace key ang simbolo bago ang cursor, at inaalis ng Burahin ang lahat.';

  @override
  String get tourSkipTitle => 'Laktawan';

  @override
  String get tourSkipBody =>
      'Hindi makausad? Lumaktaw sa ibang plaka. Bawat plakang makukuha mo ay may kahit isang solusyon.';

  @override
  String get tourVerifyTitle => 'Suriin';

  @override
  String get tourVerifyBody =>
      'Kapag magkatumbas na ang dalawang panig, i-tap ang Suriin. Ang tamang sagot ay may puntos at may bagong plaka. Ang maling sagot ay nagpapakita ng dahilan at iniiwan ang mga simbolo mo sa puwesto, para makasubok ka ulit.';

  @override
  String get tourMenuTitle => 'Menu';

  @override
  String get tourMenuBody =>
      'Maglaro, ang mga numerong nalutas mo, tulong (kung saan mapapanood mo ulit ang tour na ito), ang account mo at settings: tema, mga kulay, font, wika at tunog.';
}
