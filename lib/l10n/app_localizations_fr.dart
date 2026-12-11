// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for French (`fr`).
class AppLocalizationsFr extends AppLocalizations {
  AppLocalizationsFr([String locale = 'fr']) : super(locale);

  @override
  String get appTitle => 'Emplake';

  @override
  String get tagline => 'Transformez les plaques en équations';

  @override
  String get groupMembers => 'Membres du groupe';

  @override
  String get language => 'Langue';

  @override
  String get chooseLanguage => 'Choisissez la langue';

  @override
  String get navGame => 'Jouer';

  @override
  String get navHistory => 'Résolus';

  @override
  String get navHelp => 'Aide';

  @override
  String get navAccount => 'Compte';

  @override
  String get navSettings => 'Réglages';

  @override
  String get levelEasy => 'Facile';

  @override
  String get levelIntermediate => 'Intermédiaire';

  @override
  String get levelAdvanced => 'Avancé';

  @override
  String get levelHard => 'Difficile';

  @override
  String get toolsLabel => 'Outils';

  @override
  String get numberLabel => 'Difficulté du nombre';

  @override
  String get diffAny => 'Indifférent';

  @override
  String get diffEasy => 'Facile';

  @override
  String get diffMedium => 'Intermédiaire';

  @override
  String get diffHard => 'Difficile';

  @override
  String get diffVeryHard => 'Très difficile';

  @override
  String get diffExtreme => 'Extrême';

  @override
  String diffBadge(String name) {
    return 'Nombre : $name';
  }

  @override
  String score(int points) {
    return 'Score : $points';
  }

  @override
  String get plateRegion => 'MERCOSUL · BRÉSIL';

  @override
  String slotLabel(int n) {
    return 'Emplacement $n';
  }

  @override
  String get selectSlotHint =>
      'Faites glisser un opérateur sur un “_”, ou touchez un “_” puis des opérateurs.';

  @override
  String get dropHint => 'Déposez-le sur un “_”.';

  @override
  String get preview => 'Formule affichée';

  @override
  String sides(String left, String right) {
    return 'Gauche = $left   ·   Droite = $right';
  }

  @override
  String get verify => 'Vérifier';

  @override
  String get skip => 'Passer le nombre';

  @override
  String get clear => 'Effacer';

  @override
  String get undo => 'Supprimer le symbole avant le curseur';

  @override
  String get prevSlot => 'Déplacer le curseur vers la gauche';

  @override
  String get nextSlot => 'Déplacer le curseur vers la droite';

  @override
  String correct(int points) {
    String _temp0 = intl.Intl.pluralLogic(
      points,
      locale: localeName,
      other: '+$points points',
      one: '+$points point',
    );
    return 'Bravo ! $_temp0';
  }

  @override
  String wrong(String left, String right) {
    return 'Pas égal : $left ≠ $right';
  }

  @override
  String get allSolved =>
      'Il ne reste aucun nombre à résoudre avec ces deux niveaux. Essayez une autre combinaison.';

  @override
  String get loading => 'Chargement…';

  @override
  String loadError(String error) {
    return 'Impossible de charger vos données : $error';
  }

  @override
  String saveError(String error) {
    return 'Impossible d’enregistrer votre réponse : $error';
  }

  @override
  String get retry => 'Réessayer';

  @override
  String get cloudOffline =>
      'pas de connexion Internet, ou le serveur n’a pas répondu.';

  @override
  String get cloudDenied =>
      'accès refusé. Déconnectez-vous puis reconnectez-vous.';

  @override
  String get cloudUnknown => 'erreur inattendue.';

  @override
  String errUnexpected(String token) {
    return 'Symbole inattendu “$token”.';
  }

  @override
  String get errIncomplete => 'L’expression est incomplète.';

  @override
  String errUnclosed(String token) {
    return 'Il manque le “$token” fermant.';
  }

  @override
  String get errEquals => 'L’équation doit contenir exactement un “=”.';

  @override
  String get errEmptySide => 'Il faut une expression de chaque côté du “=”.';

  @override
  String get errDivZero => 'Division par zéro.';

  @override
  String get errNonInteger =>
      'La division non entière n’est permise qu’avec les outils du niveau Facile.';

