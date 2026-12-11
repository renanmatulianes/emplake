// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Indonesian (`id`).
class AppLocalizationsId extends AppLocalizations {
  AppLocalizationsId([String locale = 'id']) : super(locale);

  @override
  String get appTitle => 'Emplake';

  @override
  String get tagline => 'Ubah pelat nomor menjadi persamaan';

  @override
  String get groupMembers => 'Anggota kelompok';

  @override
  String get language => 'Bahasa';

  @override
  String get chooseLanguage => 'Pilih bahasa';

  @override
  String get navGame => 'Main';

  @override
  String get navHistory => 'Selesai';

  @override
  String get navHelp => 'Bantuan';

  @override
  String get navAccount => 'Akun';

  @override
  String get navSettings => 'Setelan';

  @override
  String get levelEasy => 'Mudah';

  @override
  String get levelIntermediate => 'Menengah';

  @override
  String get levelAdvanced => 'Lanjutan';

  @override
  String get levelHard => 'Sulit';

  @override
  String get toolsLabel => 'Alat';

  @override
  String get numberLabel => 'Kesulitan angka';

  @override
  String get diffAny => 'Bebas';

  @override
  String get diffEasy => 'Mudah';

  @override
  String get diffMedium => 'Menengah';

  @override
  String get diffHard => 'Sulit';

