import 'dart:async';

import 'package:flutter/foundation.dart';
import 'package:flutter/widgets.dart';
import 'package:flutter_localizations/flutter_localizations.dart';
import 'package:intl/intl.dart' as intl;

import 'app_localizations_ar.dart';
import 'app_localizations_bn.dart';
import 'app_localizations_de.dart';
import 'app_localizations_en.dart';
import 'app_localizations_es.dart';
import 'app_localizations_fil.dart';
import 'app_localizations_fr.dart';
import 'app_localizations_hi.dart';
import 'app_localizations_id.dart';
import 'app_localizations_it.dart';
import 'app_localizations_ja.dart';
import 'app_localizations_jv.dart';
import 'app_localizations_ko.dart';
import 'app_localizations_ml.dart';
import 'app_localizations_pl.dart';
import 'app_localizations_pnb.dart';
import 'app_localizations_pt.dart';
import 'app_localizations_ru.dart';
import 'app_localizations_ta.dart';
import 'app_localizations_tr.dart';
import 'app_localizations_ur.dart';
import 'app_localizations_vi.dart';
import 'app_localizations_zh.dart';

// ignore_for_file: type=lint

/// Callers can lookup localized strings with an instance of AppLocalizations
/// returned by `AppLocalizations.of(context)`.
///
/// Applications need to include `AppLocalizations.delegate()` in their app's
/// `localizationDelegates` list, and the locales they support in the app's
/// `supportedLocales` list. For example:
///
/// ```dart
/// import 'l10n/app_localizations.dart';
///
/// return MaterialApp(
///   localizationsDelegates: AppLocalizations.localizationsDelegates,
///   supportedLocales: AppLocalizations.supportedLocales,
///   home: MyApplicationHome(),
/// );
/// ```
///
/// ## Update pubspec.yaml
///
/// Please make sure to update your pubspec.yaml to include the following
/// packages:
///
/// ```yaml
/// dependencies:
///   # Internationalization support.
///   flutter_localizations:
///     sdk: flutter
///   intl: any # Use the pinned version from flutter_localizations
///
///   # Rest of dependencies
/// ```
///
/// ## iOS Applications
///
/// iOS applications define key application metadata, including supported
/// locales, in an Info.plist file that is built into the application bundle.
/// To configure the locales supported by your app, you’ll need to edit this
/// file.
///
/// First, open your project’s ios/Runner.xcworkspace Xcode workspace file.
/// Then, in the Project Navigator, open the Info.plist file under the Runner
/// project’s Runner folder.
///
/// Next, select the Information Property List item, select Add Item from the
/// Editor menu, then select Localizations from the pop-up menu.
///
/// Select and expand the newly-created Localizations item then, for each
/// locale your application supports, add a new item and select the locale
/// you wish to add from the pop-up menu in the Value field. This list should
/// be consistent with the languages listed in the AppLocalizations.supportedLocales
/// property.
abstract class AppLocalizations {
  AppLocalizations(String locale)
    : localeName = intl.Intl.canonicalizedLocale(locale.toString());

  final String localeName;

  static AppLocalizations of(BuildContext context) {
    return Localizations.of<AppLocalizations>(context, AppLocalizations)!;
  }

  static const LocalizationsDelegate<AppLocalizations> delegate =
      _AppLocalizationsDelegate();

  /// A list of this localizations delegate along with the default localizations
  /// delegates.
  ///
  /// Returns a list of localizations delegates containing this delegate along with
  /// GlobalMaterialLocalizations.delegate, GlobalCupertinoLocalizations.delegate,
  /// and GlobalWidgetsLocalizations.delegate.
  ///
  /// Additional delegates can be added by appending to this list in
  /// MaterialApp. This list does not have to be used at all if a custom list
  /// of delegates is preferred or required.
  static const List<LocalizationsDelegate<dynamic>> localizationsDelegates =
      <LocalizationsDelegate<dynamic>>[
        delegate,
        GlobalMaterialLocalizations.delegate,
        GlobalCupertinoLocalizations.delegate,
        GlobalWidgetsLocalizations.delegate,
      ];

