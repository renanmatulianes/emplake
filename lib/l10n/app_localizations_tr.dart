// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Turkish (`tr`).
class AppLocalizationsTr extends AppLocalizations {
  AppLocalizationsTr([String locale = 'tr']) : super(locale);

  @override
  String get appTitle => 'Emplake';

  @override
  String get tagline => 'Plakaları denkleme dönüştür';

  @override
  String get groupMembers => 'Grup üyeleri';

  @override
  String get language => 'Dil';

  @override
  String get chooseLanguage => 'Dili seçin';

  @override
  String get navGame => 'Oyna';

  @override
  String get navHistory => 'Çözülenler';

  @override
  String get navHelp => 'Yardım';

  @override
  String get navAccount => 'Hesap';

  @override
  String get navSettings => 'Ayarlar';

  @override
  String get levelEasy => 'Kolay';

  @override
  String get levelIntermediate => 'Orta';

  @override
  String get levelAdvanced => 'İleri';

  @override
  String get levelHard => 'Zor';

  @override
  String get toolsLabel => 'Araçlar';

  @override
  String get numberLabel => 'Sayı zorluğu';

  @override
  String get diffAny => 'Fark etmez';

  @override
  String get diffEasy => 'Kolay';

  @override
  String get diffMedium => 'Orta';

  @override
  String get diffHard => 'Zor';

  @override
  String get diffVeryHard => 'Çok zor';

  @override
  String get diffExtreme => 'Aşırı zor';

  @override
  String diffBadge(String name) {
    return 'Sayı: $name';
  }

  @override
  String score(int points) {
    return 'Puan: $points';
  }

  @override
  String get plateRegion => 'MERCOSUL · BREZİLYA';

  @override
  String slotLabel(int n) {
    return 'Yer $n';
  }

  @override
  String get selectSlotHint =>
      'Bir işleci “_” üzerine sürükleyin ya da bir “_” işaretine, ardından işleçlere dokunun.';

  @override
  String get dropHint => 'Bir “_” üzerine bırakın.';

  @override
  String get preview => 'Formül görünümü';

  @override
  String sides(String left, String right) {
    return 'Sol = $left   ·   Sağ = $right';
  }

  @override
  String get verify => 'Kontrol et';

  @override
  String get skip => 'Sayıyı geç';

  @override
  String get clear => 'Temizle';

  @override
  String get undo => 'İmleçten önceki sembolü sil';

  @override
  String get prevSlot => 'İmleci sola taşı';

  @override
  String get nextSlot => 'İmleci sağa taşı';

  @override
  String correct(int points) {
    String _temp0 = intl.Intl.pluralLogic(
      points,
      locale: localeName,
      other: '+$points puan',
      one: '+$points puan',
    );
    return 'Doğru! $_temp0';
  }

  @override
  String wrong(String left, String right) {
    return 'Eşit değil: $left ≠ $right';
  }

  @override
  String get allSolved =>
      'Bu iki seviyeyle çözülecek sayı kalmadı. Başka bir kombinasyon deneyin.';

  @override
  String get loading => 'Yükleniyor…';

  @override
  String loadError(String error) {
    return 'Verileriniz yüklenemedi: $error';
  }

  @override
  String saveError(String error) {
    return 'Cevabınız kaydedilemedi: $error';
  }

  @override
  String get retry => 'Tekrar dene';

  @override
  String get cloudOffline =>
      'internet bağlantısı yok ya da sunucu yanıt vermedi.';

  @override
  String get cloudDenied =>
      'erişim reddedildi. Çıkış yapıp yeniden giriş yapın.';

  @override
  String get cloudUnknown => 'beklenmeyen hata.';

  @override
  String errUnexpected(String token) {
    return 'Beklenmeyen sembol: “$token”.';
  }

  @override
  String get errIncomplete => 'İfade eksik.';

  @override
  String errUnclosed(String token) {
    return 'Kapatan “$token” eksik.';
  }

  @override
  String get errEquals => 'Denklemde tam olarak bir tane “=” olmalı.';

  @override
  String get errEmptySide => '“=” işaretinin iki yanında da bir ifade olmalı.';

  @override
  String get errDivZero => 'Sıfıra bölme.';

  @override
  String get errNonInteger =>
      'Tam sayı vermeyen bölmeye yalnızca Kolay araçlarla izin verilir.';

