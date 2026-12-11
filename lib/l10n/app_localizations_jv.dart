// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Javanese (`jv`).
class AppLocalizationsJv extends AppLocalizations {
  AppLocalizationsJv([String locale = 'jv']) : super(locale);

  @override
  String get appTitle => 'Emplake';

  @override
  String get tagline => 'Owahana plat nomer dadi persamaan';

  @override
  String get groupMembers => 'Anggota klompok';

  @override
  String get language => 'Basa';

  @override
  String get chooseLanguage => 'Pilih basa';

  @override
  String get navGame => 'Dolanan';

  @override
  String get navHistory => 'Rampung';

  @override
  String get navHelp => 'Pitulung';

  @override
  String get navAccount => 'Akun';

  @override
  String get navSettings => 'Setelan';

  @override
  String get levelEasy => 'Gampang';

  @override
  String get levelIntermediate => 'Madya';

  @override
  String get levelAdvanced => 'Lanjut';

  @override
  String get levelHard => 'Angel';

  @override
  String get toolsLabel => 'Piranti';

  @override
  String get numberLabel => 'Angele angka';

  @override
  String get diffAny => 'Apa wae';

  @override
  String get diffEasy => 'Gampang';

  @override
  String get diffMedium => 'Madya';

  @override
  String get diffHard => 'Angel';

  @override
  String get diffVeryHard => 'Angel banget';

  @override
  String get diffExtreme => 'Ekstrem';

  @override
  String diffBadge(String name) {
    return 'Angka: $name';
  }

  @override
  String score(int points) {
    return 'Skor: $points';
  }

  @override
  String get plateRegion => 'MERCOSUL · BRASIL';

  @override
  String slotLabel(int n) {
    return 'Panggonan $n';
  }

  @override
  String get selectSlotHint =>
      'Geret operator menyang “_”, utawa tutul “_” banjur tutul operator.';

  @override
  String get dropHint => 'Culna ing “_”.';

  @override
  String get preview => 'Tampilan rumus';

  @override
  String sides(String left, String right) {
    return 'Kiwa = $left   ·   Tengen = $right';
  }

  @override
  String get verify => 'Priksa';

  @override
  String get skip => 'Liwati angka';

  @override
  String get clear => 'Resiki';

  @override
  String get undo => 'Busak simbol sadurunge kursor';

  @override
  String get prevSlot => 'Pindhah kursor ngiwa';

  @override
  String get nextSlot => 'Pindhah kursor nengen';

  @override
  String correct(int points) {
    String _temp0 = intl.Intl.pluralLogic(
      points,
      locale: localeName,
      other: '+$points poin',
      one: '+$points poin',
    );
    return 'Bener! $_temp0';
  }

  @override
  String wrong(String left, String right) {
    return 'Ora padha: $left ≠ $right';
  }

  @override
  String get allSolved =>
      'Ora ana angka maneh sing bisa dirampungake nganggo rong level iki. Jajalen kombinasi liyane.';

  @override
  String get loading => 'Lagi ngemot…';

  @override
  String loadError(String error) {
    return 'Ora bisa ngemot datamu: $error';
  }

  @override
  String saveError(String error) {
    return 'Ora bisa nyimpen jawabanmu: $error';
  }

  @override
  String get retry => 'Jajal maneh';

  @override
  String get cloudOffline =>
      'ora ana sambungan internet, utawa server ora mangsuli.';

  @override
  String get cloudDenied => 'akses ditolak. Metua banjur mlebu maneh.';

  @override
  String get cloudUnknown => 'kesalahan sing ora dinyana.';

  @override
  String errUnexpected(String token) {
    return 'Simbol “$token” ora dinyana.';
  }

  @override
  String get errIncomplete => 'Ekspresine durung jangkep.';

  @override
  String errUnclosed(String token) {
    return 'Kurang panutup “$token”.';
  }

  @override
  String get errEquals => 'Persamaan kudu duwe siji “=” wae.';

  @override
  String get errEmptySide => 'Sisih kiwa lan tengene “=” kudu ana ekspresine.';

  @override
  String get errDivZero => 'Dibagi nol.';

  @override
  String get errNonInteger =>
      'Pambagian sing asile dudu wilangan bulat mung oleh nganggo piranti Gampang.';