  /// A list of this localizations delegate's supported locales.
  static const List<Locale> supportedLocales = <Locale>[
    Locale('en'),
    Locale('ar'),
    Locale('bn'),
    Locale('de'),
    Locale('es'),
    Locale('fil'),
    Locale('fr'),
    Locale('hi'),
    Locale('id'),
    Locale('it'),
    Locale('ja'),
    Locale('jv'),
    Locale('ko'),
    Locale('ml'),
    Locale('pl'),
    Locale('pnb'),
    Locale('pt'),
    Locale('ru'),
    Locale('ta'),
    Locale('tr'),
    Locale('ur'),
    Locale('vi'),
    Locale('zh'),
  ];

  /// No description provided for @appTitle.
  ///
  /// In en, this message translates to:
  /// **'Emplake'**
  String get appTitle;

  /// No description provided for @tagline.
  ///
  /// In en, this message translates to:
  /// **'Turn license plates into equations'**
  String get tagline;

  /// No description provided for @groupMembers.
  ///
  /// In en, this message translates to:
  /// **'Group members'**
  String get groupMembers;

  /// No description provided for @language.
  ///
  /// In en, this message translates to:
  /// **'Language'**
  String get language;

  /// No description provided for @chooseLanguage.
  ///
  /// In en, this message translates to:
  /// **'Choose the language'**
  String get chooseLanguage;

  /// No description provided for @navGame.
  ///
  /// In en, this message translates to:
  /// **'Play'**
  String get navGame;

  /// No description provided for @navHistory.
  ///
  /// In en, this message translates to:
  /// **'Solved'**
  String get navHistory;

  /// No description provided for @navHelp.
  ///
  /// In en, this message translates to:
  /// **'Help'**
  String get navHelp;

  /// No description provided for @navAccount.
  ///
  /// In en, this message translates to:
  /// **'Account'**
  String get navAccount;

  /// No description provided for @navSettings.
  ///
  /// In en, this message translates to:
  /// **'Settings'**
  String get navSettings;

  /// No description provided for @levelEasy.
  ///
  /// In en, this message translates to:
  /// **'Easy'**
  String get levelEasy;

  /// No description provided for @levelIntermediate.
  ///
  /// In en, this message translates to:
  /// **'Intermediate'**
  String get levelIntermediate;

  /// No description provided for @levelAdvanced.
  ///
  /// In en, this message translates to:
  /// **'Advanced'**
  String get levelAdvanced;

  /// No description provided for @levelHard.
  ///
  /// In en, this message translates to:
  /// **'Hard'**
  String get levelHard;

  /// No description provided for @toolsLabel.
  ///
  /// In en, this message translates to:
  /// **'Tools'**
  String get toolsLabel;

  /// No description provided for @numberLabel.
  ///
  /// In en, this message translates to:
  /// **'Number difficulty'**
  String get numberLabel;

  /// No description provided for @diffAny.
  ///
  /// In en, this message translates to:
  /// **'Any'**
  String get diffAny;

  /// No description provided for @diffEasy.
  ///
  /// In en, this message translates to:
  /// **'Easy'**
  String get diffEasy;

  /// No description provided for @diffMedium.
  ///
  /// In en, this message translates to:
  /// **'Intermediate'**
  String get diffMedium;

  /// No description provided for @diffHard.
  ///
  /// In en, this message translates to:
  /// **'Hard'**
  String get diffHard;

  /// No description provided for @diffVeryHard.
  ///
  /// In en, this message translates to:
  /// **'Very hard'**
  String get diffVeryHard;

  /// No description provided for @diffExtreme.
  ///
  /// In en, this message translates to:
  /// **'Extreme'**
  String get diffExtreme;

  /// No description provided for @diffBadge.
  ///
  /// In en, this message translates to:
  /// **'Number: {name}'**
  String diffBadge(String name);

  /// No description provided for @score.
  ///
  /// In en, this message translates to:
  /// **'Score: {points}'**
  String score(int points);

  /// No description provided for @plateRegion.
  ///
  /// In en, this message translates to:
  /// **'MERCOSUL · BRAZIL'**
  String get plateRegion;

  /// No description provided for @slotLabel.
  ///
  /// In en, this message translates to:
  /// **'Slot {n}'**
  String slotLabel(int n);

  /// No description provided for @selectSlotHint.
  ///
  /// In en, this message translates to:
  /// **'Drag an operator to a “_”, or tap a “_” and then tap operators.'**
  String get selectSlotHint;

  /// No description provided for @dropHint.
  ///
  /// In en, this message translates to:
  /// **'Drop it on a “_”.'**
  String get dropHint;

  /// No description provided for @preview.
  ///
  /// In en, this message translates to:
  /// **'Rendered formula'**
  String get preview;