  @override
  String get errFactorial =>
      'Faktöriyel için 0 ile 18 arasında bir tam sayı gerekir.';

  @override
  String get errSqrtNegative => 'Negatif bir sayının karekökü.';

  @override
  String get errPower => 'Geçersiz üs.';

  @override
  String get errTooBig => 'Sonuç çok büyük.';

  @override
  String errNotAllowed(String token) {
    return '“$token” bu araçlarla kullanılamaz.';
  }

  @override
  String cantPlace(String token) {
    return '“$token” oraya konamaz.';
  }

  @override
  String get opPlus => 'Toplama';

  @override
  String get opMinus => 'Çıkarma veya eksi işareti';

  @override
  String get opTimes => 'Çarpma';

  @override
  String get opDivide => 'Bölme';

  @override
  String get opLParen => 'Parantez aç';

  @override
  String get opRParen => 'Parantez kapat';

  @override
  String get opSqrt => 'Karekök';

  @override
  String get opCbrt => 'Küpkök';

  @override
  String get opFact => 'Faktöriyel';

  @override
  String get opPow => 'Üs alma (**)';

  @override
  String get opAbs => 'Mutlak değer |x| (açar ve kapatır)';

  @override
  String get opFloorL => 'Taban ⌊x⌋: aç';

  @override
  String get opFloorR => 'Taban ⌊x⌋: kapat';

  @override
  String get opCeilL => 'Tavan ⌈x⌉: aç';

  @override
  String get opCeilR => 'Tavan ⌈x⌉: kapat';

  @override
  String get opEquals => 'Eşittir işaretini seçili “_” yerine taşı';

  @override
  String get equalsTip =>
      '= işaretini bir “_” üzerine sürükleyin ya da ona, ardından bir “_” işaretine dokunun';

  @override
  String get moveEqualsHint =>
      'Şimdi = işaretinin gideceği “_” işaretine dokunun.';

  @override
  String get historyTitle => 'Çözülen sayılar';

  @override
  String get historyEmpty => 'Bu araçlarla henüz çözülmüş sayı yok.';

  @override
  String totalScore(int points) {
    return 'Toplam puan: $points';
  }

