// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Spanish Castilian (`es`).
class AppLocalizationsEs extends AppLocalizations {
  AppLocalizationsEs([String locale = 'es']) : super(locale);

  @override
  String get appTitle => 'Emplake';

  @override
  String get tagline => 'Convierte matrículas en ecuaciones';

  @override
  String get groupMembers => 'Miembros del grupo';

  @override
  String get language => 'Idioma';

  @override
  String get chooseLanguage => 'Elige el idioma';

  @override
  String get navGame => 'Jugar';

  @override
  String get navHistory => 'Resueltos';

  @override
  String get navHelp => 'Ayuda';

  @override
  String get navAccount => 'Cuenta';

  @override
  String get navSettings => 'Ajustes';

  @override
  String get levelEasy => 'Fácil';

  @override
  String get levelIntermediate => 'Intermedio';

  @override
  String get levelAdvanced => 'Avanzado';

  @override
  String get levelHard => 'Difícil';

  @override
  String get toolsLabel => 'Herramientas';

  @override
  String get numberLabel => 'Dificultad del número';

  @override
  String get diffAny => 'Cualquiera';

  @override
  String get diffEasy => 'Fácil';

  @override
  String get diffMedium => 'Intermedio';

  @override
  String get diffHard => 'Difícil';

  @override
  String get diffVeryHard => 'Muy difícil';

  @override
  String get diffExtreme => 'Extremo';

  @override
  String diffBadge(String name) {
    return 'Número: $name';
  }

  @override
  String score(int points) {
    return 'Puntos: $points';
  }

  @override
  String get plateRegion => 'MERCOSUL · BRASIL';

  @override
  String slotLabel(int n) {
    return 'Hueco $n';
  }

  @override
  String get selectSlotHint =>
      'Arrastra un operador a un “_”, o toca un “_” y luego toca operadores.';

  @override
  String get dropHint => 'Suéltalo sobre un “_”.';

  @override
  String get preview => 'Fórmula dibujada';

  @override
  String sides(String left, String right) {
    return 'Izquierda = $left   ·   Derecha = $right';
  }

  @override
  String get verify => 'Comprobar';

  @override
  String get skip => 'Saltar número';

  @override
  String get clear => 'Borrar';

  @override
  String get undo => 'Quitar el símbolo anterior al cursor';

  @override
  String get prevSlot => 'Mover el cursor a la izquierda';

  @override
  String get nextSlot => 'Mover el cursor a la derecha';

  @override
  String correct(int points) {
    String _temp0 = intl.Intl.pluralLogic(
      points,
      locale: localeName,
      other: '+$points puntos',
      one: '+$points punto',
    );
    return '¡Correcto! $_temp0';
  }

  @override
  String wrong(String left, String right) {
    return 'No es igual: $left ≠ $right';
  }

  @override
  String get allSolved =>
      'No quedan números por resolver con estos dos niveles. Prueba otra combinación.';

  @override
  String get loading => 'Cargando…';

  @override
  String loadError(String error) {
    return 'No se pudieron cargar tus datos: $error';
  }

  @override
  String saveError(String error) {
    return 'No se pudo guardar tu respuesta: $error';
  }

  @override
  String get retry => 'Reintentar';

  @override
  String get cloudOffline =>
      'no hay conexión a Internet o el servidor no respondió.';

  @override
  String get cloudDenied =>
      'acceso denegado. Cierra sesión y vuelve a iniciarla.';

  @override
  String get cloudUnknown => 'error inesperado.';

  @override
  String errUnexpected(String token) {
    return 'Símbolo inesperado “$token”.';
  }

  @override
  String get errIncomplete => 'La expresión está incompleta.';

  @override
  String errUnclosed(String token) {
    return 'Falta el “$token” de cierre.';
  }

  @override
  String get errEquals => 'La ecuación necesita exactamente un “=”.';

  @override
  String get errEmptySide => 'Hace falta una expresión a cada lado del “=”.';

  @override
  String get errDivZero => 'División entre cero.';

  @override
  String get errNonInteger =>
      'La división no entera solo se permite con las herramientas del nivel Fácil.';