  /// No description provided for @sides.
  ///
  /// In en, this message translates to:
  /// **'Left = {left}   ·   Right = {right}'**
  String sides(String left, String right);

  /// No description provided for @verify.
  ///
  /// In en, this message translates to:
  /// **'Check'**
  String get verify;

  /// No description provided for @skip.
  ///
  /// In en, this message translates to:
  /// **'Skip number'**
  String get skip;

  /// No description provided for @clear.
  ///
  /// In en, this message translates to:
  /// **'Clear'**
  String get clear;

  /// No description provided for @undo.
  ///
  /// In en, this message translates to:
  /// **'Remove the symbol before the cursor'**
  String get undo;

  /// No description provided for @prevSlot.
  ///
  /// In en, this message translates to:
  /// **'Move the cursor left'**
  String get prevSlot;

  /// No description provided for @nextSlot.
  ///
  /// In en, this message translates to:
  /// **'Move the cursor right'**
  String get nextSlot;

  /// No description provided for @correct.
  ///
  /// In en, this message translates to:
  /// **'Correct! {points, plural, =1{+{points} point} other{+{points} points}}'**
  String correct(int points);

  /// No description provided for @wrong.
  ///
  /// In en, this message translates to:
  /// **'Not equal: {left} ≠ {right}'**
  String wrong(String left, String right);

  /// No description provided for @allSolved.
  ///
  /// In en, this message translates to:
  /// **'No numbers left to solve with these two levels. Try another combination.'**
  String get allSolved;

  /// No description provided for @loading.
  ///
  /// In en, this message translates to:
  /// **'Loading…'**
  String get loading;

  /// No description provided for @loadError.
  ///
  /// In en, this message translates to:
  /// **'Could not load your data: {error}'**
  String loadError(String error);

  /// No description provided for @saveError.
  ///
  /// In en, this message translates to:
  /// **'Could not save your answer: {error}'**
  String saveError(String error);

  /// No description provided for @retry.
  ///
  /// In en, this message translates to:
  /// **'Try again'**
  String get retry;

  /// No description provided for @cloudOffline.
  ///
  /// In en, this message translates to:
  /// **'no internet connection, or the server did not answer.'**
  String get cloudOffline;

  /// No description provided for @cloudDenied.
  ///
  /// In en, this message translates to:
  /// **'access denied. Sign out and sign in again.'**
  String get cloudDenied;

  /// No description provided for @cloudUnknown.
  ///
  /// In en, this message translates to:
  /// **'unexpected error.'**
  String get cloudUnknown;

  /// No description provided for @errUnexpected.
  ///
  /// In en, this message translates to:
  /// **'Unexpected symbol “{token}”.'**
  String errUnexpected(String token);

  /// No description provided for @errIncomplete.
  ///
  /// In en, this message translates to:
  /// **'The expression is incomplete.'**
  String get errIncomplete;

  /// No description provided for @errUnclosed.
  ///
  /// In en, this message translates to:
  /// **'Missing closing “{token}”.'**
  String errUnclosed(String token);

  /// No description provided for @errEquals.
  ///
  /// In en, this message translates to:
  /// **'The equation needs exactly one “=”.'**
  String get errEquals;

  /// No description provided for @errEmptySide.
  ///
  /// In en, this message translates to:
  /// **'Both sides of “=” need an expression.'**
  String get errEmptySide;

  /// No description provided for @errDivZero.
  ///
  /// In en, this message translates to:
  /// **'Division by zero.'**
  String get errDivZero;

  /// No description provided for @errNonInteger.
  ///
  /// In en, this message translates to:
  /// **'Non-integer division is only allowed with the Easy tools.'**
  String get errNonInteger;

  /// No description provided for @errFactorial.
  ///
  /// In en, this message translates to:
  /// **'Factorial needs a whole number between 0 and 18.'**
  String get errFactorial;

  /// No description provided for @errSqrtNegative.
  ///
  /// In en, this message translates to:
  /// **'Square root of a negative number.'**
  String get errSqrtNegative;

  /// No description provided for @errPower.
  ///
  /// In en, this message translates to:
  /// **'Invalid power.'**
  String get errPower;

  /// No description provided for @errTooBig.
  ///
  /// In en, this message translates to:
  /// **'The result is too big.'**
  String get errTooBig;

