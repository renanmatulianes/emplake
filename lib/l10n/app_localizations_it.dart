// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Italian (`it`).
class AppLocalizationsIt extends AppLocalizations {
  AppLocalizationsIt([String locale = 'it']) : super(locale);

  @override
  String get appTitle => 'Emplake';

  @override
  String get tagline => 'Trasforma le targhe in equazioni';

  @override
  String get groupMembers => 'Membri del gruppo';

  @override
  String get language => 'Lingua';

  @override
  String get chooseLanguage => 'Scegli la lingua';

  @override
  String get navGame => 'Gioca';

  @override
  String get navHistory => 'Risolti';

  @override
  String get navHelp => 'Aiuto';

  @override
  String get navAccount => 'Account';

  @override
  String get navSettings => 'Impostazioni';

  @override
  String get levelEasy => 'Facile';

  @override
  String get levelIntermediate => 'Intermedio';

  @override
  String get levelAdvanced => 'Avanzato';

  @override
  String get levelHard => 'Difficile';

  @override
  String get toolsLabel => 'Strumenti';

  @override
  String get numberLabel => 'Difficoltà del numero';

  @override
  String get diffAny => 'Qualsiasi';

  @override
  String get diffEasy => 'Facile';

  @override
  String get diffMedium => 'Intermedio';

  @override
  String get diffHard => 'Difficile';

  @override
  String get diffVeryHard => 'Molto difficile';

  @override
  String get diffExtreme => 'Estremo';

  @override
  String diffBadge(String name) {
    return 'Numero: $name';
  }

  @override
  String score(int points) {
    return 'Punteggio: $points';
  }

  @override
  String get plateRegion => 'MERCOSUL · BRASILE';

  @override
  String slotLabel(int n) {
    return 'Posizione $n';
  }

  @override
  String get selectSlotHint =>
      'Trascina un operatore su un “_”, oppure tocca un “_” e poi gli operatori.';

  @override
  String get dropHint => 'Rilascialo su un “_”.';

  @override
  String get preview => 'Formula visualizzata';

  @override
  String sides(String left, String right) {
    return 'Sinistra = $left   ·   Destra = $right';
  }

  @override
  String get verify => 'Verifica';

  @override
  String get skip => 'Salta numero';

  @override
  String get clear => 'Cancella';

  @override
  String get undo => 'Rimuovi il simbolo prima del cursore';

  @override
  String get prevSlot => 'Sposta il cursore a sinistra';

  @override
  String get nextSlot => 'Sposta il cursore a destra';

  @override
  String correct(int points) {
    String _temp0 = intl.Intl.pluralLogic(
      points,
      locale: localeName,
      other: '+$points punti',
      one: '+$points punto',
    );
    return 'Esatto! $_temp0';
  }

  @override
  String wrong(String left, String right) {
    return 'Non è uguale: $left ≠ $right';
  }

  @override
  String get allSolved =>
      'Non ci sono più numeri da risolvere con questi due livelli. Prova un’altra combinazione.';

  @override
  String get loading => 'Caricamento…';

  @override
  String loadError(String error) {
    return 'Impossibile caricare i tuoi dati: $error';
  }

  @override
  String saveError(String error) {
    return 'Impossibile salvare la tua risposta: $error';
  }

  @override
  String get retry => 'Riprova';

  @override
  String get cloudOffline =>
      'nessuna connessione a Internet, oppure il server non ha risposto.';

  @override
  String get cloudDenied => 'accesso negato. Esci e accedi di nuovo.';

  @override
  String get cloudUnknown => 'errore imprevisto.';

  @override
  String errUnexpected(String token) {
    return 'Simbolo imprevisto “$token”.';
  }

  @override
  String get errIncomplete => 'L’espressione è incompleta.';

  @override
  String errUnclosed(String token) {
    return 'Manca “$token” di chiusura.';
  }

  @override
  String get errEquals => 'L’equazione deve avere esattamente un “=”.';

  @override
  String get errEmptySide => 'Serve un’espressione su entrambi i lati di “=”.';

