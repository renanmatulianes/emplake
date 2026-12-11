// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Polish (`pl`).
class AppLocalizationsPl extends AppLocalizations {
  AppLocalizationsPl([String locale = 'pl']) : super(locale);

  @override
  String get appTitle => 'Emplake';

  @override
  String get tagline => 'Zamień tablice rejestracyjne w równania';

  @override
  String get groupMembers => 'Członkowie grupy';

  @override
  String get language => 'Język';

  @override
  String get chooseLanguage => 'Wybierz język';

  @override
  String get navGame => 'Graj';

  @override
  String get navHistory => 'Rozwiązane';

  @override
  String get navHelp => 'Pomoc';

  @override
  String get navAccount => 'Konto';

  @override
  String get navSettings => 'Ustawienia';

  @override
  String get levelEasy => 'Łatwy';

  @override
  String get levelIntermediate => 'Średni';

  @override
  String get levelAdvanced => 'Zaawansowany';

  @override
  String get levelHard => 'Trudny';

  @override
  String get toolsLabel => 'Narzędzia';

  @override
  String get numberLabel => 'Trudność liczby';

  @override
  String get diffAny => 'Dowolna';

  @override
  String get diffEasy => 'Łatwa';

  @override
  String get diffMedium => 'Średnia';

  @override
  String get diffHard => 'Trudna';

  @override
  String get diffVeryHard => 'Bardzo trudna';

  @override
  String get diffExtreme => 'Ekstremalna';

  @override
  String diffBadge(String name) {
    return 'Liczba: $name';
  }

  @override
  String score(int points) {
    return 'Wynik: $points';
  }

  @override
  String get plateRegion => 'MERCOSUL · BRAZYLIA';

  @override
  String slotLabel(int n) {
    return 'Pole $n';
  }

  @override
  String get selectSlotHint =>
      'Przeciągnij operator na “_” albo dotknij “_”, a potem operatorów.';

  @override
  String get dropHint => 'Upuść go na “_”.';

  @override
  String get preview => 'Podgląd wzoru';

  @override
  String sides(String left, String right) {
    return 'Lewa = $left   ·   Prawa = $right';
  }

  @override
  String get verify => 'Sprawdź';

  @override
  String get skip => 'Pomiń liczbę';

  @override
  String get clear => 'Wyczyść';

  @override
  String get undo => 'Usuń symbol przed kursorem';

  @override
  String get prevSlot => 'Przesuń kursor w lewo';

  @override
  String get nextSlot => 'Przesuń kursor w prawo';

  @override
  String correct(int points) {
    String _temp0 = intl.Intl.pluralLogic(
      points,
      locale: localeName,
      other: '+$points pkt',
      one: '+$points punkt',
    );
    return 'Dobrze! $_temp0';
  }

  @override
  String wrong(String left, String right) {
    return 'Nie jest równe: $left ≠ $right';
  }

  @override
  String get allSolved =>
      'Przy tych dwóch poziomach nie ma już liczb do rozwiązania. Wypróbuj inną kombinację.';

  @override
  String get loading => 'Wczytywanie…';

  @override
  String loadError(String error) {
    return 'Nie udało się wczytać Twoich danych: $error';
  }

  @override
  String saveError(String error) {
    return 'Nie udało się zapisać Twojej odpowiedzi: $error';
  }

  @override
  String get retry => 'Spróbuj ponownie';

  @override
  String get cloudOffline =>
      'brak połączenia z internetem albo serwer nie odpowiedział.';

  @override
  String get cloudDenied => 'odmowa dostępu. Wyloguj się i zaloguj ponownie.';

  @override
  String get cloudUnknown => 'nieoczekiwany błąd.';

  @override
  String errUnexpected(String token) {
    return 'Nieoczekiwany symbol “$token”.';
  }

  @override
  String get errIncomplete => 'Wyrażenie jest niepełne.';

  @override
  String errUnclosed(String token) {
    return 'Brakuje zamykającego “$token”.';
  }

  @override
  String get errEquals => 'Równanie musi mieć dokładnie jeden znak “=”.';

  @override
  String get errEmptySide => 'Po obu stronach “=” musi być wyrażenie.';

  @override
  String get errDivZero => 'Dzielenie przez zero.';

  @override
  String get errNonInteger =>
      'Dzielenie z wynikiem niecałkowitym jest dozwolone tylko z narzędziami poziomu Łatwy.';