  /// No description provided for @errNotAllowed.
  ///
  /// In en, this message translates to:
  /// **'“{token}” is not available with these tools.'**
  String errNotAllowed(String token);

  /// No description provided for @cantPlace.
  ///
  /// In en, this message translates to:
  /// **'“{token}” cannot go there.'**
  String cantPlace(String token);

  /// No description provided for @opPlus.
  ///
  /// In en, this message translates to:
  /// **'Addition'**
  String get opPlus;

  /// No description provided for @opMinus.
  ///
  /// In en, this message translates to:
  /// **'Subtraction or negative sign'**
  String get opMinus;

  /// No description provided for @opTimes.
  ///
  /// In en, this message translates to:
  /// **'Multiplication'**
  String get opTimes;

  /// No description provided for @opDivide.
  ///
  /// In en, this message translates to:
  /// **'Division'**
  String get opDivide;

  /// No description provided for @opLParen.
  ///
  /// In en, this message translates to:
  /// **'Open parenthesis'**
  String get opLParen;

  /// No description provided for @opRParen.
  ///
  /// In en, this message translates to:
  /// **'Close parenthesis'**
  String get opRParen;

  /// No description provided for @opSqrt.
  ///
  /// In en, this message translates to:
  /// **'Square root'**
  String get opSqrt;

  /// No description provided for @opCbrt.
  ///
  /// In en, this message translates to:
  /// **'Cube root'**
  String get opCbrt;

  /// No description provided for @opFact.
  ///
  /// In en, this message translates to:
  /// **'Factorial'**
  String get opFact;

  /// No description provided for @opPow.
  ///
  /// In en, this message translates to:
  /// **'Exponentiation (**)'**
  String get opPow;

  /// No description provided for @opAbs.
  ///
  /// In en, this message translates to:
  /// **'Absolute value |x| (opens and closes)'**
  String get opAbs;

  /// No description provided for @opFloorL.
  ///
  /// In en, this message translates to:
  /// **'Floor ⌊x⌋: open'**
  String get opFloorL;

  /// No description provided for @opFloorR.
  ///
  /// In en, this message translates to:
  /// **'Floor ⌊x⌋: close'**
  String get opFloorR;

  /// No description provided for @opCeilL.
  ///
  /// In en, this message translates to:
  /// **'Ceiling ⌈x⌉: open'**
  String get opCeilL;

  /// No description provided for @opCeilR.
  ///
  /// In en, this message translates to:
  /// **'Ceiling ⌈x⌉: close'**
  String get opCeilR;

  /// No description provided for @opEquals.
  ///
  /// In en, this message translates to:
  /// **'Move the equals sign to the selected “_”'**
  String get opEquals;

  /// No description provided for @equalsTip.
  ///
  /// In en, this message translates to:
  /// **'Drag the = sign to a “_”, or tap it and then tap a “_”'**
  String get equalsTip;

  /// No description provided for @moveEqualsHint.
  ///
  /// In en, this message translates to:
  /// **'Now tap the “_” where the = sign should go.'**
  String get moveEqualsHint;

  /// No description provided for @historyTitle.
  ///
  /// In en, this message translates to:
  /// **'Solved numbers'**
  String get historyTitle;

  /// No description provided for @historyEmpty.
  ///
  /// In en, this message translates to:
  /// **'No solved numbers with these tools yet.'**
  String get historyEmpty;

  /// No description provided for @totalScore.
  ///
  /// In en, this message translates to:
  /// **'Total score: {points}'**
  String totalScore(int points);

  /// No description provided for @solvedCount.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, =0{none solved} =1{{count} solved} other{{count} solved}}'**
  String solvedCount(int count);

  /// No description provided for @settingsTitle.
  ///
  /// In en, this message translates to:
  /// **'Settings'**
  String get settingsTitle;

  /// No description provided for @themeMode.
  ///
  /// In en, this message translates to:
  /// **'Theme'**
  String get themeMode;

  /// No description provided for @themeSystem.
  ///
  /// In en, this message translates to:
  /// **'System'**
  String get themeSystem;

  /// No description provided for @themeLight.
  ///
  /// In en, this message translates to:
  /// **'Light'**
  String get themeLight;

  /// No description provided for @themeDark.
  ///
  /// In en, this message translates to:
  /// **'Dark'**
  String get themeDark;

  /// No description provided for @fontSize.
  ///
  /// In en, this message translates to:
  /// **'Font size'**
  String get fontSize;