  @override
  String get errFactorial => 'La factorielle demande un entier entre 0 et 18.';

  @override
  String get errSqrtNegative => 'Racine carrée d’un nombre négatif.';

  @override
  String get errPower => 'Puissance invalide.';

  @override
  String get errTooBig => 'Le résultat est trop grand.';

  @override
  String errNotAllowed(String token) {
    return '“$token” n’est pas disponible avec ces outils.';
  }

  @override
  String cantPlace(String token) {
    return '“$token” ne peut pas aller ici.';
  }

  @override
  String get opPlus => 'Addition';

  @override
  String get opMinus => 'Soustraction ou signe moins';

  @override
  String get opTimes => 'Multiplication';

  @override
  String get opDivide => 'Division';

  @override
  String get opLParen => 'Ouvrir la parenthèse';

  @override
  String get opRParen => 'Fermer la parenthèse';

  @override
  String get opSqrt => 'Racine carrée';

  @override
  String get opCbrt => 'Racine cubique';

  @override
  String get opFact => 'Factorielle';

  @override
  String get opPow => 'Puissance (**)';

  @override
  String get opAbs => 'Valeur absolue |x| (ouvre et ferme)';

  @override
  String get opFloorL => 'Partie entière ⌊x⌋ : ouvrir';

  @override
  String get opFloorR => 'Partie entière ⌊x⌋ : fermer';

  @override
  String get opCeilL => 'Arrondi supérieur ⌈x⌉ : ouvrir';

  @override
  String get opCeilR => 'Arrondi supérieur ⌈x⌉ : fermer';

  @override
  String get opEquals => 'Déplacer le signe égal vers le “_” sélectionné';

  @override
  String get equalsTip =>
      'Faites glisser le signe = sur un “_”, ou touchez-le puis touchez un “_”';

  @override
  String get moveEqualsHint =>
      'Touchez maintenant le “_” où placer le signe =.';

  @override
  String get historyTitle => 'Nombres résolus';

  @override
  String get historyEmpty =>
      'Aucun nombre résolu avec ces outils pour l’instant.';

  @override
  String totalScore(int points) {
    return 'Score total : $points';
  }