  @override
  String get errFactorial =>
      'Faktorial butuh wilangan bulat antarane 0 nganti 18.';

  @override
  String get errSqrtNegative => 'Akar kuadrat saka wilangan negatif.';

  @override
  String get errPower => 'Pangkat ora sah.';

  @override
  String get errTooBig => 'Asile kegedhen.';

  @override
  String errNotAllowed(String token) {
    return '“$token” ora kasedhiya ing piranti iki.';
  }

  @override
  String cantPlace(String token) {
    return '“$token” ora bisa didokok ing kono.';
  }

  @override
  String get opPlus => 'Panambahan';

  @override
  String get opMinus => 'Pangurangan utawa tandha negatif';

  @override
  String get opTimes => 'Pingan';

  @override
  String get opDivide => 'Pambagian';

  @override
  String get opLParen => 'Kurung buka';

  @override
  String get opRParen => 'Kurung tutup';

  @override
  String get opSqrt => 'Akar kuadrat';

  @override
  String get opCbrt => 'Akar pangkat telu';

  @override
  String get opFact => 'Faktorial';

  @override
  String get opPow => 'Pangkat (**)';

  @override
  String get opAbs => 'Nilai mutlak |x| (mbukak lan nutup)';

  @override
  String get opFloorL => 'Bunderan mudhun ⌊x⌋: bukak';

  @override
  String get opFloorR => 'Bunderan mudhun ⌊x⌋: tutup';

  @override
  String get opCeilL => 'Bunderan munggah ⌈x⌉: bukak';

  @override
  String get opCeilR => 'Bunderan munggah ⌈x⌉: tutup';

  @override
  String get opEquals => 'Pindhah tandha padha karo menyang “_” sing dipilih';

  @override
  String get equalsTip =>
      'Geret tandha = menyang “_”, utawa tutul tandha iku banjur tutul “_”';

  @override
  String get moveEqualsHint => 'Saiki tutul “_” sing arep dienggoni tandha =.';

  @override
  String get historyTitle => 'Angka sing wis rampung';

  @override
  String get historyEmpty =>
      'Durung ana angka sing rampung nganggo piranti iki.';

  @override
  String totalScore(int points) {
    return 'Skor total: $points';
  }

