// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for English (`en`).
class AppLocalizationsEn extends AppLocalizations {
  AppLocalizationsEn([String locale = 'en']) : super(locale);

  @override
  String get appTitle => 'Emplake';

  @override
  String get tagline => 'Turn license plates into equations';

  @override
  String get groupMembers => 'Group members';

  @override
  String get language => 'Language';

  @override
  String get chooseLanguage => 'Choose the language';

  @override
  String get navGame => 'Play';

  @override
  String get navHistory => 'Solved';

  @override
  String get navHelp => 'Help';

  @override
  String get navAccount => 'Account';

  @override
  String get navSettings => 'Settings';

  @override
  String get levelEasy => 'Easy';

  @override
  String get levelIntermediate => 'Intermediate';

  @override
  String get levelAdvanced => 'Advanced';

  @override
  String get levelHard => 'Hard';

  @override
  String get toolsLabel => 'Tools';

  @override
  String get numberLabel => 'Number difficulty';

  @override
  String get diffAny => 'Any';

  @override
  String get diffEasy => 'Easy';

  @override
  String get diffMedium => 'Intermediate';

  @override
  String get diffHard => 'Hard';

  @override
  String get diffVeryHard => 'Very hard';

  @override
  String get diffExtreme => 'Extreme';

  @override
  String diffBadge(String name) {
    return 'Number: $name';
  }

  @override
  String score(int points) {
    return 'Score: $points';
  }

  @override
  String get plateRegion => 'MERCOSUL · BRAZIL';

  @override
  String slotLabel(int n) {
    return 'Slot $n';
  }

  @override
  String get selectSlotHint =>
      'Drag an operator to a “_”, or tap a “_” and then tap operators.';

  @override
  String get dropHint => 'Drop it on a “_”.';

  @override
  String get preview => 'Rendered formula';

  @override
  String sides(String left, String right) {
    return 'Left = $left   ·   Right = $right';
  }

  @override
  String get verify => 'Check';

  @override
  String get skip => 'Skip number';

  @override
  String get clear => 'Clear';

  @override
  String get undo => 'Remove the symbol before the cursor';

  @override
  String get prevSlot => 'Move the cursor left';

  @override
  String get nextSlot => 'Move the cursor right';

  @override
  String correct(int points) {
    String _temp0 = intl.Intl.pluralLogic(
      points,
      locale: localeName,
      other: '+$points points',
      one: '+$points point',
    );
    return 'Correct! $_temp0';
  }

  @override
  String wrong(String left, String right) {
    return 'Not equal: $left ≠ $right';
  }

  @override
  String get allSolved =>
      'No numbers left to solve with these two levels. Try another combination.';

  @override
  String get loading => 'Loading…';

  @override
  String loadError(String error) {
    return 'Could not load your data: $error';
  }

  @override
  String saveError(String error) {
    return 'Could not save your answer: $error';
  }

  @override
  String get retry => 'Try again';

  @override
  String get cloudOffline =>
      'no internet connection, or the server did not answer.';

  @override
  String get cloudDenied => 'access denied. Sign out and sign in again.';

  @override
  String get cloudUnknown => 'unexpected error.';

  @override
  String errUnexpected(String token) {
    return 'Unexpected symbol “$token”.';
  }

  @override
  String get errIncomplete => 'The expression is incomplete.';

  @override
  String errUnclosed(String token) {
    return 'Missing closing “$token”.';
  }

  @override
  String get errEquals => 'The equation needs exactly one “=”.';

  @override
  String get errEmptySide => 'Both sides of “=” need an expression.';

  @override
  String get errDivZero => 'Division by zero.';

  @override
  String get errNonInteger =>
      'Non-integer division is only allowed with the Easy tools.';

  @override
  String get errFactorial => 'Factorial needs a whole number between 0 and 18.';

  @override
  String get errSqrtNegative => 'Square root of a negative number.';

  @override
  String get errPower => 'Invalid power.';

  @override
  String get errTooBig => 'The result is too big.';

  @override
  String errNotAllowed(String token) {
    return '“$token” is not available with these tools.';
  }

  @override
  String cantPlace(String token) {
    return '“$token” cannot go there.';
  }

  @override
  String get opPlus => 'Addition';

  @override
  String get opMinus => 'Subtraction or negative sign';

  @override
  String get opTimes => 'Multiplication';

  @override
  String get opDivide => 'Division';

  @override
  String get opLParen => 'Open parenthesis';

  @override
  String get opRParen => 'Close parenthesis';

  @override
  String get opSqrt => 'Square root';

  @override
  String get opCbrt => 'Cube root';