  @override
  String get diffVeryHard => 'Sangat sulit';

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
    return 'Slot $n';
  }

  @override
  String get selectSlotHint =>
      'Seret operator ke “_”, atau ketuk “_” lalu ketuk operator.';

  @override
  String get dropHint => 'Lepaskan di “_”.';

  @override
  String get preview => 'Tampilan rumus';

  @override
  String sides(String left, String right) {
    return 'Kiri = $left   ·   Kanan = $right';
  }

  @override
  String get verify => 'Periksa';

  @override
  String get skip => 'Lewati angka';

  @override
  String get clear => 'Hapus';

  @override
  String get undo => 'Hapus simbol sebelum kursor';

  @override
  String get prevSlot => 'Pindahkan kursor ke kiri';

  @override
  String get nextSlot => 'Pindahkan kursor ke kanan';

  @override
  String correct(int points) {
    String _temp0 = intl.Intl.pluralLogic(
      points,
      locale: localeName,
      other: '+$points poin',
      one: '+$points poin',
    );
    return 'Benar! $_temp0';
  }

  @override
  String wrong(String left, String right) {
    return 'Tidak sama: $left ≠ $right';
  }

  @override
  String get allSolved =>
      'Tidak ada lagi angka yang bisa diselesaikan dengan dua level ini. Coba kombinasi lain.';

  @override
  String get loading => 'Memuat…';

  @override
  String loadError(String error) {
    return 'Tidak dapat memuat data Anda: $error';
  }

  @override
  String saveError(String error) {
    return 'Tidak dapat menyimpan jawaban Anda: $error';
  }

  @override
  String get retry => 'Coba lagi';

  @override
  String get cloudOffline =>
      'tidak ada koneksi internet, atau server tidak merespons.';

  @override
  String get cloudDenied => 'akses ditolak. Keluar lalu masuk lagi.';

  @override
  String get cloudUnknown => 'kesalahan tak terduga.';

  @override
  String errUnexpected(String token) {
    return 'Simbol “$token” tidak terduga.';
  }

  @override
  String get errIncomplete => 'Ekspresi belum lengkap.';

  @override
  String errUnclosed(String token) {
    return 'Penutup “$token” tidak ada.';
  }

  @override
  String get errEquals => 'Persamaan harus memiliki tepat satu “=”.';

  @override
  String get errEmptySide => 'Kedua sisi “=” harus berisi ekspresi.';

  @override
  String get errDivZero => 'Pembagian dengan nol.';

  @override
  String get errNonInteger =>
      'Pembagian yang hasilnya bukan bilangan bulat hanya boleh dengan alat Mudah.';

  @override
  String get errFactorial =>
      'Faktorial memerlukan bilangan bulat antara 0 dan 18.';

  @override
  String get errSqrtNegative => 'Akar kuadrat dari bilangan negatif.';

  @override
  String get errPower => 'Pangkat tidak valid.';

  @override
  String get errTooBig => 'Hasilnya terlalu besar.';

  @override
  String errNotAllowed(String token) {
    return '“$token” tidak tersedia dengan alat ini.';
  }

  @override
  String cantPlace(String token) {
    return '“$token” tidak bisa diletakkan di sana.';
  }

  @override
  String get opPlus => 'Penjumlahan';

  @override
  String get opMinus => 'Pengurangan atau tanda negatif';

  @override
  String get opTimes => 'Perkalian';

  @override
  String get opDivide => 'Pembagian';

  @override
  String get opLParen => 'Kurung buka';

  @override
  String get opRParen => 'Kurung tutup';

  @override
  String get opSqrt => 'Akar kuadrat';

  @override
  String get opCbrt => 'Akar pangkat tiga';

  @override
  String get opFact => 'Faktorial';

  @override
  String get opPow => 'Perpangkatan (**)';

  @override
  String get opAbs => 'Nilai mutlak |x| (buka dan tutup)';

  @override
  String get opFloorL => 'Pembulatan ke bawah ⌊x⌋: buka';

  @override
  String get opFloorR => 'Pembulatan ke bawah ⌊x⌋: tutup';

  @override
  String get opCeilL => 'Pembulatan ke atas ⌈x⌉: buka';

  @override
  String get opCeilR => 'Pembulatan ke atas ⌈x⌉: tutup';

  @override
  String get opEquals => 'Pindahkan tanda sama dengan ke “_” yang dipilih';

  @override
  String get equalsTip =>
      'Seret tanda = ke “_”, atau ketuk tanda itu lalu ketuk “_”';

  @override
  String get moveEqualsHint =>
      'Sekarang ketuk “_” tempat tanda = akan diletakkan.';

  @override
  String get historyTitle => 'Angka yang diselesaikan';

  @override
  String get historyEmpty =>
      'Belum ada angka yang diselesaikan dengan alat ini.';

  @override
  String totalScore(int points) {
    return 'Skor total: $points';
  }

  @override
  String solvedCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count selesai',
      one: '$count selesai',
      zero: 'belum ada yang selesai',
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
  String get themeLight => 'Terang';

  @override
  String get themeDark => 'Gelap';

  @override
  String get fontSize => 'Ukuran huruf';

  @override
  String get fontFamily => 'Font';

  @override
  String get seedColor => 'Warna dasar';

  @override
  String get presets => 'Tema siap pakai';

  @override
  String get presetPlate => 'Pelat Mercosul';

  @override
  String get presetForest => 'Hutan';

  @override
  String get presetSunset => 'Senja';

  @override
  String get presetGrape => 'Anggur';

  @override
  String get presetTerminal => 'Terminal';

  @override
  String get sound => 'Efek suara';

  @override
  String get soundHint => 'Nonaktif secara default';

  @override
  String get account => 'Akun';

  @override
  String signedInAs(String email) {
    return 'Masuk sebagai $email';
  }

  @override
  String get signOut => 'Keluar';

  @override
  String get guestEnter => 'Main tanpa akun';

  @override
  String get guestOr =>
      'atau masuk agar progres tersimpan di perangkat mana pun';

  @override
  String get guestError =>
      'Tidak dapat memulai sesi tamu. Periksa koneksi Anda dan coba lagi.';

  @override
  String get accountGuestTitle => 'Anda bermain sebagai tamu';

  @override
  String get accountGuestBody =>
      'Progres Anda tersimpan, tetapi hanya di browser ini, dan akan hilang jika Anda keluar dari sesi tamu. Masuk atau buat akun untuk menyimpannya dan bermain di perangkat lain.';

  @override
  String get accountSignIn => 'Masuk atau buat akun';

  @override
  String get accountLeaveGuestTitle => 'Keluar dari sesi tamu?';

  @override
  String get accountLeaveGuestBody =>
      'Skor dan angka yang diselesaikan di sesi tamu ini akan hilang.';

  @override
  String get cancel => 'Batal';

  @override
  String get leave => 'Keluar';

  @override
  String get authEmail => 'Email';

  @override
  String get authPassword => 'Kata sandi';

  @override
  String get authConfirmPassword => 'Konfirmasi kata sandi';

  @override
  String get authSignIn => 'Masuk';

  @override
  String get authRegister => 'Buat akun';

  @override
  String get authSignInTitle => 'Masuk';

  @override
  String get authRegisterTitle => 'Buat akun';

  @override
  String get authHaveAccount => 'Sudah punya akun?';

  @override
  String get authNoAccount => 'Belum punya akun?';

  @override
  String get authForgotPassword => 'Lupa kata sandi?';

  @override
  String get authForgotTitle => 'Atur ulang kata sandi';

  @override
  String get authForgotHint =>
      'Masukkan email Anda dan kami akan mengirimkan tautan untuk mengatur ulang kata sandi.';

  @override
  String get authResetPassword => 'Kirim tautan atur ulang';

  @override
  String get authGoBack => 'Kembali';

  @override
  String get authResetSent =>
      'Kami telah mengirim email berisi tautan untuk mengatur ulang kata sandi Anda. Periksa kotak masuk Anda.';

  @override
  String get authGoogle => 'Masuk dengan Google';

  @override
  String get authEmailRequired => 'Masukkan email Anda';

  @override
  String get authEmailInvalid => 'Masukkan email yang valid';

  @override
  String get authPasswordRequired => 'Masukkan kata sandi Anda';

  @override
  String get authConfirmRequired => 'Konfirmasi kata sandi Anda';

  @override
  String get authConfirmMismatch => 'Kata sandi tidak cocok';

  @override
  String get authWrongPassword => 'Email atau kata sandi salah';

  @override
  String get authUserNotFound => 'Tidak ada akun dengan email ini';

  @override
  String get authEmailTaken => 'Sudah ada akun dengan email ini';

  @override
  String get authWeakPassword => 'Kata sandi harus memiliki minimal 6 karakter';

  @override
  String get authDisabled => 'Akses ke akun ini telah dinonaktifkan';

  @override
  String get authCredentialInUse =>
      'Cara masuk ini sudah ditautkan ke akun lain';

  @override
  String get authUnknownError => 'Terjadi kesalahan. Coba lagi.';

  @override
  String get helpTitle => 'Cara bermain';

  @override
  String get helpBody =>
      'Sebuah nomor pelat empat digit muncul. Pertahankan urutan digitnya dan letakkan operator di sekitarnya agar persamaannya menjadi benar. Digit yang tidak dipisahkan apa pun membentuk satu bilangan (4 dan 1 menjadi 41).\n\nSetiap tanda “_” adalah tempat untuk simbol: sebelum, di antara, dan sesudah digit, serta di kedua sisi tanda =. Seret operator ke “_”, atau ketuk “_” lalu ketuk operator. Selama masih ada simbol lain yang muat, “_” baru akan muncul, sehingga Anda bisa merangkai simbol seperti √( atau )!; kombinasi yang mustahil seperti ++ akan ditolak. Untuk meletakkan simbol di antara dua simbol lain, ketuk salah satunya (atau gunakan tombol panah) dan kursor akan pindah ke sebelahnya. Tombol backspace menghapus simbol sebelum kursor. Tanda = juga bisa dipindahkan: seret ke “_” lain.\n\nKetuk Periksa untuk memvalidasi jawaban Anda. Jika jawaban salah, simbol Anda tetap di tempatnya. Hanya pelat yang punya solusi yang diberikan, dan angka yang sudah diselesaikan tidak akan muncul lagi dengan alat yang sama. Buntu? Lewati angkanya.';

  @override
  String get helpLevels =>
      'Ada dua level yang terpisah. Alat menentukan operator mana yang bisa Anda gunakan: semakin sedikit operator, semakin sulit dan semakin besar skornya (Mudah 1, Menengah 2, Lanjutan 3, Sulit 4 poin). Kesulitan angka menyaring pelat berdasarkan seberapa sulit angkanya dan menambahkan bonus (Menengah +1, Sulit +2, Sangat sulit +3, Ekstrem +4).';

  @override
  String get helpExample => 'Contoh dengan 8131:';

  @override
  String get helpOperators => 'Operator untuk setiap level alat';

  @override
  String get close => 'Tutup';

  @override
  String tourStep(int n, int total) {
    return '$n dari $total';
  }

  @override
  String get tourSkip => 'Lewati tur';

  @override
  String get tourBack => 'Kembali';

  @override
  String get tourNext => 'Lanjut';

  @override
  String get tourDone => 'Mulai bermain';

  @override
  String get tourReplay => 'Tampilkan tur';

  @override
  String get tourDisplayTitle => 'Layar';

  @override
  String get tourDisplayBody =>
      'Empat digit pelat ada di sini, dalam urutan yang harus Anda pertahankan. Di atasnya ada level alat, seberapa sulit angka ini, dan skor Anda. Baris paling bawah menunjukkan nilai tiap sisi persamaan, atau apa yang salah dengannya.';

  @override
  String get tourMarksTitle => 'Tempat simbol';

  @override
  String get tourMarksBody =>
      'Setiap “_” adalah tempat untuk simbol. Seret operator ke sana, atau ketuk (tanda itu berkedip) lalu ketuk operator. Selama masih ada simbol lain yang muat, “_” baru muncul di sebelahnya. Untuk meletakkan simbol di antara dua simbol lain, ketuk salah satunya.';

  @override
  String get tourEqualsTitle => 'Tanda =';

  @override
  String get tourEqualsBody =>
      'Tanda ini membagi pelat menjadi dua sisi persamaan. Untuk mengubah tempat pelat dibagi, seret ke “_” lain, atau ketuk tanda itu lalu ketuk “_”.';

  @override
  String get tourFormulaTitle => 'Tampilan rumus';

  @override
  String get tourFormulaBody =>
      'Saat Anda menyusunnya, persamaan Anda digambar di sini dalam notasi matematika, lengkap dengan akar dan pangkat, sehingga Anda bisa memastikan maknanya sesuai maksud Anda.';

  @override
  String get tourLevelTitle => 'Level alat';

  @override
  String get tourLevelBody =>
      'Ketuk atau geser untuk memilih operator yang bisa Anda gunakan. Semakin sedikit operator, semakin sulit dan semakin banyak poinnya: Mudah 1, Menengah 2, Lanjutan 3, Sulit 4.';

  @override
  String get tourDifficultyTitle => 'Kesulitan angka';

  @override
  String get tourDifficultyBody =>
      'Beberapa angka jauh lebih sulit daripada yang lain. Pilih seberapa sulit angkanya, atau biarkan di Bebas. Angka yang lebih sulit memberi poin bonus.';

  @override
  String get tourOperatorsTitle => 'Operator';

  @override
  String get tourOperatorsBody =>
      'Seret operator ke “_” di layar, atau ketuk untuk menyisipkannya di posisi kursor. Tombolnya berubah sesuai level alat.';

  @override
  String get tourEditTitle => 'Memindahkan dan menghapus';

  @override
  String get tourEditBody =>
      'Panah memindahkan kursor ke setiap tempat yang bisa diisi simbol. Tombol backspace menghapus simbol sebelum kursor, dan Hapus menghapus semuanya.';

  @override
  String get tourSkipTitle => 'Lewati angka';

  @override
  String get tourSkipBody =>
      'Buntu? Lewati ke pelat lain. Setiap pelat yang Anda dapatkan punya setidaknya satu solusi.';

  @override
  String get tourVerifyTitle => 'Periksa';

  @override
  String get tourVerifyBody =>
      'Saat kedua sisi sama, ketuk Periksa. Jawaban benar memberi skor dan menghadirkan pelat baru. Jawaban salah menunjukkan alasannya dan membiarkan simbol Anda di tempatnya, sehingga Anda bisa terus mencoba.';

  @override
  String get tourMenuTitle => 'Menu';

  @override
  String get tourMenuBody =>
      'Main, angka yang sudah Anda selesaikan, bantuan (tempat Anda bisa melihat tur ini lagi), akun Anda, dan setelan: tema, warna, font, bahasa, dan suara.';
}