  @override
  String solvedCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count rampung',
      one: '$count rampung',
      zero: 'durung ana sing rampung',
    );
    return '$_temp0';
  }

  @override
  String get settingsTitle => 'Setelan';

  @override
  String get themeMode => 'Tema';

  @override
  String get themeSystem => 'Sistem';

  @override
  String get themeLight => 'Padhang';

  @override
  String get themeDark => 'Peteng';

  @override
  String get fontSize => 'Ukuran aksara';

  @override
  String get fontFamily => 'Font';

  @override
  String get seedColor => 'Werna dhasar';

  @override
  String get presets => 'Tema siap pakai';

  @override
  String get presetPlate => 'Plat Mercosul';

  @override
  String get presetForest => 'Alas';

  @override
  String get presetSunset => 'Surup';

  @override
  String get presetGrape => 'Anggur';

  @override
  String get presetTerminal => 'Terminal';

  @override
  String get sound => 'Efek swara';

  @override
  String get soundHint => 'Mati kanthi gawan';

  @override
  String get account => 'Akun';

  @override
  String signedInAs(String email) {
    return 'Mlebu minangka $email';
  }

  @override
  String get signOut => 'Metu';

  @override
  String get guestEnter => 'Dolanan tanpa akun';

  @override
  String get guestOr =>
      'utawa mlebua supaya kemajuanmu kasimpen ing piranti apa wae';

  @override
  String get guestError =>
      'Ora bisa miwiti sesi tamu. Priksa sambunganmu banjur jajalen maneh.';

  @override
  String get accountGuestTitle => 'Kowe dolanan minangka tamu';

  @override
  String get accountGuestBody =>
      'Kemajuanmu kasimpen, nanging mung ing browser iki, lan bakal ilang yen kowe metu saka sesi tamu. Mlebua utawa gawea akun supaya tetep kasimpen lan bisa dolanan ing piranti liyane.';

  @override
  String get accountSignIn => 'Mlebu utawa gawe akun';

  @override
  String get accountLeaveGuestTitle => 'Metu saka sesi tamu?';

  @override
  String get accountLeaveGuestBody =>
      'Skor lan angka sing wis rampung ing sesi tamu iki bakal ilang.';

  @override
  String get cancel => 'Batal';

  @override
  String get leave => 'Metu';

  @override
  String get authEmail => 'Email';

  @override
  String get authPassword => 'Sandhi';

  @override
  String get authConfirmPassword => 'Baleni sandhi';

  @override
  String get authSignIn => 'Mlebu';

  @override
  String get authRegister => 'Gawe akun';

  @override
  String get authSignInTitle => 'Mlebu';

  @override
  String get authRegisterTitle => 'Gawe akun';

  @override
  String get authHaveAccount => 'Wis duwe akun?';

  @override
  String get authNoAccount => 'Durung duwe akun?';

  @override
  String get authForgotPassword => 'Lali sandhimu?';

  @override
  String get authForgotTitle => 'Setel ulang sandhi';

  @override
  String get authForgotHint =>
      'Lebokna emailmu, mengko dikirimi pranala kanggo nyetel ulang sandhi.';

  @override
  String get authResetPassword => 'Kirim pranala setel ulang';

  @override
  String get authGoBack => 'Bali';

  @override
  String get authResetSent =>
      'Email isi pranala kanggo nyetel ulang sandhi wis dikirim. Priksa kothak mlebumu.';

  @override
  String get authGoogle => 'Mlebu nganggo Google';

  @override
  String get authEmailRequired => 'Lebokna emailmu';

  @override
  String get authEmailInvalid => 'Lebokna email sing bener';

  @override
  String get authPasswordRequired => 'Lebokna sandhimu';

  @override
  String get authConfirmRequired => 'Baleni sandhimu';

  @override
  String get authConfirmMismatch => 'Sandhine ora padha';

  @override
  String get authWrongPassword => 'Email utawa sandhi salah';

  @override
  String get authUserNotFound => 'Ora ana akun nganggo email iki';

  @override
  String get authEmailTaken => 'Wis ana akun nganggo email iki';

  @override
  String get authWeakPassword => 'Sandhi paling ora kudu 6 karakter';

  @override
  String get authDisabled => 'Akses menyang akun iki wis dipateni';

  @override
  String get authCredentialInUse =>
      'Cara mlebu iki wis kagandheng karo akun liya';

  @override
  String get authUnknownError => 'Ana sing salah. Jajalen maneh.';

  @override
  String get helpTitle => 'Cara dolanan';

  @override
  String get helpBody =>
      'Ana nomer plat patang digit sing metu. Urutane digit aja diowahi, banjur pasangen operator ing sakiwa-tengene supaya persamaane dadi bener. Digit sing ora ana apa-apa ing antarane dadi siji angka (4 lan 1 dadi 41).\n\nSaben tandha “_” iku panggonan kanggo simbol: sadurunge, ing antarane, lan sawise digit, uga ing kiwa lan tengene tandha =. Geret operator menyang “_”, utawa tutul “_” banjur tutul operator. Yen isih ana simbol liya sing bisa mlebu, bakal metu “_” anyar, dadi simbol bisa digandheng kaya √( utawa )!; kombinasi sing mokal kaya ++ ditolak. Kanggo masang simbol ing antarane rong simbol liyane, tutul salah sijine (utawa nganggo tombol panah), kursor bakal pindhah ing sandhinge. Tombol backspace mbusak simbol sadurunge kursor. Tandha = uga bisa dipindhah: geret menyang “_” liyane.\n\nTutul Priksa kanggo mriksa jawabanmu. Yen jawabane salah, simbolmu tetep ing panggonane. Mung plat sing ana jawabane sing diwenehake, lan angka sing wis rampung ora bakal metu maneh nganggo piranti sing padha. Mentok? Liwati wae angkane.';

  @override
  String get helpLevels =>
      'Ana rong level sing kapisah. Piranti nemtokake operator endi sing bisa dienggo: operator luwih sithik iku luwih angel lan poine luwih akeh (Gampang 1, Madya 2, Lanjut 3, Angel 4 poin). Angele angka nyaring plat miturut sepira angele angkane dhewe lan nambahi bonus (Madya +1, Angel +2, Angel banget +3, Ekstrem +4).';

  @override
  String get helpExample => 'Conto nganggo 8131:';

  @override
  String get helpOperators => 'Operator kanggo saben level piranti';

  @override
  String get close => 'Tutup';

  @override
  String tourStep(int n, int total) {
    return '$n saka $total';
  }

  @override
  String get tourSkip => 'Liwati tur';

  @override
  String get tourBack => 'Bali';

  @override
  String get tourNext => 'Terus';

  @override
  String get tourDone => 'Wiwit dolanan';

  @override
  String get tourReplay => 'Tuduhna tur';

  @override
  String get tourDisplayTitle => 'Layar';

  @override
  String get tourDisplayBody =>
      'Patang digit plat ana ing kene, miturut urutan sing ora kena diowahi. Ing dhuwure ana level piranti, sepira angele angka iki, lan skormu. Baris ngisor nuduhake pira regane saben sisih persamaan, utawa apa sing salah.';

  @override
  String get tourMarksTitle => 'Panggonane simbol';

  @override
  String get tourMarksBody =>
      'Saben “_” iku panggonan kanggo simbol. Geret operator mrono, utawa tutul (banjur kelap-kelip) lan tutul operator. Yen isih ana simbol liya sing bisa mlebu, “_” anyar metu ing sandhinge. Kanggo masang simbol ing antarane rong simbol liyane, tutul salah sijine.';

  @override
  String get tourEqualsTitle => 'Tandha =';

  @override
  String get tourEqualsBody =>
      'Tandha iki mbagi plat dadi rong sisih persamaan. Kanggo ngganti panggonan pambagine, geret menyang “_” liyane, utawa tutul tandha iki banjur tutul “_”.';

  @override
  String get tourFormulaTitle => 'Tampilan rumus';

  @override
  String get tourFormulaBody =>
      'Sajrone kowe nyusun, persamaanmu digambar ing kene nganggo notasi matematika, jangkep karo akar lan pangkate, supaya kowe bisa mesthekake yen tegese cocog karo sing kokkarepake.';

  @override
  String get tourLevelTitle => 'Level piranti';

  @override
  String get tourLevelBody =>
      'Tutul utawa geser kanggo milih operator sing bisa dienggo. Operator luwih sithik iku luwih angel lan poine luwih akeh: Gampang 1, Madya 2, Lanjut 3, Angel 4.';

  @override
  String get tourDifficultyTitle => 'Angele angka';

  @override
  String get tourDifficultyBody =>
      'Ana angka sing adoh luwih angel tinimbang liyane. Pilihen sepira angele angka sing kokkarepake, utawa tetepna ing Apa wae. Angka sing luwih angel menehi poin bonus.';

  @override
  String get tourOperatorsTitle => 'Operator';

  @override
  String get tourOperatorsBody =>
      'Geret operator menyang “_” ing layar, utawa tutul kanggo masang ing panggonane kursor. Tombole ganti miturut level piranti.';

  @override
  String get tourEditTitle => 'Mindhah lan mbusak';

  @override
  String get tourEditBody =>
      'Panah mindhah kursor menyang saben panggonan sing bisa diisi simbol. Tombol backspace mbusak simbol sadurunge kursor, lan Resiki mbusak kabeh.';

  @override
  String get tourSkipTitle => 'Liwati angka';

  @override
  String get tourSkipBody =>
      'Mentok? Pindhaha menyang plat liyane. Saben plat sing kokolehi mesthi duwe paling ora siji jawaban.';

  @override
  String get tourVerifyTitle => 'Priksa';

  @override
  String get tourVerifyBody =>
      'Yen sisih loro-lorone wis padha, tutul Priksa. Jawaban sing bener oleh poin lan nekakake plat anyar. Sing salah nuduhake sebabe lan simbolmu tetep ing panggonane, dadi kowe bisa nyoba terus.';

  @override
  String get tourMenuTitle => 'Menu';

  @override
  String get tourMenuBody =>
      'Dolanan, angka sing wis kokrampungake, pitulung (ing kono tur iki bisa didelok maneh), akunmu, lan setelan: tema, werna, font, basa, lan swara.';
}