  @override
  String get errFactorial => 'Silnia wymaga liczby całkowitej od 0 do 18.';

  @override
  String get errSqrtNegative => 'Pierwiastek kwadratowy z liczby ujemnej.';

  @override
  String get errPower => 'Nieprawidłowa potęga.';

  @override
  String get errTooBig => 'Wynik jest zbyt duży.';

  @override
  String errNotAllowed(String token) {
    return '“$token” nie jest dostępne z tymi narzędziami.';
  }

  @override
  String cantPlace(String token) {
    return '“$token” nie może się tam znaleźć.';
  }

  @override
  String get opPlus => 'Dodawanie';

  @override
  String get opMinus => 'Odejmowanie lub znak minus';

  @override
  String get opTimes => 'Mnożenie';

  @override
  String get opDivide => 'Dzielenie';

  @override
  String get opLParen => 'Otwórz nawias';

  @override
  String get opRParen => 'Zamknij nawias';

  @override
  String get opSqrt => 'Pierwiastek kwadratowy';

  @override
  String get opCbrt => 'Pierwiastek sześcienny';

  @override
  String get opFact => 'Silnia';

  @override
  String get opPow => 'Potęgowanie (**)';

  @override
  String get opAbs => 'Wartość bezwzględna |x| (otwiera i zamyka)';

  @override
  String get opFloorL => 'Podłoga ⌊x⌋: otwórz';

  @override
  String get opFloorR => 'Podłoga ⌊x⌋: zamknij';

  @override
  String get opCeilL => 'Sufit ⌈x⌉: otwórz';

  @override
  String get opCeilR => 'Sufit ⌈x⌉: zamknij';

  @override
  String get opEquals => 'Przenieś znak równości na wybrane “_”';

  @override
  String get equalsTip =>
      'Przeciągnij znak = na “_” albo dotknij go, a potem dotknij “_”';

  @override
  String get moveEqualsHint => 'Teraz dotknij “_”, na którym ma stanąć znak =.';

  @override
  String get historyTitle => 'Rozwiązane liczby';

  @override
  String get historyEmpty =>
      'Nie ma jeszcze liczb rozwiązanych tymi narzędziami.';

  @override
  String totalScore(int points) {
    return 'Łączny wynik: $points';
  }

