// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for German (`de`).
class AppLocalizationsDe extends AppLocalizations {
  AppLocalizationsDe([String locale = 'de']) : super(locale);

  @override
  String get appTitle => 'Emplake';

  @override
  String get tagline => 'Mach aus Kennzeichen Gleichungen';

  @override
  String get groupMembers => 'Gruppenmitglieder';

  @override
  String get language => 'Sprache';

  @override
  String get chooseLanguage => 'Sprache wählen';

  @override
  String get navGame => 'Spielen';

  @override
  String get navHistory => 'Gelöst';

  @override
  String get navHelp => 'Hilfe';

  @override
  String get navAccount => 'Konto';

  @override
  String get navSettings => 'Einstellungen';

  @override
  String get levelEasy => 'Leicht';

  @override
  String get levelIntermediate => 'Mittel';

  @override
  String get levelAdvanced => 'Fortgeschritten';

  @override
  String get levelHard => 'Schwer';

  @override
  String get toolsLabel => 'Werkzeuge';

  @override
  String get numberLabel => 'Schwierigkeit der Zahl';

  @override
  String get diffAny => 'Beliebig';

  @override
  String get diffEasy => 'Leicht';

  @override
  String get diffMedium => 'Mittel';

  @override
  String get diffHard => 'Schwer';

  @override
  String get diffVeryHard => 'Sehr schwer';

  @override
  String get diffExtreme => 'Extrem';

  @override
  String diffBadge(String name) {
    return 'Zahl: $name';
  }

  @override
  String score(int points) {
    return 'Punkte: $points';
  }

  @override
  String get plateRegion => 'MERCOSUL · BRASILIEN';

  @override
  String slotLabel(int n) {
    return 'Feld $n';
  }

  @override
  String get selectSlotHint =>
      'Ziehe einen Operator auf ein “_” oder tippe auf ein “_” und dann auf Operatoren.';

  @override
  String get dropHint => 'Lege ihn auf einem “_” ab.';

  @override
  String get preview => 'Formelansicht';

  @override
  String sides(String left, String right) {
    return 'Links = $left   ·   Rechts = $right';
  }

  @override
  String get verify => 'Prüfen';

  @override
  String get skip => 'Zahl überspringen';

  @override
  String get clear => 'Löschen';

  @override
  String get undo => 'Symbol vor dem Cursor entfernen';

  @override
  String get prevSlot => 'Cursor nach links bewegen';

  @override
  String get nextSlot => 'Cursor nach rechts bewegen';

  @override
  String correct(int points) {
    String _temp0 = intl.Intl.pluralLogic(
      points,
      locale: localeName,
      other: '+$points Punkte',
      one: '+$points Punkt',
    );
    return 'Richtig! $_temp0';
  }

  @override
  String wrong(String left, String right) {
    return 'Nicht gleich: $left ≠ $right';
  }

  @override
  String get allSolved =>
      'Mit diesen beiden Stufen gibt es keine Zahlen mehr zu lösen. Probiere eine andere Kombination.';

  @override
  String get loading => 'Wird geladen…';

  @override
  String loadError(String error) {
    return 'Deine Daten konnten nicht geladen werden: $error';
  }

  @override
  String saveError(String error) {
    return 'Deine Antwort konnte nicht gespeichert werden: $error';
  }

  @override
  String get retry => 'Erneut versuchen';

  @override
  String get cloudOffline =>
      'keine Internetverbindung oder der Server hat nicht geantwortet.';

  @override
  String get cloudDenied => 'Zugriff verweigert. Melde dich ab und wieder an.';

  @override
  String get cloudUnknown => 'unerwarteter Fehler.';

  @override
  String errUnexpected(String token) {
    return 'Unerwartetes Symbol “$token”.';
  }

  @override
  String get errIncomplete => 'Der Ausdruck ist unvollständig.';

  @override
  String errUnclosed(String token) {
    return 'Schließendes “$token” fehlt.';
  }

  @override
  String get errEquals => 'Die Gleichung braucht genau ein “=”.';

  @override
  String get errEmptySide =>
      'Auf beiden Seiten von “=” muss ein Ausdruck stehen.';

  @override
  String get errDivZero => 'Division durch null.';

  @override
  String get errNonInteger =>
      'Division mit Rest ist nur mit den Werkzeugen der Stufe Leicht erlaubt.';

  @override
  String get errFactorial =>
      'Die Fakultät braucht eine ganze Zahl von 0 bis 18.';