  /// No description provided for @fontFamily.
  ///
  /// In en, this message translates to:
  /// **'Font'**
  String get fontFamily;

  /// No description provided for @seedColor.
  ///
  /// In en, this message translates to:
  /// **'Seed color'**
  String get seedColor;

  /// No description provided for @presets.
  ///
  /// In en, this message translates to:
  /// **'Ready-made themes'**
  String get presets;

  /// No description provided for @presetPlate.
  ///
  /// In en, this message translates to:
  /// **'Mercosul plate'**
  String get presetPlate;

  /// No description provided for @presetForest.
  ///
  /// In en, this message translates to:
  /// **'Forest'**
  String get presetForest;

  /// No description provided for @presetSunset.
  ///
  /// In en, this message translates to:
  /// **'Sunset'**
  String get presetSunset;

  /// No description provided for @presetGrape.
  ///
  /// In en, this message translates to:
  /// **'Grape'**
  String get presetGrape;

  /// No description provided for @presetTerminal.
  ///
  /// In en, this message translates to:
  /// **'Terminal'**
  String get presetTerminal;

  /// No description provided for @sound.
  ///
  /// In en, this message translates to:
  /// **'Sound effects'**
  String get sound;

  /// No description provided for @soundHint.
  ///
  /// In en, this message translates to:
  /// **'Off by default'**
  String get soundHint;

  /// No description provided for @account.
  ///
  /// In en, this message translates to:
  /// **'Account'**
  String get account;

  /// No description provided for @signedInAs.
  ///
  /// In en, this message translates to:
  /// **'Signed in as {email}'**
  String signedInAs(String email);

  /// No description provided for @signOut.
  ///
  /// In en, this message translates to:
  /// **'Sign out'**
  String get signOut;

  /// No description provided for @guestEnter.
  ///
  /// In en, this message translates to:
  /// **'Play without an account'**
  String get guestEnter;

  /// No description provided for @guestOr.
  ///
  /// In en, this message translates to:
  /// **'or sign in to keep your progress on any device'**
  String get guestOr;

  /// No description provided for @guestError.
  ///
  /// In en, this message translates to:
  /// **'Could not start a guest session. Check your connection and try again.'**
  String get guestError;

  /// No description provided for @accountGuestTitle.
  ///
  /// In en, this message translates to:
  /// **'You are playing as a guest'**
  String get accountGuestTitle;

  /// No description provided for @accountGuestBody.
  ///
  /// In en, this message translates to:
  /// **'Your progress is saved, but only in this browser, and it is lost if you leave the guest session. Sign in or create an account to keep it and to play on other devices.'**
  String get accountGuestBody;

  /// No description provided for @accountSignIn.
  ///
  /// In en, this message translates to:
  /// **'Sign in or create an account'**
  String get accountSignIn;

  /// No description provided for @accountLeaveGuestTitle.
  ///
  /// In en, this message translates to:
  /// **'Leave the guest session?'**
  String get accountLeaveGuestTitle;

  /// No description provided for @accountLeaveGuestBody.
  ///
  /// In en, this message translates to:
  /// **'The score and the solved numbers of this guest session will be lost.'**
  String get accountLeaveGuestBody;

  /// No description provided for @cancel.
  ///
  /// In en, this message translates to:
  /// **'Cancel'**
  String get cancel;

  /// No description provided for @leave.
  ///
  /// In en, this message translates to:
  /// **'Leave'**
  String get leave;

  /// No description provided for @authEmail.
  ///
  /// In en, this message translates to:
  /// **'Email'**
  String get authEmail;

  /// No description provided for @authPassword.
  ///
  /// In en, this message translates to:
  /// **'Password'**
  String get authPassword;

  /// No description provided for @authConfirmPassword.
  ///
  /// In en, this message translates to:
  /// **'Confirm password'**
  String get authConfirmPassword;

  /// No description provided for @authSignIn.
  ///
  /// In en, this message translates to:
  /// **'Sign in'**
  String get authSignIn;

  /// No description provided for @authRegister.
  ///
  /// In en, this message translates to:
  /// **'Create account'**
  String get authRegister;

  /// No description provided for @authSignInTitle.
  ///
  /// In en, this message translates to:
  /// **'Sign in'**
  String get authSignInTitle;

  /// No description provided for @authRegisterTitle.
  ///
  /// In en, this message translates to:
  /// **'Create an account'**
  String get authRegisterTitle;