  @override
  String get errDivZero => 'Divisione per zero.';

  @override
  String get errNonInteger =>
      'La divisione non intera è consentita solo con gli strumenti del livello Facile.';

  @override
  String get errFactorial =>
      'Il fattoriale richiede un numero intero tra 0 e 18.';

  @override
  String get errSqrtNegative => 'Radice quadrata di un numero negativo.';

  @override
  String get errPower => 'Potenza non valida.';

  @override
  String get errTooBig => 'Il risultato è troppo grande.';

  @override
  String errNotAllowed(String token) {
    return '“$token” non è disponibile con questi strumenti.';
  }

  @override
  String cantPlace(String token) {
    return '“$token” non può andare lì.';
  }

  @override
  String get opPlus => 'Addizione';

  @override
  String get opMinus => 'Sottrazione o segno meno';

  @override
  String get opTimes => 'Moltiplicazione';

  @override
  String get opDivide => 'Divisione';

  @override
  String get opLParen => 'Apri parentesi';

  @override
  String get opRParen => 'Chiudi parentesi';

  @override
  String get opSqrt => 'Radice quadrata';

  @override
  String get opCbrt => 'Radice cubica';

  @override
  String get opFact => 'Fattoriale';

  @override
  String get opPow => 'Potenza (**)';

  @override
  String get opAbs => 'Valore assoluto |x| (apre e chiude)';

  @override
  String get opFloorL => 'Parte intera ⌊x⌋: apri';

  @override
  String get opFloorR => 'Parte intera ⌊x⌋: chiudi';

  @override
  String get opCeilL => 'Arrotonda per eccesso ⌈x⌉: apri';

  @override
  String get opCeilR => 'Arrotonda per eccesso ⌈x⌉: chiudi';

  @override
  String get opEquals => 'Sposta il segno di uguale sul “_” selezionato';

  @override
  String get equalsTip =>
      'Trascina il segno = su un “_”, oppure toccalo e poi tocca un “_”';

  @override
  String get moveEqualsHint => 'Ora tocca il “_” dove deve andare il segno =.';

  @override
  String get historyTitle => 'Numeri risolti';

  @override
  String get historyEmpty =>
      'Ancora nessun numero risolto con questi strumenti.';

  @override
  String totalScore(int points) {
    return 'Punteggio totale: $points';
  }