  @override
  String get errSqrtNegative => 'Quadratwurzel einer negativen Zahl.';

  @override
  String get errPower => 'Ungültige Potenz.';

  @override
  String get errTooBig => 'Das Ergebnis ist zu groß.';

  @override
  String errNotAllowed(String token) {
    return '“$token” ist mit diesen Werkzeugen nicht verfügbar.';
  }

  @override
  String cantPlace(String token) {
    return '“$token” passt dort nicht hin.';
  }

  @override
  String get opPlus => 'Addition';

  @override
  String get opMinus => 'Subtraktion oder Minuszeichen';

  @override
  String get opTimes => 'Multiplikation';

  @override
  String get opDivide => 'Division';

  @override
  String get opLParen => 'Klammer auf';

  @override
  String get opRParen => 'Klammer zu';

  @override
  String get opSqrt => 'Quadratwurzel';

  @override
  String get opCbrt => 'Kubikwurzel';

  @override
  String get opFact => 'Fakultät';

  @override
  String get opPow => 'Potenz (**)';

  @override
  String get opAbs => 'Betrag |x| (öffnet und schließt)';

  @override
  String get opFloorL => 'Abrunden ⌊x⌋: öffnen';

  @override
  String get opFloorR => 'Abrunden ⌊x⌋: schließen';

  @override
  String get opCeilL => 'Aufrunden ⌈x⌉: öffnen';

  @override
  String get opCeilR => 'Aufrunden ⌈x⌉: schließen';

  @override
  String get opEquals => 'Gleichheitszeichen auf das gewählte “_” verschieben';

  @override
  String get equalsTip =>
      'Ziehe das Zeichen = auf ein “_” oder tippe es an und dann auf ein “_”';

  @override
  String get moveEqualsHint =>
      'Tippe jetzt auf das “_”, an dem das Zeichen = stehen soll.';

  @override
  String get historyTitle => 'Gelöste Zahlen';

  @override
  String get historyEmpty =>
      'Mit diesen Werkzeugen wurde noch keine Zahl gelöst.';

  @override
  String totalScore(int points) {
    return 'Gesamtpunkte: $points';
  }