  @override
  String get errFactorial =>
      'El factorial necesita un número entero entre 0 y 18.';

  @override
  String get errSqrtNegative => 'Raíz cuadrada de un número negativo.';

  @override
  String get errPower => 'Potencia no válida.';

  @override
  String get errTooBig => 'El resultado es demasiado grande.';

  @override
  String errNotAllowed(String token) {
    return '“$token” no está disponible con estas herramientas.';
  }

  @override
  String cantPlace(String token) {
    return '“$token” no puede ir ahí.';
  }

  @override
  String get opPlus => 'Suma';

  @override
  String get opMinus => 'Resta o signo negativo';

  @override
  String get opTimes => 'Multiplicación';

  @override
  String get opDivide => 'División';

  @override
  String get opLParen => 'Abrir paréntesis';

  @override
  String get opRParen => 'Cerrar paréntesis';

  @override
  String get opSqrt => 'Raíz cuadrada';

  @override
  String get opCbrt => 'Raíz cúbica';

  @override
  String get opFact => 'Factorial';

  @override
  String get opPow => 'Potencia (**)';

  @override
  String get opAbs => 'Valor absoluto |x| (abre y cierra)';

  @override
  String get opFloorL => 'Suelo ⌊x⌋: abrir';

  @override
  String get opFloorR => 'Suelo ⌊x⌋: cerrar';

  @override
  String get opCeilL => 'Techo ⌈x⌉: abrir';

  @override
  String get opCeilR => 'Techo ⌈x⌉: cerrar';

  @override
  String get opEquals => 'Mover el signo igual al “_” seleccionado';

  @override
  String get equalsTip =>
      'Arrastra el signo = a un “_”, o tócalo y luego toca un “_”';

  @override
  String get moveEqualsHint => 'Ahora toca el “_” donde debe ir el signo =.';

  @override
  String get historyTitle => 'Números resueltos';

  @override
  String get historyEmpty =>
      'Aún no hay números resueltos con estas herramientas.';

  @override
  String totalScore(int points) {
    return 'Puntuación total: $points';
  }

