// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Malayalam (`ml`).
class AppLocalizationsMl extends AppLocalizations {
  AppLocalizationsMl([String locale = 'ml']) : super(locale);

  @override
  String get appTitle => 'Emplake';

  @override
  String get tagline => 'നമ്പർ പ്ലേറ്റുകളെ സമവാക്യങ്ങളാക്കൂ';

  @override
  String get groupMembers => 'ഗ്രൂപ്പ് അംഗങ്ങൾ';

  @override
  String get language => 'ഭാഷ';

  @override
  String get chooseLanguage => 'ഭാഷ തിരഞ്ഞെടുക്കുക';

  @override
  String get navGame => 'കളിക്കുക';

  @override
  String get navHistory => 'പരിഹരിച്ചവ';

  @override
  String get navHelp => 'സഹായം';

  @override
  String get navAccount => 'അക്കൗണ്ട്';

  @override
  String get navSettings => 'ക്രമീകരണം';

  @override
  String get levelEasy => 'എളുപ്പം';

  @override
  String get levelIntermediate => 'ഇടത്തരം';

  @override
  String get levelAdvanced => 'ഉയർന്നത്';

  @override
  String get levelHard => 'കഠിനം';

  @override
  String get toolsLabel => 'ടൂളുകൾ';

  @override
  String get numberLabel => 'സംഖ്യയുടെ കാഠിന്യം';

  @override
  String get diffAny => 'ഏതും';

  @override
  String get diffEasy => 'എളുപ്പം';

  @override
  String get diffMedium => 'ഇടത്തരം';

  @override
  String get diffHard => 'കഠിനം';

  @override
  String get diffVeryHard => 'വളരെ കഠിനം';

  @override
  String get diffExtreme => 'അതികഠിനം';

  @override
  String diffBadge(String name) {
    return 'സംഖ്യ: $name';
  }

  @override
  String score(int points) {
    return 'സ്കോർ: $points';
  }

  @override
  String get plateRegion => 'MERCOSUL · ബ്രസീൽ';

  @override
  String slotLabel(int n) {
    return 'സ്ഥാനം $n';
  }

  @override
  String get selectSlotHint =>
      'ഒരു ഓപ്പറേറ്റർ “_” ലേക്ക് വലിച്ചിടുക, അല്ലെങ്കിൽ “_” ൽ ടാപ്പ് ചെയ്ത ശേഷം ഓപ്പറേറ്ററുകളിൽ ടാപ്പ് ചെയ്യുക.';

  @override
  String get dropHint => 'ഒരു “_” ൽ ഇടുക.';

  @override
  String get preview => 'സൂത്രവാക്യ രൂപം';

  @override
  String sides(String left, String right) {
    return 'ഇടത് = $left   ·   വലത് = $right';
  }

  @override
  String get verify => 'പരിശോധിക്കുക';

  @override
  String get skip => 'സംഖ്യ ഒഴിവാക്കുക';

  @override
  String get clear => 'മായ്ക്കുക';

  @override
  String get undo => 'കഴ്സറിന് മുമ്പുള്ള ചിഹ്നം നീക്കുക';

  @override
  String get prevSlot => 'കഴ്സർ ഇടത്തേക്ക് നീക്കുക';

  @override
  String get nextSlot => 'കഴ്സർ വലത്തേക്ക് നീക്കുക';

  @override
  String correct(int points) {
    String _temp0 = intl.Intl.pluralLogic(
      points,
      locale: localeName,
      other: '+$points പോയിന്റ്',
      one: '+$points പോയിന്റ്',
    );
    return 'ശരി! $_temp0';
  }

  @override
  String wrong(String left, String right) {
    return 'തുല്യമല്ല: $left ≠ $right';
  }

  @override
  String get allSolved =>
      'ഈ രണ്ട് ലെവലുകളിൽ പരിഹരിക്കാൻ സംഖ്യകളൊന്നും ബാക്കിയില്ല. മറ്റൊരു കോമ്പിനേഷൻ പരീക്ഷിക്കൂ.';

  @override
  String get loading => 'ലോഡ് ചെയ്യുന്നു…';