  /// No description provided for @authHaveAccount.
  ///
  /// In en, this message translates to:
  /// **'Already have an account?'**
  String get authHaveAccount;

  /// No description provided for @authNoAccount.
  ///
  /// In en, this message translates to:
  /// **'Don\'t have an account?'**
  String get authNoAccount;

  /// No description provided for @authForgotPassword.
  ///
  /// In en, this message translates to:
  /// **'Forgot your password?'**
  String get authForgotPassword;

  /// No description provided for @authForgotTitle.
  ///
  /// In en, this message translates to:
  /// **'Reset your password'**
  String get authForgotTitle;

  /// No description provided for @authForgotHint.
  ///
  /// In en, this message translates to:
  /// **'Enter your email and we will send you a link to reset your password.'**
  String get authForgotHint;

  /// No description provided for @authResetPassword.
  ///
  /// In en, this message translates to:
  /// **'Send reset link'**
  String get authResetPassword;

  /// No description provided for @authGoBack.
  ///
  /// In en, this message translates to:
  /// **'Go back'**
  String get authGoBack;

  /// No description provided for @authResetSent.
  ///
  /// In en, this message translates to:
  /// **'We sent you an email with a link to reset your password. Check your inbox.'**
  String get authResetSent;

  /// No description provided for @authGoogle.
  ///
  /// In en, this message translates to:
  /// **'Sign in with Google'**
  String get authGoogle;

  /// No description provided for @authEmailRequired.
  ///
  /// In en, this message translates to:
  /// **'Enter your email'**
  String get authEmailRequired;

  /// No description provided for @authEmailInvalid.
  ///
  /// In en, this message translates to:
  /// **'Enter a valid email'**
  String get authEmailInvalid;

  /// No description provided for @authPasswordRequired.
  ///
  /// In en, this message translates to:
  /// **'Enter your password'**
  String get authPasswordRequired;

  /// No description provided for @authConfirmRequired.
  ///
  /// In en, this message translates to:
  /// **'Confirm your password'**
  String get authConfirmRequired;

  /// No description provided for @authConfirmMismatch.
  ///
  /// In en, this message translates to:
  /// **'The passwords do not match'**
  String get authConfirmMismatch;

  /// No description provided for @authWrongPassword.
  ///
  /// In en, this message translates to:
  /// **'Wrong email or password'**
  String get authWrongPassword;

  /// No description provided for @authUserNotFound.
  ///
  /// In en, this message translates to:
  /// **'There is no account with this email'**
  String get authUserNotFound;

  /// No description provided for @authEmailTaken.
  ///
  /// In en, this message translates to:
  /// **'There is already an account with this email'**
  String get authEmailTaken;

  /// No description provided for @authWeakPassword.
  ///
  /// In en, this message translates to:
  /// **'The password must have at least 6 characters'**
  String get authWeakPassword;

  /// No description provided for @authDisabled.
  ///
  /// In en, this message translates to:
  /// **'Access to this account has been disabled'**
  String get authDisabled;

  /// No description provided for @authCredentialInUse.
  ///
  /// In en, this message translates to:
  /// **'This sign-in is already linked to another account'**
  String get authCredentialInUse;

  /// No description provided for @authUnknownError.
  ///
  /// In en, this message translates to:
  /// **'Something went wrong. Try again.'**
  String get authUnknownError;

  /// No description provided for @helpTitle.
  ///
  /// In en, this message translates to:
  /// **'How to play'**
  String get helpTitle;

  /// No description provided for @helpBody.
  ///
  /// In en, this message translates to:
  /// **'A four-digit plate number appears. Keep the digits in their order and put operators around them so that the equation becomes true. Digits with nothing between them form a single number (4 and 1 make 41).\n\nEvery “_” mark is a place where symbols can go: before, between and after the digits, and on both sides of the = sign. Drag an operator onto a “_”, or tap a “_” and then tap operators. Whenever another symbol still fits, a new “_” shows up, so you can chain symbols such as √( or )!; impossible combinations such as ++ are refused. To put a symbol between two others, tap one of them (or use the arrow keys) and the cursor moves next to it. The backspace key removes the symbol before the cursor. The = sign can be moved too: drag it to another “_”.\n\nTap Check to validate your answer. A wrong answer keeps your symbols in place. Only plates that have a solution are dealt, and a solved number never comes back with the same tools. Stuck? Skip the number.'**
  String get helpBody;