  @override
  String solvedCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count risolti',
      one: '$count risolto',
      zero: 'nessuno risolto',
    );
    return '$_temp0';
  }

  @override
  String get settingsTitle => 'Impostazioni';

  @override
  String get themeMode => 'Tema';

  @override
  String get themeSystem => 'Sistema';

  @override
  String get themeLight => 'Chiaro';

  @override
  String get themeDark => 'Scuro';

  @override
  String get fontSize => 'Dimensione del testo';

  @override
  String get fontFamily => 'Carattere';

  @override
  String get seedColor => 'Colore di base';

  @override
  String get presets => 'Temi pronti';

  @override
  String get presetPlate => 'Targa Mercosul';

  @override
  String get presetForest => 'Foresta';

  @override
  String get presetSunset => 'Tramonto';

  @override
  String get presetGrape => 'Uva';

  @override
  String get presetTerminal => 'Terminale';

  @override
  String get sound => 'Effetti sonori';

  @override
  String get soundHint => 'Disattivati per impostazione predefinita';

  @override
  String get account => 'Account';

  @override
  String signedInAs(String email) {
    return 'Accesso effettuato come $email';
  }

  @override
  String get signOut => 'Esci';

  @override
  String get guestEnter => 'Gioca senza account';

  @override
  String get guestOr =>
      'oppure accedi per conservare i tuoi progressi su ogni dispositivo';

  @override
  String get guestError =>
      'Impossibile avviare una sessione ospite. Controlla la connessione e riprova.';

  @override
  String get accountGuestTitle => 'Stai giocando come ospite';

  @override
  String get accountGuestBody =>
      'I tuoi progressi vengono salvati, ma solo in questo browser, e si perdono se lasci la sessione ospite. Accedi o crea un account per conservarli e giocare su altri dispositivi.';

  @override
  String get accountSignIn => 'Accedi o crea un account';

  @override
  String get accountLeaveGuestTitle => 'Lasciare la sessione ospite?';

  @override
  String get accountLeaveGuestBody =>
      'Il punteggio e i numeri risolti di questa sessione ospite andranno persi.';

  @override
  String get cancel => 'Annulla';

  @override
  String get leave => 'Esci';

  @override
  String get authEmail => 'Email';

  @override
  String get authPassword => 'Password';

  @override
  String get authConfirmPassword => 'Conferma password';

  @override
  String get authSignIn => 'Accedi';

  @override
  String get authRegister => 'Crea account';

  @override
  String get authSignInTitle => 'Accedi';

  @override
  String get authRegisterTitle => 'Crea un account';

  @override
  String get authHaveAccount => 'Hai già un account?';

  @override
  String get authNoAccount => 'Non hai un account?';

  @override
  String get authForgotPassword => 'Password dimenticata?';

  @override
  String get authForgotTitle => 'Reimposta la password';

  @override
  String get authForgotHint =>
      'Inserisci la tua email e ti invieremo un link per reimpostare la password.';

  @override
  String get authResetPassword => 'Invia il link';

  @override
  String get authGoBack => 'Indietro';

  @override
  String get authResetSent =>
      'Ti abbiamo inviato un’email con un link per reimpostare la password. Controlla la posta in arrivo.';

  @override
  String get authGoogle => 'Accedi con Google';

  @override
  String get authEmailRequired => 'Inserisci la tua email';

  @override
  String get authEmailInvalid => 'Inserisci un’email valida';

  @override
  String get authPasswordRequired => 'Inserisci la password';

  @override
  String get authConfirmRequired => 'Conferma la password';

  @override
  String get authConfirmMismatch => 'Le password non coincidono';

  @override
  String get authWrongPassword => 'Email o password errata';

  @override
  String get authUserNotFound => 'Non esiste un account con questa email';

  @override
  String get authEmailTaken => 'Esiste già un account con questa email';

  @override
  String get authWeakPassword => 'La password deve avere almeno 6 caratteri';

  @override
  String get authDisabled => 'L’accesso a questo account è stato disattivato';

  @override
  String get authCredentialInUse =>
      'Questo accesso è già collegato a un altro account';

  @override
  String get authUnknownError => 'Qualcosa è andato storto. Riprova.';

  @override
  String get helpTitle => 'Come si gioca';

  @override
  String get helpBody =>
      'Compare un numero di targa di quattro cifre. Mantieni le cifre nel loro ordine e metti degli operatori intorno a esse in modo che l’equazione sia vera. Le cifre senza niente in mezzo formano un unico numero (4 e 1 fanno 41).\n\nOgni “_” è un punto in cui possono andare i simboli: prima, tra e dopo le cifre, e su entrambi i lati del segno =. Trascina un operatore su un “_”, oppure tocca un “_” e poi gli operatori. Ogni volta che ci sta ancora un simbolo compare un nuovo “_”, così puoi concatenare simboli come √( o )!; le combinazioni impossibili come ++ vengono rifiutate. Per mettere un simbolo tra altri due, tocca uno di essi (o usa i tasti freccia) e il cursore si sposta lì accanto. Il tasto backspace rimuove il simbolo prima del cursore. Anche il segno = si può spostare: trascinalo su un altro “_”.\n\nTocca Verifica per controllare la risposta. Se è sbagliata, i tuoi simboli restano al loro posto. Vengono proposte solo targhe che hanno una soluzione, e un numero risolto non torna più con gli stessi strumenti. Sei bloccato? Salta il numero.';

  @override
  String get helpLevels =>
      'Ci sono due livelli separati. Strumenti decide quali operatori puoi usare: meno operatori vuol dire più difficile e più punti (Facile 1, Intermedio 2, Avanzato 3, Difficile 4 punti). Difficoltà del numero filtra le targhe in base a quanto è difficile il numero stesso e aggiunge un bonus (Intermedio +1, Difficile +2, Molto difficile +3, Estremo +4).';

  @override
  String get helpExample => 'Esempio con 8131:';

  @override
  String get helpOperators => 'Operatori per ogni livello di strumenti';

  @override
  String get close => 'Chiudi';

  @override
  String tourStep(int n, int total) {
    return '$n di $total';
  }

  @override
  String get tourSkip => 'Salta il tour';

  @override
  String get tourBack => 'Indietro';

  @override
  String get tourNext => 'Avanti';

  @override
  String get tourDone => 'Inizia a giocare';

  @override
  String get tourReplay => 'Mostra il tour';

  @override
  String get tourDisplayTitle => 'Il display';

  @override
  String get tourDisplayBody =>
      'Qui ci sono le quattro cifre della targa, nell’ordine che devi mantenere. Sopra trovi il livello di strumenti, la difficoltà di questo numero e il tuo punteggio. La riga in basso ti dice quanto vale ogni lato dell’equazione, oppure che cosa non va.';

  @override
  String get tourMarksTitle => 'Dove vanno i simboli';

  @override
  String get tourMarksBody =>
      'Ogni “_” è un posto per i simboli. Trascinaci sopra un operatore, oppure toccalo (lampeggia) e poi tocca gli operatori. Quando ci sta ancora un simbolo, accanto compare un nuovo “_”. Per mettere un simbolo tra altri due, tocca uno di essi.';

  @override
  String get tourEqualsTitle => 'Il segno =';

  @override
  String get tourEqualsBody =>
      'Divide la targa nei due lati dell’equazione. Per cambiare il punto di divisione, trascinalo su un altro “_”, oppure toccalo e poi tocca un “_”.';

  @override
  String get tourFormulaTitle => 'Formula visualizzata';

  @override
  String get tourFormulaBody =>
      'Mentre la costruisci, la tua equazione viene disegnata qui in notazione matematica, con radici ed esponenti, così puoi controllare che significhi ciò che intendevi.';

  @override
  String get tourLevelTitle => 'Livello di strumenti';

  @override
  String get tourLevelBody =>
      'Tocca o scorri per scegliere quali operatori puoi usare. Meno operatori vuol dire più difficile e più punti: Facile 1, Intermedio 2, Avanzato 3, Difficile 4.';

  @override
  String get tourDifficultyTitle => 'Difficoltà del numero';

  @override
  String get tourDifficultyBody =>
      'Alcuni numeri sono molto più difficili di altri. Scegli quanto devono essere difficili i numeri, oppure lascia Qualsiasi. I numeri più difficili danno punti bonus.';

  @override
  String get tourOperatorsTitle => 'Operatori';

  @override
  String get tourOperatorsBody =>
      'Trascina un operatore su un “_” del display, oppure toccalo per inserirlo dove si trova il cursore. I tasti cambiano con il livello di strumenti.';

  @override
  String get tourEditTitle => 'Spostarsi e cancellare';

  @override
  String get tourEditBody =>
      'Le frecce spostano il cursore in tutti i punti in cui può andare un simbolo. Il tasto backspace rimuove il simbolo prima del cursore, e Cancella li rimuove tutti.';

  @override
  String get tourSkipTitle => 'Salta numero';

  @override
  String get tourSkipBody =>
      'Sei bloccato? Passa a un’altra targa. Ogni targa che ricevi ha almeno una soluzione.';

  @override
  String get tourVerifyTitle => 'Verifica';

  @override
  String get tourVerifyBody =>
      'Quando i due lati sono uguali, tocca Verifica. Una risposta giusta dà punti e porta una nuova targa. Una sbagliata mostra il motivo e lascia i tuoi simboli al loro posto, così puoi riprovare.';

  @override
  String get tourMenuTitle => 'Menu';

  @override
  String get tourMenuBody =>
      'Gioca, i numeri che hai risolto, l’aiuto (dove puoi rivedere questo tour), il tuo account e le impostazioni: tema, colori, carattere, lingua e suono.';
}