  @override
  String loadError(String error) {
    return 'നിങ്ങളുടെ ഡാറ്റ ലോഡ് ചെയ്യാനായില്ല: $error';
  }

  @override
  String saveError(String error) {
    return 'നിങ്ങളുടെ ഉത്തരം സേവ് ചെയ്യാനായില്ല: $error';
  }

  @override
  String get retry => 'വീണ്ടും ശ്രമിക്കുക';

  @override
  String get cloudOffline =>
      'ഇന്റർനെറ്റ് കണക്ഷനില്ല, അല്ലെങ്കിൽ സെർവർ പ്രതികരിച്ചില്ല.';

  @override
  String get cloudDenied =>
      'പ്രവേശനം നിഷേധിച്ചു. സൈൻ ഔട്ട് ചെയ്ത് വീണ്ടും സൈൻ ഇൻ ചെയ്യുക.';

  @override
  String get cloudUnknown => 'അപ്രതീക്ഷിത പിശക്.';

  @override
  String errUnexpected(String token) {
    return 'അപ്രതീക്ഷിത ചിഹ്നം “$token”.';
  }

  @override
  String get errIncomplete => 'വ്യഞ്ജകം അപൂർണ്ണമാണ്.';

  @override
  String errUnclosed(String token) {
    return 'അടയ്ക്കുന്ന “$token” ഇല്ല.';
  }

  @override
  String get errEquals => 'സമവാക്യത്തിൽ കൃത്യം ഒരു “=” വേണം.';

  @override
  String get errEmptySide => '“=” ന്റെ ഇരുവശത്തും ഒരു വ്യഞ്ജകം വേണം.';

  @override
  String get errDivZero => 'പൂജ്യം കൊണ്ടുള്ള ഹരണം.';

  @override
  String get errNonInteger =>
      'പൂർണ്ണസംഖ്യ കിട്ടാത്ത ഹരണം എളുപ്പം ടൂളുകളിൽ മാത്രമേ അനുവദിക്കൂ.';

  @override
  String get errFactorial =>
      'ഫാക്ടോറിയലിന് 0 മുതൽ 18 വരെയുള്ള പൂർണ്ണസംഖ്യ വേണം.';

  @override
  String get errSqrtNegative => 'നെഗറ്റീവ് സംഖ്യയുടെ വർഗ്ഗമൂലം.';

  @override
  String get errPower => 'അസാധുവായ കൃതി.';

  @override
  String get errTooBig => 'ഫലം വളരെ വലുതാണ്.';

  @override
  String errNotAllowed(String token) {
    return '“$token” ഈ ടൂളുകളിൽ ലഭ്യമല്ല.';
  }

  @override
  String cantPlace(String token) {
    return '“$token” അവിടെ വയ്ക്കാനാവില്ല.';
  }

  @override
  String get opPlus => 'സങ്കലനം';

  @override
  String get opMinus => 'വ്യവകലനം അല്ലെങ്കിൽ നെഗറ്റീവ് ചിഹ്നം';

  @override
  String get opTimes => 'ഗുണനം';

  @override
  String get opDivide => 'ഹരണം';

  @override
  String get opLParen => 'ബ്രാക്കറ്റ് തുറക്കുക';

  @override
  String get opRParen => 'ബ്രാക്കറ്റ് അടയ്ക്കുക';

  @override
  String get opSqrt => 'വർഗ്ഗമൂലം';

  @override
  String get opCbrt => 'ഘനമൂലം';

  @override
  String get opFact => 'ഫാക്ടോറിയൽ';

  @override
  String get opPow => 'കൃതി (**)';

  @override
  String get opAbs => 'കേവലമൂല്യം |x| (തുറക്കുകയും അടയ്ക്കുകയും ചെയ്യും)';

  @override
  String get opFloorL => 'ഫ്ലോർ ⌊x⌋: തുറക്കുക';

  @override
  String get opFloorR => 'ഫ്ലോർ ⌊x⌋: അടയ്ക്കുക';

  @override
  String get opCeilL => 'സീലിംഗ് ⌈x⌉: തുറക്കുക';

  @override
  String get opCeilR => 'സീലിംഗ് ⌈x⌉: അടയ്ക്കുക';