  /// No description provided for @helpLevels.
  ///
  /// In en, this message translates to:
  /// **'There are two separate levels. Tools decides which operators you can use: fewer operators is harder and scores more (Easy 1, Intermediate 2, Advanced 3, Hard 4 points). Number difficulty filters the plates by how hard the number itself is and adds a bonus (Intermediate +1, Hard +2, Very hard +3, Extreme +4).'**
  String get helpLevels;

  /// No description provided for @helpExample.
  ///
  /// In en, this message translates to:
  /// **'Example with 8131:'**
  String get helpExample;

  /// No description provided for @helpOperators.
  ///
  /// In en, this message translates to:
  /// **'Operators for each tools level'**
  String get helpOperators;

  /// No description provided for @close.
  ///
  /// In en, this message translates to:
  /// **'Close'**
  String get close;

  /// No description provided for @tourStep.
  ///
  /// In en, this message translates to:
  /// **'{n} of {total}'**
  String tourStep(int n, int total);

  /// No description provided for @tourSkip.
  ///
  /// In en, this message translates to:
  /// **'Skip tour'**
  String get tourSkip;

  /// No description provided for @tourBack.
  ///
  /// In en, this message translates to:
  /// **'Back'**
  String get tourBack;

  /// No description provided for @tourNext.
  ///
  /// In en, this message translates to:
  /// **'Next'**
  String get tourNext;

  /// No description provided for @tourDone.
  ///
  /// In en, this message translates to:
  /// **'Start playing'**
  String get tourDone;

  /// No description provided for @tourReplay.
  ///
  /// In en, this message translates to:
  /// **'Show the tour'**
  String get tourReplay;

  /// No description provided for @tourDisplayTitle.
  ///
  /// In en, this message translates to:
  /// **'The display'**
  String get tourDisplayTitle;

  /// No description provided for @tourDisplayBody.
  ///
  /// In en, this message translates to:
  /// **'The four digits of the plate are here, in the order you must keep. Above them are the tools level, how hard this number is, and your score. The bottom line tells you how much each side of the equation is worth, or what is wrong with it.'**
  String get tourDisplayBody;

  /// No description provided for @tourMarksTitle.
  ///
  /// In en, this message translates to:
  /// **'Where symbols go'**
  String get tourMarksTitle;

  /// No description provided for @tourMarksBody.
  ///
  /// In en, this message translates to:
  /// **'Each “_” is a place for symbols. Drag an operator onto it, or tap it (it blinks) and then tap operators. When another symbol still fits, a new “_” appears beside it. To put a symbol between two others, tap one of them.'**
  String get tourMarksBody;

  /// No description provided for @tourEqualsTitle.
  ///
  /// In en, this message translates to:
  /// **'The = sign'**
  String get tourEqualsTitle;

  /// No description provided for @tourEqualsBody.
  ///
  /// In en, this message translates to:
  /// **'It splits the plate into the two sides of the equation. To change where the plate is split, drag it to another “_”, or tap it and then tap a “_”.'**
  String get tourEqualsBody;

  /// No description provided for @tourFormulaTitle.
  ///
  /// In en, this message translates to:
  /// **'Rendered formula'**
  String get tourFormulaTitle;

  /// No description provided for @tourFormulaBody.
  ///
  /// In en, this message translates to:
  /// **'As you build it, your equation is drawn here in mathematical notation, with roots and exponents, so you can check that it means what you intended.'**
  String get tourFormulaBody;

  /// No description provided for @tourLevelTitle.
  ///
  /// In en, this message translates to:
  /// **'Tools level'**
  String get tourLevelTitle;

  /// No description provided for @tourLevelBody.
  ///
  /// In en, this message translates to:
  /// **'Tap or slide to choose which operators you can use. Fewer operators is harder and worth more points: Easy 1, Intermediate 2, Advanced 3, Hard 4.'**
  String get tourLevelBody;

  /// No description provided for @tourDifficultyTitle.
  ///
  /// In en, this message translates to:
  /// **'Number difficulty'**
  String get tourDifficultyTitle;

  /// No description provided for @tourDifficultyBody.
  ///
  /// In en, this message translates to:
  /// **'Some numbers are much harder than others. Choose how hard the numbers should be, or leave it on Any. Harder numbers give bonus points.'**
  String get tourDifficultyBody;

  /// No description provided for @tourOperatorsTitle.
  ///
  /// In en, this message translates to:
  /// **'Operators'**
  String get tourOperatorsTitle;