  @override
  String solvedCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'rozwiązane: $count',
      one: '$count rozwiązana',
      zero: 'brak rozwiązanych',
    );
    return '$_temp0';
  }

  @override
  String get settingsTitle => 'Ustawienia';

  @override
  String get themeMode => 'Motyw';

  @override
  String get themeSystem => 'Systemowy';

  @override
  String get themeLight => 'Jasny';

  @override
  String get themeDark => 'Ciemny';

  @override
  String get fontSize => 'Rozmiar czcionki';

  @override
  String get fontFamily => 'Czcionka';

  @override
  String get seedColor => 'Kolor bazowy';

  @override
  String get presets => 'Gotowe motywy';

  @override
  String get presetPlate => 'Tablica Mercosul';

  @override
  String get presetForest => 'Las';

  @override
  String get presetSunset => 'Zachód słońca';

  @override
  String get presetGrape => 'Winogrono';

  @override
  String get presetTerminal => 'Terminal';

  @override
  String get sound => 'Efekty dźwiękowe';

  @override
  String get soundHint => 'Domyślnie wyłączone';

  @override
  String get account => 'Konto';

  @override
  String signedInAs(String email) {
    return 'Zalogowano jako $email';
  }

  @override
  String get signOut => 'Wyloguj się';

  @override
  String get guestEnter => 'Graj bez konta';

  @override
  String get guestOr =>
      'albo zaloguj się, aby zachować postępy na każdym urządzeniu';

  @override
  String get guestError =>
      'Nie udało się rozpocząć sesji gościa. Sprawdź połączenie i spróbuj ponownie.';

  @override
  String get accountGuestTitle => 'Grasz jako gość';

  @override
  String get accountGuestBody =>
      'Twoje postępy są zapisywane, ale tylko w tej przeglądarce, i przepadną, jeśli opuścisz sesję gościa. Zaloguj się lub utwórz konto, aby je zachować i grać na innych urządzeniach.';

  @override
  String get accountSignIn => 'Zaloguj się lub utwórz konto';

  @override
  String get accountLeaveGuestTitle => 'Opuścić sesję gościa?';

  @override
  String get accountLeaveGuestBody =>
      'Wynik i rozwiązane liczby z tej sesji gościa przepadną.';

  @override
  String get cancel => 'Anuluj';

  @override
  String get leave => 'Opuść';

  @override
  String get authEmail => 'E-mail';

  @override
  String get authPassword => 'Hasło';

  @override
  String get authConfirmPassword => 'Potwierdź hasło';

  @override
  String get authSignIn => 'Zaloguj się';

  @override
  String get authRegister => 'Utwórz konto';

  @override
  String get authSignInTitle => 'Logowanie';

  @override
  String get authRegisterTitle => 'Utwórz konto';

  @override
  String get authHaveAccount => 'Masz już konto?';

  @override
  String get authNoAccount => 'Nie masz konta?';

  @override
  String get authForgotPassword => 'Nie pamiętasz hasła?';

  @override
  String get authForgotTitle => 'Zresetuj hasło';

  @override
  String get authForgotHint =>
      'Podaj swój e-mail, a wyślemy Ci link do zresetowania hasła.';

  @override
  String get authResetPassword => 'Wyślij link';

  @override
  String get authGoBack => 'Wróć';

  @override
  String get authResetSent =>
      'Wysłaliśmy Ci e-mail z linkiem do zresetowania hasła. Sprawdź skrzynkę odbiorczą.';

  @override
  String get authGoogle => 'Zaloguj się przez Google';

  @override
  String get authEmailRequired => 'Podaj swój e-mail';

  @override
  String get authEmailInvalid => 'Podaj prawidłowy e-mail';

  @override
  String get authPasswordRequired => 'Podaj hasło';

  @override
  String get authConfirmRequired => 'Potwierdź hasło';

  @override
  String get authConfirmMismatch => 'Hasła nie są takie same';

  @override
  String get authWrongPassword => 'Błędny e-mail lub hasło';

  @override
  String get authUserNotFound => 'Nie ma konta z tym adresem e-mail';

  @override
  String get authEmailTaken => 'Konto z tym adresem e-mail już istnieje';

  @override
  String get authWeakPassword => 'Hasło musi mieć co najmniej 6 znaków';

  @override
  String get authDisabled => 'Dostęp do tego konta został wyłączony';

  @override
  String get authCredentialInUse =>
      'Ten sposób logowania jest już powiązany z innym kontem';

  @override
  String get authUnknownError => 'Coś poszło nie tak. Spróbuj ponownie.';

  @override
  String get helpTitle => 'Jak grać';

  @override
  String get helpBody =>
      'Pojawia się czterocyfrowy numer z tablicy rejestracyjnej. Zachowaj kolejność cyfr i wstaw wokół nich operatory tak, aby równanie było prawdziwe. Cyfry, między którymi nic nie stoi, tworzą jedną liczbę (4 i 1 dają 41).\n\nKażdy znak “_” to miejsce na symbole: przed cyframi, między nimi i za nimi oraz po obu stronach znaku =. Przeciągnij operator na “_” albo dotknij “_”, a potem operatorów. Gdy zmieści się jeszcze jeden symbol, pojawia się nowe “_”, więc możesz łączyć symbole, na przykład √( lub )!; niemożliwe połączenia, takie jak ++, są odrzucane. Aby wstawić symbol między dwa inne, dotknij jednego z nich (lub użyj klawiszy strzałek), a kursor przesunie się obok. Klawisz Backspace usuwa symbol przed kursorem. Znak = też można przenieść: przeciągnij go na inne “_”.\n\nDotknij Sprawdź, aby zweryfikować odpowiedź. Po błędnej odpowiedzi symbole zostają na miejscu. Losowane są tylko tablice, które mają rozwiązanie, a rozwiązana liczba nigdy nie wraca przy tych samych narzędziach. Nie możesz ruszyć dalej? Pomiń liczbę.';

  @override
  String get helpLevels =>
      'Są dwa niezależne poziomy. Narzędzia określają, których operatorów możesz używać: mniej operatorów to trudniejsza gra i więcej punktów (Łatwy 1, Średni 2, Zaawansowany 3, Trudny 4 punkty). Trudność liczby filtruje tablice według tego, jak trudna jest sama liczba, i dodaje premię (Średnia +1, Trudna +2, Bardzo trudna +3, Ekstremalna +4).';

  @override
  String get helpExample => 'Przykład z 8131:';

  @override
  String get helpOperators => 'Operatory na każdym poziomie narzędzi';

  @override
  String get close => 'Zamknij';

  @override
  String tourStep(int n, int total) {
    return '$n z $total';
  }

  @override
  String get tourSkip => 'Pomiń samouczek';

  @override
  String get tourBack => 'Wstecz';

  @override
  String get tourNext => 'Dalej';

  @override
  String get tourDone => 'Zacznij grać';

  @override
  String get tourReplay => 'Pokaż samouczek';

  @override
  String get tourDisplayTitle => 'Wyświetlacz';

  @override
  String get tourDisplayBody =>
      'Tu są cztery cyfry z tablicy, w kolejności, którą musisz zachować. Nad nimi widać poziom narzędzi, trudność tej liczby i Twój wynik. Dolny wiersz pokazuje, ile wynosi każda strona równania albo co jest w nim nie tak.';

  @override
  String get tourMarksTitle => 'Gdzie trafiają symbole';

  @override
  String get tourMarksBody =>
      'Każde “_” to miejsce na symbole. Przeciągnij na nie operator albo dotknij go (zacznie migać), a potem dotknij operatorów. Gdy zmieści się jeszcze jeden symbol, obok pojawia się nowe “_”. Aby wstawić symbol między dwa inne, dotknij jednego z nich.';

  @override
  String get tourEqualsTitle => 'Znak =';

  @override
  String get tourEqualsBody =>
      'Dzieli tablicę na dwie strony równania. Aby zmienić miejsce podziału, przeciągnij go na inne “_” albo dotknij go, a potem dotknij “_”.';

  @override
  String get tourFormulaTitle => 'Podgląd wzoru';

  @override
  String get tourFormulaBody =>
      'W trakcie układania Twoje równanie jest tu rysowane w zapisie matematycznym, z pierwiastkami i wykładnikami, żeby można było sprawdzić, czy znaczy to, co miało znaczyć.';

  @override
  String get tourLevelTitle => 'Poziom narzędzi';

  @override
  String get tourLevelBody =>
      'Dotknij lub przesuń, aby wybrać, których operatorów możesz używać. Mniej operatorów to trudniejsza gra i więcej punktów: Łatwy 1, Średni 2, Zaawansowany 3, Trudny 4.';

  @override
  String get tourDifficultyTitle => 'Trudność liczby';

  @override
  String get tourDifficultyBody =>
      'Niektóre liczby są dużo trudniejsze od innych. Wybierz, jak trudne mają być liczby, albo zostaw opcję Dowolna. Trudniejsze liczby dają punkty premiowe.';

  @override
  String get tourOperatorsTitle => 'Operatory';

  @override
  String get tourOperatorsBody =>
      'Przeciągnij operator na “_” na wyświetlaczu albo dotknij go, aby wstawić go w miejscu kursora. Klawisze zmieniają się wraz z poziomem narzędzi.';

  @override
  String get tourEditTitle => 'Poruszanie się i usuwanie';

  @override
  String get tourEditBody =>
      'Strzałki przesuwają kursor przez wszystkie miejsca, w których może stać symbol. Klawisz Backspace usuwa symbol przed kursorem, a Wyczyść usuwa wszystkie.';

  @override
  String get tourSkipTitle => 'Pomiń liczbę';

  @override
  String get tourSkipBody =>
      'Nie możesz ruszyć dalej? Przejdź do innej tablicy. Każda tablica, którą dostajesz, ma co najmniej jedno rozwiązanie.';

  @override
  String get tourVerifyTitle => 'Sprawdź';

  @override
  String get tourVerifyBody =>
      'Gdy obie strony są równe, dotknij Sprawdź. Dobra odpowiedź daje punkty i nową tablicę. Błędna pokazuje, co jest nie tak, i zostawia symbole na miejscu, żeby można było próbować dalej.';

  @override
  String get tourMenuTitle => 'Menu';

  @override
  String get tourMenuBody =>
      'Gra, rozwiązane liczby, pomoc (tam możesz jeszcze raz zobaczyć ten samouczek), Twoje konto i ustawienia: motyw, kolory, czcionka, język i dźwięk.';
}