  @override
  String solvedCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count gelöst',
      one: '$count gelöst',
      zero: 'keine gelöst',
    );
    return '$_temp0';
  }

  @override
  String get settingsTitle => 'Einstellungen';

  @override
  String get themeMode => 'Design';

  @override
  String get themeSystem => 'System';

  @override
  String get themeLight => 'Hell';

  @override
  String get themeDark => 'Dunkel';

  @override
  String get fontSize => 'Schriftgröße';

  @override
  String get fontFamily => 'Schriftart';

  @override
  String get seedColor => 'Grundfarbe';

  @override
  String get presets => 'Fertige Designs';

  @override
  String get presetPlate => 'Mercosul-Kennzeichen';

  @override
  String get presetForest => 'Wald';

  @override
  String get presetSunset => 'Sonnenuntergang';

  @override
  String get presetGrape => 'Traube';

  @override
  String get presetTerminal => 'Terminal';

  @override
  String get sound => 'Soundeffekte';

  @override
  String get soundHint => 'Standardmäßig aus';

  @override
  String get account => 'Konto';

  @override
  String signedInAs(String email) {
    return 'Angemeldet als $email';
  }

  @override
  String get signOut => 'Abmelden';

  @override
  String get guestEnter => 'Ohne Konto spielen';

  @override
  String get guestOr =>
      'oder melde dich an, um deinen Fortschritt auf jedem Gerät zu behalten';

  @override
  String get guestError =>
      'Die Gastsitzung konnte nicht gestartet werden. Prüfe deine Verbindung und versuche es erneut.';

  @override
  String get accountGuestTitle => 'Du spielst als Gast';

  @override
  String get accountGuestBody =>
      'Dein Fortschritt wird gespeichert, aber nur in diesem Browser, und er geht verloren, wenn du die Gastsitzung verlässt. Melde dich an oder erstelle ein Konto, um ihn zu behalten und auf anderen Geräten zu spielen.';

  @override
  String get accountSignIn => 'Anmelden oder Konto erstellen';

  @override
  String get accountLeaveGuestTitle => 'Gastsitzung verlassen?';

  @override
  String get accountLeaveGuestBody =>
      'Die Punkte und die gelösten Zahlen dieser Gastsitzung gehen verloren.';

  @override
  String get cancel => 'Abbrechen';

  @override
  String get leave => 'Verlassen';

  @override
  String get authEmail => 'E-Mail';

  @override
  String get authPassword => 'Passwort';

  @override
  String get authConfirmPassword => 'Passwort bestätigen';

  @override
  String get authSignIn => 'Anmelden';

  @override
  String get authRegister => 'Konto erstellen';

  @override
  String get authSignInTitle => 'Anmelden';

  @override
  String get authRegisterTitle => 'Konto erstellen';

  @override
  String get authHaveAccount => 'Du hast schon ein Konto?';

  @override
  String get authNoAccount => 'Noch kein Konto?';

  @override
  String get authForgotPassword => 'Passwort vergessen?';

  @override
  String get authForgotTitle => 'Passwort zurücksetzen';

  @override
  String get authForgotHint =>
      'Gib deine E-Mail-Adresse ein, und wir senden dir einen Link zum Zurücksetzen deines Passworts.';

  @override
  String get authResetPassword => 'Link senden';

  @override
  String get authGoBack => 'Zurück';

  @override
  String get authResetSent =>
      'Wir haben dir eine E-Mail mit einem Link zum Zurücksetzen deines Passworts gesendet. Sieh in deinem Posteingang nach.';

  @override
  String get authGoogle => 'Mit Google anmelden';

  @override
  String get authEmailRequired => 'Gib deine E-Mail-Adresse ein';

  @override
  String get authEmailInvalid => 'Gib eine gültige E-Mail-Adresse ein';

  @override
  String get authPasswordRequired => 'Gib dein Passwort ein';

  @override
  String get authConfirmRequired => 'Bestätige dein Passwort';

  @override
  String get authConfirmMismatch => 'Die Passwörter stimmen nicht überein';

  @override
  String get authWrongPassword => 'E-Mail oder Passwort falsch';

  @override
  String get authUserNotFound => 'Zu dieser E-Mail-Adresse gibt es kein Konto';

  @override
  String get authEmailTaken =>
      'Zu dieser E-Mail-Adresse gibt es bereits ein Konto';

  @override
  String get authWeakPassword => 'Das Passwort muss mindestens 6 Zeichen haben';

  @override
  String get authDisabled => 'Der Zugang zu diesem Konto wurde gesperrt';

  @override
  String get authCredentialInUse =>
      'Diese Anmeldung ist bereits mit einem anderen Konto verknüpft';

  @override
  String get authUnknownError =>
      'Etwas ist schiefgelaufen. Versuche es erneut.';

  @override
  String get helpTitle => 'So wird gespielt';

  @override
  String get helpBody =>
      'Es erscheint die vierstellige Zahl eines Kennzeichens. Behalte die Reihenfolge der Ziffern bei und setze Operatoren um sie herum, sodass die Gleichung stimmt. Ziffern, zwischen denen nichts steht, bilden eine einzige Zahl (4 und 1 ergeben 41).\n\nJedes “_” ist eine Stelle für Symbole: vor, zwischen und nach den Ziffern sowie auf beiden Seiten des Zeichens =. Ziehe einen Operator auf ein “_” oder tippe auf ein “_” und dann auf Operatoren. Sobald noch ein weiteres Symbol passt, erscheint ein neues “_”; so kannst du Symbole wie √( oder )! aneinanderreihen. Unmögliche Kombinationen wie ++ werden abgelehnt. Um ein Symbol zwischen zwei andere zu setzen, tippe auf eines davon (oder nutze die Pfeiltasten), und der Cursor springt daneben. Die Rücktaste entfernt das Symbol vor dem Cursor. Auch das Zeichen = lässt sich verschieben: Ziehe es auf ein anderes “_”.\n\nTippe auf Prüfen, um deine Antwort zu kontrollieren. Bei einer falschen Antwort bleiben deine Symbole stehen. Es kommen nur Kennzeichen, die eine Lösung haben, und eine gelöste Zahl kommt mit denselben Werkzeugen nie wieder. Du kommst nicht weiter? Überspringe die Zahl.';

  @override
  String get helpLevels =>
      'Es gibt zwei getrennte Stufen. Werkzeuge legt fest, welche Operatoren du benutzen darfst: Weniger Operatoren sind schwerer und bringen mehr Punkte (Leicht 1, Mittel 2, Fortgeschritten 3, Schwer 4 Punkte). Schwierigkeit der Zahl filtert die Kennzeichen danach, wie schwer die Zahl selbst ist, und gibt einen Bonus (Mittel +1, Schwer +2, Sehr schwer +3, Extrem +4).';

  @override
  String get helpExample => 'Beispiel mit 8131:';

  @override
  String get helpOperators => 'Operatoren je Werkzeugstufe';

  @override
  String get close => 'Schließen';

  @override
  String tourStep(int n, int total) {
    return '$n von $total';
  }

  @override
  String get tourSkip => 'Tour überspringen';

  @override
  String get tourBack => 'Zurück';

  @override
  String get tourNext => 'Weiter';

  @override
  String get tourDone => 'Los geht’s';

  @override
  String get tourReplay => 'Tour anzeigen';

  @override
  String get tourDisplayTitle => 'Die Anzeige';

  @override
  String get tourDisplayBody =>
      'Hier stehen die vier Ziffern des Kennzeichens in der Reihenfolge, die du beibehalten musst. Darüber siehst du die Werkzeugstufe, die Schwierigkeit dieser Zahl und deine Punkte. Die unterste Zeile zeigt, wie viel jede Seite der Gleichung ergibt oder was an ihr nicht stimmt.';

  @override
  String get tourMarksTitle => 'Wohin die Symbole kommen';

  @override
  String get tourMarksBody =>
      'Jedes “_” ist eine Stelle für Symbole. Ziehe einen Operator darauf oder tippe es an (es blinkt) und dann auf Operatoren. Wenn noch ein weiteres Symbol passt, erscheint daneben ein neues “_”. Um ein Symbol zwischen zwei andere zu setzen, tippe auf eines davon.';

  @override
  String get tourEqualsTitle => 'Das Zeichen =';

  @override
  String get tourEqualsBody =>
      'Es teilt das Kennzeichen in die beiden Seiten der Gleichung. Um die Trennstelle zu ändern, ziehe es auf ein anderes “_” oder tippe es an und dann auf ein “_”.';

  @override
  String get tourFormulaTitle => 'Formelansicht';

  @override
  String get tourFormulaBody =>
      'Während du baust, wird deine Gleichung hier in mathematischer Schreibweise dargestellt, mit Wurzeln und Exponenten. So siehst du, ob sie das bedeutet, was du gemeint hast.';

  @override
  String get tourLevelTitle => 'Werkzeugstufe';

  @override
  String get tourLevelBody =>
      'Tippe oder schiebe, um zu wählen, welche Operatoren du benutzen darfst. Weniger Operatoren sind schwerer und bringen mehr Punkte: Leicht 1, Mittel 2, Fortgeschritten 3, Schwer 4.';

  @override
  String get tourDifficultyTitle => 'Schwierigkeit der Zahl';

  @override
  String get tourDifficultyBody =>
      'Manche Zahlen sind viel schwerer als andere. Wähle, wie schwer die Zahlen sein sollen, oder lass es auf Beliebig. Schwerere Zahlen geben Bonuspunkte.';

  @override
  String get tourOperatorsTitle => 'Operatoren';

  @override
  String get tourOperatorsBody =>
      'Ziehe einen Operator auf ein “_” in der Anzeige oder tippe ihn an, um ihn an der Cursorposition einzufügen. Die Tasten ändern sich mit der Werkzeugstufe.';

  @override
  String get tourEditTitle => 'Bewegen und Löschen';

  @override
  String get tourEditBody =>
      'Die Pfeile bewegen den Cursor durch alle Stellen, an denen ein Symbol stehen kann. Die Rücktaste entfernt das Symbol vor dem Cursor, und Löschen entfernt alle.';

  @override
  String get tourSkipTitle => 'Zahl überspringen';

  @override
  String get tourSkipBody =>
      'Du kommst nicht weiter? Wechsle zu einem anderen Kennzeichen. Jedes Kennzeichen, das du bekommst, hat mindestens eine Lösung.';

  @override
  String get tourVerifyTitle => 'Prüfen';

  @override
  String get tourVerifyBody =>
      'Wenn beide Seiten gleich sind, tippe auf Prüfen. Eine richtige Antwort bringt Punkte und ein neues Kennzeichen. Eine falsche zeigt, warum, und lässt deine Symbole stehen, damit du weiterprobieren kannst.';

  @override
  String get tourMenuTitle => 'Menü';

  @override
  String get tourMenuBody =>
      'Spielen, deine gelösten Zahlen, Hilfe (dort kannst du diese Tour noch einmal ansehen), dein Konto und die Einstellungen: Design, Farben, Schrift, Sprache und Sound.';
}