  /// No description provided for @tourOperatorsBody.
  ///
  /// In en, this message translates to:
  /// **'Drag an operator to a “_” on the display, or tap it to insert it where the cursor is. The keys change with the tools level.'**
  String get tourOperatorsBody;

  /// No description provided for @tourEditTitle.
  ///
  /// In en, this message translates to:
  /// **'Moving and erasing'**
  String get tourEditTitle;

  /// No description provided for @tourEditBody.
  ///
  /// In en, this message translates to:
  /// **'The arrows move the cursor through every place a symbol can go. The backspace key removes the symbol before the cursor, and Clear removes them all.'**
  String get tourEditBody;

  /// No description provided for @tourSkipTitle.
  ///
  /// In en, this message translates to:
  /// **'Skip number'**
  String get tourSkipTitle;

  /// No description provided for @tourSkipBody.
  ///
  /// In en, this message translates to:
  /// **'Stuck? Skip to another plate. Every plate you get has at least one solution.'**
  String get tourSkipBody;

  /// No description provided for @tourVerifyTitle.
  ///
  /// In en, this message translates to:
  /// **'Check'**
  String get tourVerifyTitle;

  /// No description provided for @tourVerifyBody.
  ///
  /// In en, this message translates to:
  /// **'When both sides are equal, tap Check. A right answer scores and brings a new plate. A wrong one shows why and leaves your symbols in place, so you can keep trying.'**
  String get tourVerifyBody;

  /// No description provided for @tourMenuTitle.
  ///
  /// In en, this message translates to:
  /// **'Menu'**
  String get tourMenuTitle;

  /// No description provided for @tourMenuBody.
  ///
  /// In en, this message translates to:
  /// **'Play, the numbers you have solved, help (where you can see this tour again), your account and settings: theme, colors, font, language and sound.'**
  String get tourMenuBody;
}

class _AppLocalizationsDelegate
    extends LocalizationsDelegate<AppLocalizations> {
  const _AppLocalizationsDelegate();

  @override
  Future<AppLocalizations> load(Locale locale) {
    return SynchronousFuture<AppLocalizations>(lookupAppLocalizations(locale));
  }

  @override
  bool isSupported(Locale locale) => <String>[
    'ar',
    'bn',
    'de',
    'en',
    'es',
    'fil',
    'fr',
    'hi',
    'id',
    'it',
    'ja',
    'jv',
    'ko',
    'ml',
    'pl',
    'pnb',
    'pt',
    'ru',
    'ta',
    'tr',
    'ur',
    'vi',
    'zh',
  ].contains(locale.languageCode);

  @override
  bool shouldReload(_AppLocalizationsDelegate old) => false;
}

AppLocalizations lookupAppLocalizations(Locale locale) {
  // Lookup logic when only language code is specified.
  switch (locale.languageCode) {
    case 'ar':
      return AppLocalizationsAr();
    case 'bn':
      return AppLocalizationsBn();
    case 'de':
      return AppLocalizationsDe();
    case 'en':
      return AppLocalizationsEn();
    case 'es':
      return AppLocalizationsEs();
    case 'fil':
      return AppLocalizationsFil();
    case 'fr':
      return AppLocalizationsFr();
    case 'hi':
      return AppLocalizationsHi();
    case 'id':
      return AppLocalizationsId();
    case 'it':
      return AppLocalizationsIt();
    case 'ja':
      return AppLocalizationsJa();
    case 'jv':
      return AppLocalizationsJv();
    case 'ko':
      return AppLocalizationsKo();
    case 'ml':
      return AppLocalizationsMl();
    case 'pl':
      return AppLocalizationsPl();
    case 'pnb':
      return AppLocalizationsPnb();
    case 'pt':
      return AppLocalizationsPt();
    case 'ru':
      return AppLocalizationsRu();
    case 'ta':
      return AppLocalizationsTa();
    case 'tr':
      return AppLocalizationsTr();
    case 'ur':
      return AppLocalizationsUr();
    case 'vi':
      return AppLocalizationsVi();
    case 'zh':
      return AppLocalizationsZh();
  }

  throw FlutterError(
    'AppLocalizations.delegate failed to load unsupported locale "$locale". This is likely '
    'an issue with the localizations generation tool. Please file an issue '
    'on GitHub with a reproducible sample app and the gen-l10n configuration '
    'that was used.',
  );
}
