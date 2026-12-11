import 'package:firebase_ui_localizations/firebase_ui_localizations.dart';
import 'package:flutter/cupertino.dart';
import 'package:flutter/foundation.dart';
import 'package:flutter/material.dart';
import 'package:flutter_localizations/flutter_localizations.dart';

import 'l10n/app_localizations.dart';

typedef Language = ({String code, String flag, String name});

/// Every language of the app, each under its own name and with the flag of the
/// country where it is most spoken.
const languages = <Language>[
  (code: 'ar', flag: '🇸🇦', name: 'العربية'),
  (code: 'bn', flag: '🇧🇩', name: 'বাংলা'),
  (code: 'zh', flag: '🇨🇳', name: '中文'),
  (code: 'de', flag: '🇩🇪', name: 'Deutsch'),
  (code: 'en', flag: '🇺🇸', name: 'English'),
  (code: 'fil', flag: '🇵🇭', name: 'Filipino'),
  (code: 'fr', flag: '🇫🇷', name: 'Français'),
  (code: 'hi', flag: '🇮🇳', name: 'हिन्दी'),
  (code: 'id', flag: '🇮🇩', name: 'Bahasa Indonesia'),
  (code: 'it', flag: '🇮🇹', name: 'Italiano'),
  (code: 'jv', flag: '🇮🇩', name: 'Basa Jawa'),
  (code: 'ja', flag: '🇯🇵', name: '日本語'),
  (code: 'ko', flag: '🇰🇷', name: '한국어'),
  (code: 'ml', flag: '🇮🇳', name: 'മലയാളം'),
  (code: 'pnb', flag: '🇵🇰', name: 'پنجابی'),
  (code: 'pl', flag: '🇵🇱', name: 'Polski'),
  (code: 'pt', flag: '🇧🇷', name: 'Português'),
  (code: 'ru', flag: '🇷🇺', name: 'Русский'),
  (code: 'es', flag: '🇪🇸', name: 'Español'),
  (code: 'ta', flag: '🇮🇳', name: 'தமிழ்'),
  (code: 'tr', flag: '🇹🇷', name: 'Türkçe'),
  (code: 'ur', flag: '🇵🇰', name: 'اردو'),
  (code: 'vi', flag: '🇻🇳', name: 'Tiếng Việt'),
];

/// Delegates for MaterialApp: the app's own texts, the sign-in form in the
/// same language, and Flutter's built-in texts for every language above.
const appLocalizationsDelegates = <LocalizationsDelegate<dynamic>>[
  _AuthDelegate(),
  _Borrowed<MaterialLocalizations>(GlobalMaterialLocalizations.delegate),
  _Borrowed<CupertinoLocalizations>(GlobalCupertinoLocalizations.delegate),
  _Borrowed<WidgetsLocalizations>(GlobalWidgetsLocalizations.delegate),
  ...AppLocalizations.localizationsDelegates,
];

// Flutter has no built-in texts (date pickers, tooltips, text direction) for
// these two, so each borrows them from its closest relative. The app's own
// texts are still fully translated.
const _relative = {'jv': 'id', 'pnb': 'ur'};

class _Borrowed<T> extends LocalizationsDelegate<T> {
  const _Borrowed(this.inner);
  final LocalizationsDelegate<T> inner;

  @override
  bool isSupported(Locale locale) => _relative.containsKey(locale.languageCode);

  @override
  Future<T> load(Locale locale) => inner.load(Locale(_relative[locale.languageCode]!));

  @override
  bool shouldReload(_Borrowed<T> old) => false;
}

/// Feeds the firebase_ui_auth sign-in form with the app's own translations,
/// since the package itself covers only some of the languages.
class _AuthDelegate extends LocalizationsDelegate<FirebaseUILocalizations> {
  const _AuthDelegate();

  @override
  bool isSupported(Locale locale) => true;

  @override
  Future<FirebaseUILocalizations> load(Locale locale) {
    AppLocalizations texts;
    try {
      texts = lookupAppLocalizations(locale);
    } on FlutterError {
      texts = lookupAppLocalizations(const Locale('en'));
    }
    return SynchronousFuture(FirebaseUILocalizations(locale, _AuthLabels(texts)));
  }

  @override
  bool shouldReload(_AuthDelegate old) => false;
}

class _AuthLabels extends DefaultLocalizations {
  const _AuthLabels(this.l);
  final AppLocalizations l;

  @override
  String get emailInputLabel => l.authEmail;
  @override
  String get passwordInputLabel => l.authPassword;
  @override
  String get confirmPasswordInputLabel => l.authConfirmPassword;
  @override
  String get signInActionText => l.authSignIn;
  @override
  String get registerActionText => l.authRegister;
  @override
  String get signInText => l.authSignInTitle;
  @override
  String get registerText => l.authRegisterTitle;
  @override
  String get signInHintText => l.authHaveAccount;
  @override
  String get registerHintText => l.authNoAccount;
  @override
  String get forgotPasswordButtonLabel => l.authForgotPassword;
  @override
  String get forgotPasswordViewTitle => l.authForgotTitle;
  @override
  String get forgotPasswordHintText => l.authForgotHint;
  @override
  String get resetPasswordButtonLabel => l.authResetPassword;
  @override
  String get goBackButtonLabel => l.authGoBack;
  @override
  String get passwordResetEmailSentText => l.authResetSent;
  @override
  String get signInWithGoogleButtonText => l.authGoogle;
  @override
  String get emailIsRequiredErrorText => l.authEmailRequired;
  @override
  String get isNotAValidEmailErrorText => l.authEmailInvalid;
  @override
  String get passwordIsRequiredErrorText => l.authPasswordRequired;
  @override
  String get confirmPasswordIsRequiredErrorText => l.authConfirmRequired;
  @override
  String get confirmPasswordDoesNotMatchErrorText => l.authConfirmMismatch;
  @override
  String get wrongOrNoPasswordErrorText => l.authWrongPassword;
  @override
  String get userNotFoundErrorText => l.authUserNotFound;
  @override
  String get emailTakenErrorText => l.authEmailTaken;
  @override
  String get weakPasswordErrorText => l.authWeakPassword;
  @override
  String get accessDisabledErrorText => l.authDisabled;
  @override
  String get credentialAlreadyInUseErrorText => l.authCredentialInUse;
  @override
  String get unknownError => l.authUnknownError;
}