  @override
  String solvedCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count résolus',
      one: '$count résolu',
      zero: 'aucun résolu',
    );
    return '$_temp0';
  }

  @override
  String get settingsTitle => 'Réglages';

  @override
  String get themeMode => 'Thème';

  @override
  String get themeSystem => 'Système';

  @override
  String get themeLight => 'Clair';

  @override
  String get themeDark => 'Sombre';

  @override
  String get fontSize => 'Taille du texte';

  @override
  String get fontFamily => 'Police';

  @override
  String get seedColor => 'Couleur de base';

  @override
  String get presets => 'Thèmes prêts à l’emploi';

  @override
  String get presetPlate => 'Plaque Mercosul';

  @override
  String get presetForest => 'Forêt';

  @override
  String get presetSunset => 'Coucher de soleil';

  @override
  String get presetGrape => 'Raisin';

  @override
  String get presetTerminal => 'Terminal';

  @override
  String get sound => 'Effets sonores';

  @override
  String get soundHint => 'Désactivés par défaut';

  @override
  String get account => 'Compte';

  @override
  String signedInAs(String email) {
    return 'Connecté en tant que $email';
  }

  @override
  String get signOut => 'Se déconnecter';

  @override
  String get guestEnter => 'Jouer sans compte';

  @override
  String get guestOr =>
      'ou connectez-vous pour garder votre progression sur tous vos appareils';

  @override
  String get guestError =>
      'Impossible de démarrer une session invité. Vérifiez votre connexion et réessayez.';

  @override
  String get accountGuestTitle => 'Vous jouez en tant qu’invité';

  @override
  String get accountGuestBody =>
      'Votre progression est enregistrée, mais seulement dans ce navigateur, et elle sera perdue si vous quittez la session invité. Connectez-vous ou créez un compte pour la conserver et jouer sur d’autres appareils.';

  @override
  String get accountSignIn => 'Se connecter ou créer un compte';

  @override
  String get accountLeaveGuestTitle => 'Quitter la session invité ?';

  @override
  String get accountLeaveGuestBody =>
      'Le score et les nombres résolus de cette session invité seront perdus.';

  @override
  String get cancel => 'Annuler';

  @override
  String get leave => 'Quitter';

  @override
  String get authEmail => 'E-mail';

  @override
  String get authPassword => 'Mot de passe';

  @override
  String get authConfirmPassword => 'Confirmer le mot de passe';

  @override
  String get authSignIn => 'Se connecter';

  @override
  String get authRegister => 'Créer un compte';

  @override
  String get authSignInTitle => 'Connexion';

  @override
  String get authRegisterTitle => 'Créer un compte';

  @override
  String get authHaveAccount => 'Vous avez déjà un compte ?';

  @override
  String get authNoAccount => 'Vous n’avez pas de compte ?';

  @override
  String get authForgotPassword => 'Mot de passe oublié ?';

  @override
  String get authForgotTitle => 'Réinitialiser le mot de passe';

  @override
  String get authForgotHint =>
      'Saisissez votre e-mail et nous vous enverrons un lien pour réinitialiser votre mot de passe.';

  @override
  String get authResetPassword => 'Envoyer le lien';

  @override
  String get authGoBack => 'Retour';

  @override
  String get authResetSent =>
      'Nous vous avons envoyé un e-mail avec un lien pour réinitialiser votre mot de passe. Consultez votre boîte de réception.';

  @override
  String get authGoogle => 'Se connecter avec Google';

  @override
  String get authEmailRequired => 'Saisissez votre e-mail';

  @override
  String get authEmailInvalid => 'Saisissez un e-mail valide';

  @override
  String get authPasswordRequired => 'Saisissez votre mot de passe';

  @override
  String get authConfirmRequired => 'Confirmez votre mot de passe';

  @override
  String get authConfirmMismatch => 'Les mots de passe ne correspondent pas';

  @override
  String get authWrongPassword => 'E-mail ou mot de passe incorrect';

  @override
  String get authUserNotFound => 'Aucun compte n’existe avec cet e-mail';

  @override
  String get authEmailTaken => 'Un compte existe déjà avec cet e-mail';

  @override
  String get authWeakPassword =>
      'Le mot de passe doit contenir au moins 6 caractères';

  @override
  String get authDisabled => 'L’accès à ce compte a été désactivé';

  @override
  String get authCredentialInUse =>
      'Cette connexion est déjà associée à un autre compte';

  @override
  String get authUnknownError => 'Une erreur s’est produite. Réessayez.';

  @override
  String get helpTitle => 'Comment jouer';

  @override
  String get helpBody =>
      'Un numéro de plaque à quatre chiffres apparaît. Gardez les chiffres dans leur ordre et placez des opérateurs autour d’eux pour que l’équation soit vraie. Des chiffres sans rien entre eux forment un seul nombre (4 et 1 font 41).\n\nChaque “_” est un endroit où placer des symboles : avant, entre et après les chiffres, et de chaque côté du signe =. Faites glisser un opérateur sur un “_”, ou touchez un “_” puis des opérateurs. Dès qu’un autre symbole peut encore s’ajouter, un nouveau “_” apparaît : vous pouvez ainsi enchaîner des symboles comme √( ou )! ; les combinaisons impossibles comme ++ sont refusées. Pour placer un symbole entre deux autres, touchez l’un d’eux (ou utilisez les flèches) et le curseur se place à côté. La touche retour arrière supprime le symbole avant le curseur. Le signe = se déplace aussi : faites-le glisser sur un autre “_”.\n\nTouchez Vérifier pour valider votre réponse. En cas d’erreur, vos symboles restent en place. Seules des plaques qui ont une solution sont proposées, et un nombre résolu ne revient jamais avec les mêmes outils. Bloqué ? Passez le nombre.';

  @override
  String get helpLevels =>
      'Il y a deux niveaux distincts. Outils détermine les opérateurs que vous pouvez utiliser : moins il y a d’opérateurs, plus c’est dur et plus ça rapporte (Facile 1, Intermédiaire 2, Avancé 3, Difficile 4 points). Difficulté du nombre filtre les plaques selon la difficulté du nombre lui-même et ajoute un bonus (Intermédiaire +1, Difficile +2, Très difficile +3, Extrême +4).';

  @override
  String get helpExample => 'Exemple avec 8131 :';

  @override
  String get helpOperators => 'Opérateurs de chaque niveau d’outils';

  @override
  String get close => 'Fermer';

  @override
  String tourStep(int n, int total) {
    return '$n sur $total';
  }

  @override
  String get tourSkip => 'Passer la visite';

  @override
  String get tourBack => 'Retour';

  @override
  String get tourNext => 'Suivant';

  @override
  String get tourDone => 'Commencer à jouer';

  @override
  String get tourReplay => 'Afficher la visite';

  @override
  String get tourDisplayTitle => 'L’écran';

  @override
  String get tourDisplayBody =>
      'Les quatre chiffres de la plaque sont ici, dans l’ordre à respecter. Au-dessus se trouvent le niveau d’outils, la difficulté de ce nombre et votre score. La ligne du bas indique ce que vaut chaque côté de l’équation, ou ce qui ne va pas.';

  @override
  String get tourMarksTitle => 'Où placer les symboles';

  @override
  String get tourMarksBody =>
      'Chaque “_” est un emplacement pour des symboles. Faites-y glisser un opérateur, ou touchez-le (il clignote) puis touchez des opérateurs. Quand un autre symbole peut encore s’ajouter, un nouveau “_” apparaît à côté. Pour placer un symbole entre deux autres, touchez l’un d’eux.';

  @override
  String get tourEqualsTitle => 'Le signe =';

  @override
  String get tourEqualsBody =>
      'Il sépare la plaque en deux côtés de l’équation. Pour changer l’endroit de la coupure, faites-le glisser sur un autre “_”, ou touchez-le puis touchez un “_”.';

  @override
  String get tourFormulaTitle => 'Formule affichée';

  @override
  String get tourFormulaBody =>
      'À mesure que vous la construisez, votre équation est dessinée ici en notation mathématique, avec racines et exposants, pour vérifier qu’elle dit bien ce que vous vouliez.';

  @override
  String get tourLevelTitle => 'Niveau d’outils';

  @override
  String get tourLevelBody =>
      'Touchez ou faites glisser pour choisir les opérateurs disponibles. Moins il y a d’opérateurs, plus c’est dur et plus ça rapporte : Facile 1, Intermédiaire 2, Avancé 3, Difficile 4.';

  @override
  String get tourDifficultyTitle => 'Difficulté du nombre';

  @override
  String get tourDifficultyBody =>
      'Certains nombres sont bien plus durs que d’autres. Choisissez la difficulté des nombres, ou laissez sur Indifférent. Les nombres plus durs donnent des points bonus.';

  @override
  String get tourOperatorsTitle => 'Opérateurs';

  @override
  String get tourOperatorsBody =>
      'Faites glisser un opérateur sur un “_” de l’écran, ou touchez-le pour l’insérer à l’endroit du curseur. Les touches changent selon le niveau d’outils.';

  @override
  String get tourEditTitle => 'Déplacer et effacer';

  @override
  String get tourEditBody =>
      'Les flèches déplacent le curseur dans tous les endroits où un symbole peut aller. La touche retour arrière supprime le symbole avant le curseur, et Effacer les supprime tous.';

  @override
  String get tourSkipTitle => 'Passer le nombre';

  @override
  String get tourSkipBody =>
      'Bloqué ? Passez à une autre plaque. Chaque plaque proposée a au moins une solution.';

  @override
  String get tourVerifyTitle => 'Vérifier';

  @override
  String get tourVerifyBody =>
      'Quand les deux côtés sont égaux, touchez Vérifier. Une bonne réponse rapporte des points et amène une nouvelle plaque. Une mauvaise indique pourquoi et laisse vos symboles en place, pour que vous puissiez réessayer.';

  @override
  String get tourMenuTitle => 'Menu';

  @override
  String get tourMenuBody =>
      'Jouer, les nombres que vous avez résolus, l’aide (où revoir cette visite), votre compte et les réglages : thème, couleurs, police, langue et son.';
}