  @override
  String get opEquals => 'സമചിഹ്നം തിരഞ്ഞെടുത്ത “_” ലേക്ക് നീക്കുക';

  @override
  String get equalsTip =>
      '= ചിഹ്നം ഒരു “_” ലേക്ക് വലിച്ചിടുക, അല്ലെങ്കിൽ അതിൽ ടാപ്പ് ചെയ്ത ശേഷം ഒരു “_” ൽ ടാപ്പ് ചെയ്യുക';

  @override
  String get moveEqualsHint => 'ഇനി = ചിഹ്നം പോകേണ്ട “_” ൽ ടാപ്പ് ചെയ്യുക.';

  @override
  String get historyTitle => 'പരിഹരിച്ച സംഖ്യകൾ';

  @override
  String get historyEmpty =>
      'ഈ ടൂളുകളിൽ ഇതുവരെ സംഖ്യകളൊന്നും പരിഹരിച്ചിട്ടില്ല.';

  @override
  String totalScore(int points) {
    return 'ആകെ സ്കോർ: $points';
  }

  @override
  String solvedCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count പരിഹരിച്ചു',
      one: '$count പരിഹരിച്ചു',
      zero: 'ഒന്നും പരിഹരിച്ചിട്ടില്ല',
    );
    return '$_temp0';
  }

  @override
  String get settingsTitle => 'ക്രമീകരണം';

  @override
  String get themeMode => 'തീം';

  @override
  String get themeSystem => 'സിസ്റ്റം';

  @override
  String get themeLight => 'ലൈറ്റ്';

  @override
  String get themeDark => 'ഡാർക്ക്';

  @override
  String get fontSize => 'അക്ഷര വലുപ്പം';

  @override
  String get fontFamily => 'ഫോണ്ട്';

  @override
  String get seedColor => 'അടിസ്ഥാന നിറം';

  @override
  String get presets => 'റെഡിമെയ്ഡ് തീമുകൾ';

  @override
  String get presetPlate => 'Mercosul പ്ലേറ്റ്';

  @override
  String get presetForest => 'കാട്';

  @override
  String get presetSunset => 'അസ്തമയം';

  @override
  String get presetGrape => 'മുന്തിരി';

  @override
  String get presetTerminal => 'ടെർമിനൽ';

  @override
  String get sound => 'ശബ്ദ ഇഫക്റ്റുകൾ';

  @override
  String get soundHint => 'ഡിഫോൾട്ടായി ഓഫാണ്';

  @override
  String get account => 'അക്കൗണ്ട്';

  @override
  String signedInAs(String email) {
    return '$email ആയി സൈൻ ഇൻ ചെയ്തിരിക്കുന്നു';
  }

  @override
  String get signOut => 'സൈൻ ഔട്ട്';

  @override
  String get guestEnter => 'അക്കൗണ്ടില്ലാതെ കളിക്കുക';

  @override
  String get guestOr =>
      'അല്ലെങ്കിൽ ഏത് ഉപകരണത്തിലും പുരോഗതി നിലനിർത്താൻ സൈൻ ഇൻ ചെയ്യുക';

  @override
  String get guestError =>
      'അതിഥി സെഷൻ തുടങ്ങാനായില്ല. കണക്ഷൻ പരിശോധിച്ച് വീണ്ടും ശ്രമിക്കുക.';

  @override
  String get accountGuestTitle => 'നിങ്ങൾ അതിഥിയായാണ് കളിക്കുന്നത്';

  @override
  String get accountGuestBody =>
      'നിങ്ങളുടെ പുരോഗതി സേവ് ആകുന്നുണ്ട്, പക്ഷേ ഈ ബ്രൗസറിൽ മാത്രം; അതിഥി സെഷനിൽ നിന്ന് പുറത്തുപോയാൽ അത് നഷ്ടമാകും. അത് നിലനിർത്താനും മറ്റ് ഉപകരണങ്ങളിൽ കളിക്കാനും സൈൻ ഇൻ ചെയ്യുകയോ അക്കൗണ്ട് സൃഷ്ടിക്കുകയോ ചെയ്യുക.';

  @override
  String get accountSignIn => 'സൈൻ ഇൻ ചെയ്യുക അല്ലെങ്കിൽ അക്കൗണ്ട് സൃഷ്ടിക്കുക';

  @override
  String get accountLeaveGuestTitle => 'അതിഥി സെഷനിൽ നിന്ന് പുറത്തുപോകണോ?';

  @override
  String get accountLeaveGuestBody =>
      'ഈ അതിഥി സെഷനിലെ സ്കോറും പരിഹരിച്ച സംഖ്യകളും നഷ്ടമാകും.';

  @override
  String get cancel => 'റദ്ദാക്കുക';

  @override
  String get leave => 'പുറത്തുപോകുക';

  @override
  String get authEmail => 'ഇമെയിൽ';

  @override
  String get authPassword => 'പാസ്‌വേഡ്';

  @override
  String get authConfirmPassword => 'പാസ്‌വേഡ് സ്ഥിരീകരിക്കുക';

  @override
  String get authSignIn => 'സൈൻ ഇൻ';

  @override
  String get authRegister => 'അക്കൗണ്ട് സൃഷ്ടിക്കുക';

  @override
  String get authSignInTitle => 'സൈൻ ഇൻ ചെയ്യുക';

  @override
  String get authRegisterTitle => 'അക്കൗണ്ട് സൃഷ്ടിക്കുക';

  @override
  String get authHaveAccount => 'അക്കൗണ്ട് ഉണ്ടോ?';

  @override
  String get authNoAccount => 'അക്കൗണ്ട് ഇല്ലേ?';

  @override
  String get authForgotPassword => 'പാസ്‌വേഡ് മറന്നോ?';

  @override
  String get authForgotTitle => 'പാസ്‌വേഡ് റീസെറ്റ് ചെയ്യുക';

  @override
  String get authForgotHint =>
      'നിങ്ങളുടെ ഇമെയിൽ നൽകുക; പാസ്‌വേഡ് റീസെറ്റ് ചെയ്യാനുള്ള ലിങ്ക് ഞങ്ങൾ അയയ്ക്കാം.';

  @override
  String get authResetPassword => 'റീസെറ്റ് ലിങ്ക് അയയ്ക്കുക';

  @override
  String get authGoBack => 'തിരികെ പോകുക';

  @override
  String get authResetSent =>
      'പാസ്‌വേഡ് റീസെറ്റ് ചെയ്യാനുള്ള ലിങ്കുമായി ഒരു ഇമെയിൽ അയച്ചിട്ടുണ്ട്. ഇൻബോക്സ് പരിശോധിക്കുക.';

  @override
  String get authGoogle => 'Google ഉപയോഗിച്ച് സൈൻ ഇൻ ചെയ്യുക';

  @override
  String get authEmailRequired => 'നിങ്ങളുടെ ഇമെയിൽ നൽകുക';

  @override
  String get authEmailInvalid => 'സാധുവായ ഇമെയിൽ നൽകുക';

  @override
  String get authPasswordRequired => 'നിങ്ങളുടെ പാസ്‌വേഡ് നൽകുക';

  @override
  String get authConfirmRequired => 'നിങ്ങളുടെ പാസ്‌വേഡ് സ്ഥിരീകരിക്കുക';

  @override
  String get authConfirmMismatch => 'പാസ്‌വേഡുകൾ പൊരുത്തപ്പെടുന്നില്ല';

  @override
  String get authWrongPassword => 'ഇമെയിൽ അല്ലെങ്കിൽ പാസ്‌വേഡ് തെറ്റാണ്';

  @override
  String get authUserNotFound => 'ഈ ഇമെയിലിൽ അക്കൗണ്ടൊന്നുമില്ല';

  @override
  String get authEmailTaken => 'ഈ ഇമെയിലിൽ ഇതിനകം ഒരു അക്കൗണ്ടുണ്ട്';

  @override
  String get authWeakPassword => 'പാസ്‌വേഡിൽ കുറഞ്ഞത് 6 അക്ഷരങ്ങൾ വേണം';

  @override
  String get authDisabled =>
      'ഈ അക്കൗണ്ടിലേക്കുള്ള പ്രവേശനം പ്രവർത്തനരഹിതമാക്കിയിരിക്കുന്നു';

  @override
  String get authCredentialInUse =>
      'ഈ സൈൻ ഇൻ ഇതിനകം മറ്റൊരു അക്കൗണ്ടുമായി ബന്ധിപ്പിച്ചിട്ടുണ്ട്';

  @override
  String get authUnknownError => 'എന്തോ പിഴവ് സംഭവിച്ചു. വീണ്ടും ശ്രമിക്കുക.';

  @override
  String get helpTitle => 'എങ്ങനെ കളിക്കാം';

  @override
  String get helpBody =>
      'നാല് അക്കങ്ങളുള്ള ഒരു പ്ലേറ്റ് നമ്പർ വരും. അക്കങ്ങളുടെ ക്രമം മാറ്റാതെ, സമവാക്യം ശരിയാകുന്ന വിധത്തിൽ അവയ്ക്ക് ചുറ്റും ഓപ്പറേറ്ററുകൾ വയ്ക്കുക. ഇടയിൽ ഒന്നുമില്ലാത്ത അക്കങ്ങൾ ഒറ്റ സംഖ്യയാകും (4, 1 ചേർന്ന് 41 ആകും).\n\nഓരോ “_” അടയാളവും ചിഹ്നങ്ങൾ വയ്ക്കാവുന്ന ഇടമാണ്: അക്കങ്ങൾക്ക് മുമ്പും ഇടയിലും ശേഷവും, = ചിഹ്നത്തിന്റെ ഇരുവശത്തും. ഒരു ഓപ്പറേറ്റർ “_” ലേക്ക് വലിച്ചിടുക, അല്ലെങ്കിൽ “_” ൽ ടാപ്പ് ചെയ്ത ശേഷം ഓപ്പറേറ്ററുകളിൽ ടാപ്പ് ചെയ്യുക. മറ്റൊരു ചിഹ്നം കൂടി ചേരുമെങ്കിൽ പുതിയൊരു “_” പ്രത്യക്ഷപ്പെടും; അതിനാൽ √( അല്ലെങ്കിൽ )! പോലെ ചിഹ്നങ്ങൾ തുടർച്ചയായി ചേർക്കാം; ++ പോലുള്ള അസാധ്യമായ ചേരുവകൾ സ്വീകരിക്കില്ല. രണ്ട് ചിഹ്നങ്ങൾക്കിടയിൽ ഒന്ന് വയ്ക്കാൻ അവയിലൊന്നിൽ ടാപ്പ് ചെയ്യുക (അല്ലെങ്കിൽ ആരോ കീകൾ ഉപയോഗിക്കുക); കഴ്സർ അതിനടുത്തേക്ക് നീങ്ങും. ബാക്ക്സ്പേസ് കീ കഴ്സറിന് മുമ്പുള്ള ചിഹ്നം നീക്കും. = ചിഹ്നവും നീക്കാം: അത് മറ്റൊരു “_” ലേക്ക് വലിച്ചിടുക.\n\nഉത്തരം ശരിയാണോ എന്നറിയാൻ പരിശോധിക്കുക എന്നതിൽ ടാപ്പ് ചെയ്യുക. ഉത്തരം തെറ്റിയാലും നിങ്ങളുടെ ചിഹ്നങ്ങൾ അവിടെത്തന്നെ നിൽക്കും. പരിഹാരമുള്ള പ്ലേറ്റുകൾ മാത്രമേ നൽകൂ; പരിഹരിച്ച സംഖ്യ അതേ ടൂളുകളിൽ വീണ്ടും വരില്ല. കുടുങ്ങിയോ? സംഖ്യ ഒഴിവാക്കുക.';

  @override
  String get helpLevels =>
      'രണ്ട് വ്യത്യസ്ത ലെവലുകളുണ്ട്. ടൂളുകൾ ഏതൊക്കെ ഓപ്പറേറ്ററുകൾ ഉപയോഗിക്കാമെന്ന് നിശ്ചയിക്കുന്നു: ഓപ്പറേറ്ററുകൾ കുറയുന്തോറും കാഠിന്യവും പോയിന്റും കൂടും (എളുപ്പം 1, ഇടത്തരം 2, ഉയർന്നത് 3, കഠിനം 4 പോയിന്റ്). സംഖ്യയുടെ കാഠിന്യം സംഖ്യ എത്ര കഠിനമാണെന്നതനുസരിച്ച് പ്ലേറ്റുകൾ ഫിൽട്ടർ ചെയ്യുകയും ബോണസ് ചേർക്കുകയും ചെയ്യുന്നു (ഇടത്തരം +1, കഠിനം +2, വളരെ കഠിനം +3, അതികഠിനം +4).';

  @override
  String get helpExample => '8131 കൊണ്ടുള്ള ഉദാഹരണം:';

  @override
  String get helpOperators => 'ഓരോ ടൂൾ ലെവലിലെയും ഓപ്പറേറ്ററുകൾ';

  @override
  String get close => 'അടയ്ക്കുക';

  @override
  String tourStep(int n, int total) {
    return '$n / $total';
  }

  @override
  String get tourSkip => 'ടൂർ ഒഴിവാക്കുക';

  @override
  String get tourBack => 'പിന്നോട്ട്';

  @override
  String get tourNext => 'അടുത്തത്';

  @override
  String get tourDone => 'കളി തുടങ്ങുക';

  @override
  String get tourReplay => 'ടൂർ കാണിക്കുക';

  @override
  String get tourDisplayTitle => 'ഡിസ്പ്ലേ';

  @override
  String get tourDisplayBody =>
      'പ്ലേറ്റിലെ നാല് അക്കങ്ങൾ, നിങ്ങൾ മാറ്റാൻ പാടില്ലാത്ത ക്രമത്തിൽ ഇവിടെയുണ്ട്. അവയ്ക്ക് മുകളിൽ ടൂൾ ലെവൽ, ഈ സംഖ്യയുടെ കാഠിന്യം, നിങ്ങളുടെ സ്കോർ എന്നിവ കാണാം. താഴത്തെ വരി സമവാക്യത്തിന്റെ ഓരോ വശത്തിന്റെയും മൂല്യമോ അതിലെ പിഴവോ പറയും.';

  @override
  String get tourMarksTitle => 'ചിഹ്നങ്ങൾ എവിടെ വയ്ക്കാം';

  @override
  String get tourMarksBody =>
      'ഓരോ “_” ഉം ചിഹ്നങ്ങൾക്കുള്ള ഇടമാണ്. അതിലേക്ക് ഒരു ഓപ്പറേറ്റർ വലിച്ചിടുക, അല്ലെങ്കിൽ അതിൽ ടാപ്പ് ചെയ്ത ശേഷം (അത് മിന്നും) ഓപ്പറേറ്ററുകളിൽ ടാപ്പ് ചെയ്യുക. മറ്റൊരു ചിഹ്നം കൂടി ചേരുമെങ്കിൽ അതിനരികിൽ പുതിയൊരു “_” വരും. രണ്ട് ചിഹ്നങ്ങൾക്കിടയിൽ ഒന്ന് വയ്ക്കാൻ അവയിലൊന്നിൽ ടാപ്പ് ചെയ്യുക.';

  @override
  String get tourEqualsTitle => '= ചിഹ്നം';

  @override
  String get tourEqualsBody =>
      'ഇത് പ്ലേറ്റിനെ സമവാക്യത്തിന്റെ രണ്ട് വശങ്ങളായി വിഭജിക്കുന്നു. വിഭജിക്കുന്ന സ്ഥാനം മാറ്റാൻ ഇത് മറ്റൊരു “_” ലേക്ക് വലിച്ചിടുക, അല്ലെങ്കിൽ ഇതിൽ ടാപ്പ് ചെയ്ത ശേഷം ഒരു “_” ൽ ടാപ്പ് ചെയ്യുക.';

  @override
  String get tourFormulaTitle => 'സൂത്രവാക്യ രൂപം';

  @override
  String get tourFormulaBody =>
      'നിങ്ങൾ നിർമ്മിക്കുന്നതിനനുസരിച്ച് സമവാക്യം മൂലങ്ങളും കൃതികളും സഹിതം ഗണിത രൂപത്തിൽ ഇവിടെ വരയ്ക്കും; നിങ്ങൾ ഉദ്ദേശിച്ചതുതന്നെയാണോ എന്ന് ഉറപ്പാക്കാം.';

  @override
  String get tourLevelTitle => 'ടൂൾ ലെവൽ';

  @override
  String get tourLevelBody =>
      'ഏതൊക്കെ ഓപ്പറേറ്ററുകൾ ഉപയോഗിക്കാമെന്ന് തിരഞ്ഞെടുക്കാൻ ടാപ്പ് ചെയ്യുകയോ സ്ലൈഡ് ചെയ്യുകയോ ചെയ്യുക. ഓപ്പറേറ്ററുകൾ കുറയുന്തോറും കാഠിന്യവും പോയിന്റും കൂടും: എളുപ്പം 1, ഇടത്തരം 2, ഉയർന്നത് 3, കഠിനം 4.';

  @override
  String get tourDifficultyTitle => 'സംഖ്യയുടെ കാഠിന്യം';

  @override
  String get tourDifficultyBody =>
      'ചില സംഖ്യകൾ മറ്റുള്ളവയെക്കാൾ വളരെ കഠിനമാണ്. സംഖ്യകൾ എത്ര കഠിനമാകണമെന്ന് തിരഞ്ഞെടുക്കുക, അല്ലെങ്കിൽ ഏതും എന്നതിൽ വിടുക. കഠിനമായ സംഖ്യകൾക്ക് ബോണസ് പോയിന്റ് കിട്ടും.';

  @override
  String get tourOperatorsTitle => 'ഓപ്പറേറ്ററുകൾ';

  @override
  String get tourOperatorsBody =>
      'ഒരു ഓപ്പറേറ്റർ ഡിസ്പ്ലേയിലെ “_” ലേക്ക് വലിച്ചിടുക, അല്ലെങ്കിൽ കഴ്സർ ഉള്ളിടത്ത് ചേർക്കാൻ അതിൽ ടാപ്പ് ചെയ്യുക. ടൂൾ ലെവൽ അനുസരിച്ച് കീകൾ മാറും.';

  @override
  String get tourEditTitle => 'നീക്കലും മായ്ക്കലും';

  @override
  String get tourEditBody =>
      'ആരോകൾ ചിഹ്നം വയ്ക്കാവുന്ന എല്ലാ ഇടങ്ങളിലൂടെയും കഴ്സർ നീക്കും. ബാക്ക്സ്പേസ് കീ കഴ്സറിന് മുമ്പുള്ള ചിഹ്നം നീക്കും; മായ്ക്കുക എല്ലാം നീക്കും.';

  @override
  String get tourSkipTitle => 'സംഖ്യ ഒഴിവാക്കുക';

  @override
  String get tourSkipBody =>
      'കുടുങ്ങിയോ? മറ്റൊരു പ്ലേറ്റിലേക്ക് പോകുക. നിങ്ങൾക്ക് കിട്ടുന്ന ഓരോ പ്ലേറ്റിനും കുറഞ്ഞത് ഒരു പരിഹാരമെങ്കിലുമുണ്ട്.';

  @override
  String get tourVerifyTitle => 'പരിശോധിക്കുക';

  @override
  String get tourVerifyBody =>
      'ഇരുവശവും തുല്യമാകുമ്പോൾ പരിശോധിക്കുക എന്നതിൽ ടാപ്പ് ചെയ്യുക. ശരിയുത്തരത്തിന് പോയിന്റ് കിട്ടും, പുതിയ പ്ലേറ്റും വരും. തെറ്റിയാൽ കാരണം കാണിക്കും; ചിഹ്നങ്ങൾ അവിടെത്തന്നെ നിൽക്കുന്നതിനാൽ വീണ്ടും ശ്രമിക്കാം.';

  @override
  String get tourMenuTitle => 'മെനു';

  @override
  String get tourMenuBody =>
      'കളി, നിങ്ങൾ പരിഹരിച്ച സംഖ്യകൾ, സഹായം (ഈ ടൂർ വീണ്ടും കാണാം), നിങ്ങളുടെ അക്കൗണ്ട്, ക്രമീകരണം: തീം, നിറങ്ങൾ, ഫോണ്ട്, ഭാഷ, ശബ്ദം.';
}