  @override
  String solvedCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count çözüldü',
      one: '$count çözüldü',
      zero: 'çözülen yok',
    );
    return '$_temp0';
  }

  @override
  String get settingsTitle => 'Ayarlar';

  @override
  String get themeMode => 'Tema';

  @override
  String get themeSystem => 'Sistem';

  @override
  String get themeLight => 'Açık';

  @override
  String get themeDark => 'Koyu';

  @override
  String get fontSize => 'Yazı boyutu';

  @override
  String get fontFamily => 'Yazı tipi';

  @override
  String get seedColor => 'Ana renk';

  @override
  String get presets => 'Hazır temalar';

  @override
  String get presetPlate => 'Mercosul plakası';

  @override
  String get presetForest => 'Orman';

  @override
  String get presetSunset => 'Gün batımı';

  @override
  String get presetGrape => 'Üzüm';

  @override
  String get presetTerminal => 'Terminal';

  @override
  String get sound => 'Ses efektleri';

  @override
  String get soundHint => 'Varsayılan olarak kapalı';

  @override
  String get account => 'Hesap';

  @override
  String signedInAs(String email) {
    return '$email olarak giriş yapıldı';
  }

  @override
  String get signOut => 'Çıkış yap';

  @override
  String get guestEnter => 'Hesapsız oyna';

  @override
  String get guestOr =>
      'ya da ilerlemenizi her cihazda korumak için giriş yapın';

  @override
  String get guestError =>
      'Misafir oturumu başlatılamadı. Bağlantınızı kontrol edip tekrar deneyin.';

  @override
  String get accountGuestTitle => 'Misafir olarak oynuyorsunuz';

  @override
  String get accountGuestBody =>
      'İlerlemeniz kaydediliyor, ancak yalnızca bu tarayıcıda; misafir oturumundan çıkarsanız kaybolur. İlerlemenizi korumak ve başka cihazlarda oynamak için giriş yapın veya hesap oluşturun.';

  @override
  String get accountSignIn => 'Giriş yap veya hesap oluştur';

  @override
  String get accountLeaveGuestTitle => 'Misafir oturumundan çıkılsın mı?';

  @override
  String get accountLeaveGuestBody =>
      'Bu misafir oturumunun puanı ve çözülen sayıları kaybolacak.';

  @override
  String get cancel => 'İptal';

  @override
  String get leave => 'Çık';

  @override
  String get authEmail => 'E-posta';

  @override
  String get authPassword => 'Şifre';

  @override
  String get authConfirmPassword => 'Şifreyi doğrula';

  @override
  String get authSignIn => 'Giriş yap';

  @override
  String get authRegister => 'Hesap oluştur';

  @override
  String get authSignInTitle => 'Giriş yap';

  @override
  String get authRegisterTitle => 'Hesap oluştur';

  @override
  String get authHaveAccount => 'Zaten hesabınız var mı?';

  @override
  String get authNoAccount => 'Hesabınız yok mu?';

  @override
  String get authForgotPassword => 'Şifrenizi mi unuttunuz?';

  @override
  String get authForgotTitle => 'Şifrenizi sıfırlayın';

  @override
  String get authForgotHint =>
      'E-postanızı girin, size şifre sıfırlama bağlantısı gönderelim.';

  @override
  String get authResetPassword => 'Sıfırlama bağlantısı gönder';

  @override
  String get authGoBack => 'Geri dön';

  @override
  String get authResetSent =>
      'Şifrenizi sıfırlamanız için bağlantı içeren bir e-posta gönderdik. Gelen kutunuzu kontrol edin.';

  @override
  String get authGoogle => 'Google ile giriş yap';

  @override
  String get authEmailRequired => 'E-postanızı girin';

  @override
  String get authEmailInvalid => 'Geçerli bir e-posta girin';

  @override
  String get authPasswordRequired => 'Şifrenizi girin';

  @override
  String get authConfirmRequired => 'Şifrenizi doğrulayın';

  @override
  String get authConfirmMismatch => 'Şifreler eşleşmiyor';

  @override
  String get authWrongPassword => 'E-posta veya şifre hatalı';

  @override
  String get authUserNotFound => 'Bu e-postayla kayıtlı hesap yok';

  @override
  String get authEmailTaken => 'Bu e-postayla zaten bir hesap var';

  @override
  String get authWeakPassword => 'Şifre en az 6 karakter olmalı';

  @override
  String get authDisabled => 'Bu hesaba erişim devre dışı bırakıldı';

  @override
  String get authCredentialInUse =>
      'Bu giriş yöntemi zaten başka bir hesaba bağlı';

  @override
  String get authUnknownError => 'Bir şeyler ters gitti. Tekrar deneyin.';

  @override
  String get helpTitle => 'Nasıl oynanır';

  @override
  String get helpBody =>
      'Dört basamaklı bir plaka numarası gelir. Rakamların sırasını bozmadan çevrelerine işleçler koyarak denklemi doğru hale getirin. Aralarında hiçbir şey olmayan rakamlar tek bir sayı oluşturur (4 ve 1, 41 eder).\n\nHer “_” işareti sembol konabilecek bir yerdir: rakamların önünde, arasında, sonrasında ve = işaretinin iki yanında. Bir işleci “_” üzerine sürükleyin ya da bir “_” işaretine, ardından işleçlere dokunun. Bir sembol daha sığıyorsa yeni bir “_” belirir; böylece √( veya )! gibi semboller art arda dizilebilir. ++ gibi imkânsız birleşimler kabul edilmez. İki sembolün arasına sembol koymak için onlardan birine dokunun (ya da ok tuşlarını kullanın); imleç onun yanına gider. Geri silme tuşu imleçten önceki sembolü siler. = işareti de taşınabilir: onu başka bir “_” üzerine sürükleyin.\n\nCevabınızı doğrulamak için Kontrol et\'e dokunun. Yanlış cevapta sembolleriniz yerinde kalır. Yalnızca çözümü olan plakalar gelir ve çözülen bir sayı aynı araçlarla bir daha gelmez. Takıldınız mı? Sayıyı geçin.';

  @override
  String get helpLevels =>
      'İki ayrı seviye vardır. Araçlar hangi işleçleri kullanabileceğinizi belirler: daha az işleç daha zordur ve daha çok puan kazandırır (Kolay 1, Orta 2, İleri 3, Zor 4 puan). Sayı zorluğu plakaları sayının kendi zorluğuna göre süzer ve bonus ekler (Orta +1, Zor +2, Çok zor +3, Aşırı zor +4).';

  @override
  String get helpExample => '8131 ile örnek:';

  @override
  String get helpOperators => 'Her araç seviyesinin işleçleri';

  @override
  String get close => 'Kapat';

  @override
  String tourStep(int n, int total) {
    return '$n / $total';
  }

  @override
  String get tourSkip => 'Turu geç';

  @override
  String get tourBack => 'Geri';

  @override
  String get tourNext => 'İleri';

  @override
  String get tourDone => 'Oynamaya başla';

  @override
  String get tourReplay => 'Turu göster';

  @override
  String get tourDisplayTitle => 'Ekran';

  @override
  String get tourDisplayBody =>
      'Plakanın dört rakamı, korumanız gereken sırayla burada. Üstlerinde araç seviyesi, bu sayının zorluğu ve puanınız yer alır. Alt satır denklemin her iki yanının kaç ettiğini ya da neyin yanlış olduğunu söyler.';

  @override
  String get tourMarksTitle => 'Semboller nereye konur';

  @override
  String get tourMarksBody =>
      'Her “_” semboller için bir yerdir. Üzerine bir işleç sürükleyin ya da ona dokunun (yanıp söner), ardından işleçlere dokunun. Bir sembol daha sığıyorsa yanında yeni bir “_” belirir. İki sembolün arasına sembol koymak için onlardan birine dokunun.';

  @override
  String get tourEqualsTitle => '= işareti';

  @override
  String get tourEqualsBody =>
      'Plakayı denklemin iki yanına böler. Plakanın bölündüğü yeri değiştirmek için onu başka bir “_” üzerine sürükleyin ya da ona, ardından bir “_” işaretine dokunun.';

  @override
  String get tourFormulaTitle => 'Formül görünümü';

  @override
  String get tourFormulaBody =>
      'Siz kurdukça denkleminiz burada kökler ve üslerle matematiksel gösterimde çizilir; böylece kastettiğiniz anlama gelip gelmediğini görebilirsiniz.';

  @override
  String get tourLevelTitle => 'Araç seviyesi';

  @override
  String get tourLevelBody =>
      'Hangi işleçleri kullanabileceğinizi seçmek için dokunun veya kaydırın. Daha az işleç daha zordur ve daha çok puan değerindedir: Kolay 1, Orta 2, İleri 3, Zor 4.';

  @override
  String get tourDifficultyTitle => 'Sayı zorluğu';

  @override
  String get tourDifficultyBody =>
      'Bazı sayılar diğerlerinden çok daha zordur. Sayıların ne kadar zor olacağını seçin ya da Fark etmez\'de bırakın. Zor sayılar bonus puan verir.';

  @override
  String get tourOperatorsTitle => 'İşleçler';

  @override
  String get tourOperatorsBody =>
      'Bir işleci ekrandaki bir “_” üzerine sürükleyin ya da imlecin olduğu yere eklemek için ona dokunun. Tuşlar araç seviyesine göre değişir.';

  @override
  String get tourEditTitle => 'Taşıma ve silme';

  @override
  String get tourEditBody =>
      'Oklar imleci sembol konabilecek her yerde gezdirir. Geri silme tuşu imleçten önceki sembolü siler, Temizle ise hepsini kaldırır.';

  @override
  String get tourSkipTitle => 'Sayıyı geç';

  @override
  String get tourSkipBody =>
      'Takıldınız mı? Başka bir plakaya geçin. Size gelen her plakanın en az bir çözümü vardır.';

  @override
  String get tourVerifyTitle => 'Kontrol et';

  @override
  String get tourVerifyBody =>
      'İki yan eşit olduğunda Kontrol et\'e dokunun. Doğru cevap puan kazandırır ve yeni bir plaka getirir. Yanlış cevap nedenini gösterir ve sembollerinizi yerinde bırakır; denemeye devam edebilirsiniz.';

  @override
  String get tourMenuTitle => 'Menü';

  @override
  String get tourMenuBody =>
      'Oyun, çözdüğünüz sayılar, yardım (bu turu yeniden görebileceğiniz yer), hesabınız ve ayarlar: tema, renkler, yazı tipi, dil ve ses.';
}