  @override
  String get opFact => 'Factorial';

  @override
  String get opPow => 'Exponentiation (**)';

  @override
  String get opAbs => 'Absolute value |x| (opens and closes)';

  @override
  String get opFloorL => 'Floor ⌊x⌋: open';

  @override
  String get opFloorR => 'Floor ⌊x⌋: close';

  @override
  String get opCeilL => 'Ceiling ⌈x⌉: open';

  @override
  String get opCeilR => 'Ceiling ⌈x⌉: close';

  @override
  String get opEquals => 'Move the equals sign to the selected “_”';

  @override
  String get equalsTip =>
      'Drag the = sign to a “_”, or tap it and then tap a “_”';

  @override
  String get moveEqualsHint => 'Now tap the “_” where the = sign should go.';

  @override
  String get historyTitle => 'Solved numbers';

  @override
  String get historyEmpty => 'No solved numbers with these tools yet.';

  @override
  String totalScore(int points) {
    return 'Total score: $points';
  }

  @override
  String solvedCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count solved',
      one: '$count solved',
      zero: 'none solved',
    );
    return '$_temp0';
  }

  @override
  String get settingsTitle => 'Settings';

  @override
  String get themeMode => 'Theme';

  @override
  String get themeSystem => 'System';

  @override
  String get themeLight => 'Light';

  @override
  String get themeDark => 'Dark';

  @override
  String get fontSize => 'Font size';

  @override
  String get fontFamily => 'Font';

  @override
  String get seedColor => 'Seed color';

  @override
  String get presets => 'Ready-made themes';

  @override
  String get presetPlate => 'Mercosul plate';

  @override
  String get presetForest => 'Forest';

  @override
  String get presetSunset => 'Sunset';

  @override
  String get presetGrape => 'Grape';

  @override
  String get presetTerminal => 'Terminal';

  @override
  String get sound => 'Sound effects';

  @override
  String get soundHint => 'Off by default';

  @override
  String get account => 'Account';

  @override
  String signedInAs(String email) {
    return 'Signed in as $email';
  }

  @override
  String get signOut => 'Sign out';

  @override
  String get guestEnter => 'Play without an account';

  @override
  String get guestOr => 'or sign in to keep your progress on any device';

  @override
  String get guestError =>
      'Could not start a guest session. Check your connection and try again.';

  @override
  String get accountGuestTitle => 'You are playing as a guest';

  @override
  String get accountGuestBody =>
      'Your progress is saved, but only in this browser, and it is lost if you leave the guest session. Sign in or create an account to keep it and to play on other devices.';

  @override
  String get accountSignIn => 'Sign in or create an account';

  @override
  String get accountLeaveGuestTitle => 'Leave the guest session?';

  @override
  String get accountLeaveGuestBody =>
      'The score and the solved numbers of this guest session will be lost.';

  @override
  String get cancel => 'Cancel';

  @override
  String get leave => 'Leave';

  @override
  String get authEmail => 'Email';

  @override
  String get authPassword => 'Password';

  @override
  String get authConfirmPassword => 'Confirm password';

  @override
  String get authSignIn => 'Sign in';

  @override
  String get authRegister => 'Create account';

  @override
  String get authSignInTitle => 'Sign in';

  @override
  String get authRegisterTitle => 'Create an account';

  @override
  String get authHaveAccount => 'Already have an account?';

  @override
  String get authNoAccount => 'Don\'t have an account?';

  @override
  String get authForgotPassword => 'Forgot your password?';

  @override
  String get authForgotTitle => 'Reset your password';

  @override
  String get authForgotHint =>
      'Enter your email and we will send you a link to reset your password.';

  @override
  String get authResetPassword => 'Send reset link';

  @override
  String get authGoBack => 'Go back';

  @override
  String get authResetSent =>
      'We sent you an email with a link to reset your password. Check your inbox.';

  @override
  String get authGoogle => 'Sign in with Google';

  @override
  String get authEmailRequired => 'Enter your email';

  @override
  String get authEmailInvalid => 'Enter a valid email';

  @override
  String get authPasswordRequired => 'Enter your password';

  @override
  String get authConfirmRequired => 'Confirm your password';

  @override
  String get authConfirmMismatch => 'The passwords do not match';

  @override
  String get authWrongPassword => 'Wrong email or password';

  @override
  String get authUserNotFound => 'There is no account with this email';

  @override
  String get authEmailTaken => 'There is already an account with this email';

  @override
  String get authWeakPassword => 'The password must have at least 6 characters';

  @override
  String get authDisabled => 'Access to this account has been disabled';

  @override
  String get authCredentialInUse =>
      'This sign-in is already linked to another account';

  @override
  String get authUnknownError => 'Something went wrong. Try again.';

  @override
  String get helpTitle => 'How to play';

  @override
  String get helpBody =>
      'A four-digit plate number appears. Keep the digits in their order and put operators around them so that the equation becomes true. Digits with nothing between them form a single number (4 and 1 make 41).\n\nEvery “_” mark is a place where symbols can go: before, between and after the digits, and on both sides of the = sign. Drag an operator onto a “_”, or tap a “_” and then tap operators. Whenever another symbol still fits, a new “_” shows up, so you can chain symbols such as √( or )!; impossible combinations such as ++ are refused. To put a symbol between two others, tap one of them (or use the arrow keys) and the cursor moves next to it. The backspace key removes the symbol before the cursor. The = sign can be moved too: drag it to another “_”.\n\nTap Check to validate your answer. A wrong answer keeps your symbols in place. Only plates that have a solution are dealt, and a solved number never comes back with the same tools. Stuck? Skip the number.';

  @override
  String get helpLevels =>
      'There are two separate levels. Tools decides which operators you can use: fewer operators is harder and scores more (Easy 1, Intermediate 2, Advanced 3, Hard 4 points). Number difficulty filters the plates by how hard the number itself is and adds a bonus (Intermediate +1, Hard +2, Very hard +3, Extreme +4).';

  @override
  String get helpExample => 'Example with 8131:';

  @override
  String get helpOperators => 'Operators for each tools level';

  @override
  String get close => 'Close';

  @override
  String tourStep(int n, int total) {
    return '$n of $total';
  }

  @override
  String get tourSkip => 'Skip tour';

  @override
  String get tourBack => 'Back';

  @override
  String get tourNext => 'Next';

  @override
  String get tourDone => 'Start playing';

  @override
  String get tourReplay => 'Show the tour';

  @override
  String get tourDisplayTitle => 'The display';

  @override
  String get tourDisplayBody =>
      'The four digits of the plate are here, in the order you must keep. Above them are the tools level, how hard this number is, and your score. The bottom line tells you how much each side of the equation is worth, or what is wrong with it.';

  @override
  String get tourMarksTitle => 'Where symbols go';

  @override
  String get tourMarksBody =>
      'Each “_” is a place for symbols. Drag an operator onto it, or tap it (it blinks) and then tap operators. When another symbol still fits, a new “_” appears beside it. To put a symbol between two others, tap one of them.';

  @override
  String get tourEqualsTitle => 'The = sign';

  @override
  String get tourEqualsBody =>
      'It splits the plate into the two sides of the equation. To change where the plate is split, drag it to another “_”, or tap it and then tap a “_”.';

  @override
  String get tourFormulaTitle => 'Rendered formula';

  @override
  String get tourFormulaBody =>
      'As you build it, your equation is drawn here in mathematical notation, with roots and exponents, so you can check that it means what you intended.';

  @override
  String get tourLevelTitle => 'Tools level';

  @override
  String get tourLevelBody =>
      'Tap or slide to choose which operators you can use. Fewer operators is harder and worth more points: Easy 1, Intermediate 2, Advanced 3, Hard 4.';

  @override
  String get tourDifficultyTitle => 'Number difficulty';

  @override
  String get tourDifficultyBody =>
      'Some numbers are much harder than others. Choose how hard the numbers should be, or leave it on Any. Harder numbers give bonus points.';

  @override
  String get tourOperatorsTitle => 'Operators';

  @override
  String get tourOperatorsBody =>
      'Drag an operator to a “_” on the display, or tap it to insert it where the cursor is. The keys change with the tools level.';

  @override
  String get tourEditTitle => 'Moving and erasing';

  @override
  String get tourEditBody =>
      'The arrows move the cursor through every place a symbol can go. The backspace key removes the symbol before the cursor, and Clear removes them all.';

  @override
  String get tourSkipTitle => 'Skip number';

  @override
  String get tourSkipBody =>
      'Stuck? Skip to another plate. Every plate you get has at least one solution.';

  @override
  String get tourVerifyTitle => 'Check';

  @override
  String get tourVerifyBody =>
      'When both sides are equal, tap Check. A right answer scores and brings a new plate. A wrong one shows why and leaves your symbols in place, so you can keep trying.';

  @override
  String get tourMenuTitle => 'Menu';

  @override
  String get tourMenuBody =>
      'Play, the numbers you have solved, help (where you can see this tour again), your account and settings: theme, colors, font, language and sound.';
}