  @override
  String solvedCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count resueltos',
      one: '$count resuelto',
      zero: 'ninguno resuelto',
    );
    return '$_temp0';
  }

  @override
  String get settingsTitle => 'Ajustes';

  @override
  String get themeMode => 'Tema';

  @override
  String get themeSystem => 'Sistema';

  @override
  String get themeLight => 'Claro';

  @override
  String get themeDark => 'Oscuro';

  @override
  String get fontSize => 'Tamaño de letra';

  @override
  String get fontFamily => 'Tipo de letra';

  @override
  String get seedColor => 'Color base';

  @override
  String get presets => 'Temas predefinidos';

  @override
  String get presetPlate => 'Matrícula Mercosul';

  @override
  String get presetForest => 'Bosque';

  @override
  String get presetSunset => 'Atardecer';

  @override
  String get presetGrape => 'Uva';

  @override
  String get presetTerminal => 'Terminal';

  @override
  String get sound => 'Efectos de sonido';

  @override
  String get soundHint => 'Desactivados por defecto';

  @override
  String get account => 'Cuenta';

  @override
  String signedInAs(String email) {
    return 'Sesión iniciada como $email';
  }

  @override
  String get signOut => 'Cerrar sesión';

  @override
  String get guestEnter => 'Jugar sin cuenta';

  @override
  String get guestOr =>
      'o inicia sesión para conservar tu progreso en cualquier dispositivo';

  @override
  String get guestError =>
      'No se pudo iniciar una sesión de invitado. Revisa tu conexión e inténtalo de nuevo.';

  @override
  String get accountGuestTitle => 'Estás jugando como invitado';

  @override
  String get accountGuestBody =>
      'Tu progreso se guarda, pero solo en este navegador, y se pierde si sales de la sesión de invitado. Inicia sesión o crea una cuenta para conservarlo y jugar en otros dispositivos.';

  @override
  String get accountSignIn => 'Iniciar sesión o crear una cuenta';

  @override
  String get accountLeaveGuestTitle => '¿Salir de la sesión de invitado?';

  @override
  String get accountLeaveGuestBody =>
      'Se perderán la puntuación y los números resueltos de esta sesión de invitado.';

  @override
  String get cancel => 'Cancelar';

  @override
  String get leave => 'Salir';

  @override
  String get authEmail => 'Correo electrónico';

  @override
  String get authPassword => 'Contraseña';

  @override
  String get authConfirmPassword => 'Confirmar contraseña';

  @override
  String get authSignIn => 'Iniciar sesión';

  @override
  String get authRegister => 'Crear cuenta';

  @override
  String get authSignInTitle => 'Iniciar sesión';

  @override
  String get authRegisterTitle => 'Crear una cuenta';

  @override
  String get authHaveAccount => '¿Ya tienes una cuenta?';

  @override
  String get authNoAccount => '¿No tienes una cuenta?';

  @override
  String get authForgotPassword => '¿Olvidaste tu contraseña?';

  @override
  String get authForgotTitle => 'Restablecer la contraseña';

  @override
  String get authForgotHint =>
      'Escribe tu correo y te enviaremos un enlace para restablecer tu contraseña.';

  @override
  String get authResetPassword => 'Enviar enlace';

  @override
  String get authGoBack => 'Volver';

  @override
  String get authResetSent =>
      'Te hemos enviado un correo con un enlace para restablecer tu contraseña. Revisa tu bandeja de entrada.';

  @override
  String get authGoogle => 'Iniciar sesión con Google';

  @override
  String get authEmailRequired => 'Escribe tu correo';

  @override
  String get authEmailInvalid => 'Escribe un correo válido';

  @override
  String get authPasswordRequired => 'Escribe tu contraseña';

  @override
  String get authConfirmRequired => 'Confirma tu contraseña';

  @override
  String get authConfirmMismatch => 'Las contraseñas no coinciden';

  @override
  String get authWrongPassword => 'Correo o contraseña incorrectos';

  @override
  String get authUserNotFound => 'No existe ninguna cuenta con este correo';

  @override
  String get authEmailTaken => 'Ya existe una cuenta con este correo';

  @override
  String get authWeakPassword =>
      'La contraseña debe tener al menos 6 caracteres';

  @override
  String get authDisabled => 'El acceso a esta cuenta ha sido desactivado';

  @override
  String get authCredentialInUse =>
      'Este inicio de sesión ya está vinculado a otra cuenta';

  @override
  String get authUnknownError => 'Algo salió mal. Inténtalo de nuevo.';

  @override
  String get helpTitle => 'Cómo se juega';

  @override
  String get helpBody =>
      'Aparece un número de matrícula de cuatro cifras. Mantén las cifras en su orden y coloca operadores a su alrededor para que la ecuación sea verdadera. Las cifras sin nada entre ellas forman un solo número (4 y 1 forman 41).\n\nCada marca “_” es un lugar donde pueden ir símbolos: antes, entre y después de las cifras, y a ambos lados del signo =. Arrastra un operador a un “_”, o toca un “_” y luego toca operadores. Siempre que todavía quepa otro símbolo aparece un nuevo “_”, así que puedes encadenar símbolos como √( o )!; las combinaciones imposibles como ++ se rechazan. Para poner un símbolo entre otros dos, toca uno de ellos (o usa las teclas de flecha) y el cursor se coloca a su lado. La tecla de retroceso quita el símbolo anterior al cursor. El signo = también se puede mover: arrástralo a otro “_”.\n\nToca Comprobar para validar tu respuesta. Si es incorrecta, tus símbolos se quedan en su sitio. Solo salen matrículas que tienen solución, y un número resuelto no vuelve a salir con las mismas herramientas. ¿Atascado? Salta el número.';

  @override
  String get helpLevels =>
      'Hay dos niveles independientes. Herramientas decide qué operadores puedes usar: con menos operadores es más difícil y da más puntos (Fácil 1, Intermedio 2, Avanzado 3, Difícil 4 puntos). Dificultad del número filtra las matrículas según lo difícil que es el propio número y añade un extra (Intermedio +1, Difícil +2, Muy difícil +3, Extremo +4).';

  @override
  String get helpExample => 'Ejemplo con 8131:';

  @override
  String get helpOperators => 'Operadores de cada nivel de herramientas';

  @override
  String get close => 'Cerrar';

  @override
  String tourStep(int n, int total) {
    return '$n de $total';
  }

  @override
  String get tourSkip => 'Saltar el recorrido';

  @override
  String get tourBack => 'Atrás';

  @override
  String get tourNext => 'Siguiente';

  @override
  String get tourDone => 'Empezar a jugar';

  @override
  String get tourReplay => 'Ver el recorrido';

  @override
  String get tourDisplayTitle => 'La pantalla';

  @override
  String get tourDisplayBody =>
      'Aquí están las cuatro cifras de la matrícula, en el orden que debes mantener. Encima aparecen el nivel de herramientas, la dificultad de este número y tu puntuación. La línea de abajo te dice cuánto vale cada lado de la ecuación, o qué tiene de malo.';

  @override
  String get tourMarksTitle => 'Dónde van los símbolos';

  @override
  String get tourMarksBody =>
      'Cada “_” es un lugar para símbolos. Arrastra un operador hasta él, o tócalo (parpadea) y luego toca operadores. Cuando todavía cabe otro símbolo, aparece un nuevo “_” a su lado. Para poner un símbolo entre otros dos, toca uno de ellos.';

  @override
  String get tourEqualsTitle => 'El signo =';

  @override
  String get tourEqualsBody =>
      'Divide la matrícula en los dos lados de la ecuación. Para cambiar por dónde se divide, arrástralo a otro “_”, o tócalo y luego toca un “_”.';

  @override
  String get tourFormulaTitle => 'Fórmula dibujada';

  @override
  String get tourFormulaBody =>
      'Mientras la construyes, tu ecuación se dibuja aquí en notación matemática, con raíces y exponentes, para que compruebes que significa lo que querías.';

  @override
  String get tourLevelTitle => 'Nivel de herramientas';

  @override
  String get tourLevelBody =>
      'Toca o desliza para elegir qué operadores puedes usar. Con menos operadores es más difícil y vale más puntos: Fácil 1, Intermedio 2, Avanzado 3, Difícil 4.';

  @override
  String get tourDifficultyTitle => 'Dificultad del número';

  @override
  String get tourDifficultyBody =>
      'Algunos números son mucho más difíciles que otros. Elige lo difíciles que deben ser los números, o déjalo en Cualquiera. Los números más difíciles dan puntos extra.';

  @override
  String get tourOperatorsTitle => 'Operadores';

  @override
  String get tourOperatorsBody =>
      'Arrastra un operador a un “_” de la pantalla, o tócalo para insertarlo donde está el cursor. Las teclas cambian según el nivel de herramientas.';

  @override
  String get tourEditTitle => 'Mover y borrar';

  @override
  String get tourEditBody =>
      'Las flechas mueven el cursor por todos los lugares donde puede ir un símbolo. La tecla de retroceso quita el símbolo anterior al cursor, y Borrar los quita todos.';

  @override
  String get tourSkipTitle => 'Saltar número';

  @override
  String get tourSkipBody =>
      '¿Atascado? Pasa a otra matrícula. Todas las matrículas que recibes tienen al menos una solución.';

  @override
  String get tourVerifyTitle => 'Comprobar';

  @override
  String get tourVerifyBody =>
      'Cuando los dos lados sean iguales, toca Comprobar. Una respuesta correcta puntúa y trae una nueva matrícula. Una incorrecta muestra el motivo y deja tus símbolos en su sitio, para que sigas intentándolo.';

  @override
  String get tourMenuTitle => 'Menú';

  @override
  String get tourMenuBody =>
      'Jugar, los números que has resuelto, la ayuda (donde puedes volver a ver este recorrido), tu cuenta y los ajustes: tema, colores, tipo de letra, idioma y sonido.';
}
