// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Portuguese (`pt`).
class AppLocalizationsPt extends AppLocalizations {
  AppLocalizationsPt([String locale = 'pt']) : super(locale);

  @override
  String get appTitle => 'Emplake';

  @override
  String get tagline => 'Transforme placas de carro em equações';

  @override
  String get groupMembers => 'Integrantes do grupo';

  @override
  String get language => 'Idioma';

  @override
  String get chooseLanguage => 'Escolha o idioma';

  @override
  String get navGame => 'Jogar';

  @override
  String get navHistory => 'Resolvidos';

  @override
  String get navHelp => 'Ajuda';

  @override
  String get navAccount => 'Conta';

  @override
  String get navSettings => 'Configurações';

  @override
  String get levelEasy => 'Fácil';

  @override
  String get levelIntermediate => 'Intermediário';

  @override
  String get levelAdvanced => 'Avançado';

  @override
  String get levelHard => 'Difícil';

  @override
  String get toolsLabel => 'Ferramentas';

  @override
  String get numberLabel => 'Dificuldade do número';

  @override
  String get diffAny => 'Qualquer';

  @override
  String get diffEasy => 'Fácil';

  @override
  String get diffMedium => 'Intermediário';

  @override
  String get diffHard => 'Difícil';

  @override
  String get diffVeryHard => 'Muito difícil';

  @override
  String get diffExtreme => 'Dificílimo';

  @override
  String diffBadge(String name) {
    return 'Número: $name';
  }

  @override
  String score(int points) {
    return 'Pontos: $points';
  }

  @override
  String get plateRegion => 'MERCOSUL · BRASIL';

  @override
  String slotLabel(int n) {
    return 'Encaixe $n';
  }

  @override
  String get selectSlotHint =>
      'Arraste um operador até um “_”, ou toque em um “_” e depois nos operadores.';

  @override
  String get dropHint => 'Solte em um “_”.';

  @override
  String get preview => 'Fórmula renderizada';

  @override
  String sides(String left, String right) {
    return 'Esquerda = $left   ·   Direita = $right';
  }

  @override
  String get verify => 'Verificar';

  @override
  String get skip => 'Pular número';

  @override
  String get clear => 'Limpar';

  @override
  String get undo => 'Remover o símbolo antes do cursor';

  @override
  String get prevSlot => 'Mover o cursor para a esquerda';

  @override
  String get nextSlot => 'Mover o cursor para a direita';

  @override
  String correct(int points) {
    String _temp0 = intl.Intl.pluralLogic(
      points,
      locale: localeName,
      other: '+$points pontos',
      one: '+$points ponto',
    );
    return 'Correto! $_temp0';
  }

  @override
  String wrong(String left, String right) {
    return 'Não é igual: $left ≠ $right';
  }

  @override
  String get allSolved =>
      'Não há mais números para resolver com esses dois níveis. Tente outra combinação.';

  @override
  String get loading => 'Carregando…';

  @override
  String loadError(String error) {
    return 'Não foi possível carregar seus dados: $error';
  }

  @override
  String saveError(String error) {
    return 'Não foi possível salvar sua resposta: $error';
  }

  @override
  String get retry => 'Tentar novamente';

  @override
  String get cloudOffline =>
      'sem conexão com a internet, ou o servidor não respondeu.';

  @override
  String get cloudDenied => 'acesso negado. Saia e entre novamente.';

  @override
  String get cloudUnknown => 'erro inesperado.';

  @override
  String errUnexpected(String token) {
    return 'Símbolo inesperado “$token”.';
  }

  @override
  String get errIncomplete => 'A expressão está incompleta.';

  @override
  String errUnclosed(String token) {
    return 'Falta fechar com “$token”.';
  }

  @override
  String get errEquals => 'A equação precisa de exatamente um “=”.';

  @override
  String get errEmptySide => 'Os dois lados do “=” precisam de uma expressão.';

  @override
  String get errDivZero => 'Divisão por zero.';

  @override
  String get errNonInteger =>
      'Divisão não inteira só é permitida com as ferramentas do nível Fácil.';

  @override
  String get errFactorial =>
      'O fatorial precisa de um número inteiro entre 0 e 18.';

  @override
  String get errSqrtNegative => 'Raiz quadrada de número negativo.';

  @override
  String get errPower => 'Potência inválida.';

  @override
  String get errTooBig => 'O resultado é grande demais.';

  @override
  String errNotAllowed(String token) {
    return '“$token” não está disponível com essas ferramentas.';
  }

  @override
  String cantPlace(String token) {
    return '“$token” não pode ficar ali.';
  }

  @override
  String get opPlus => 'Adição';

  @override
  String get opMinus => 'Subtração ou sinal negativo';

  @override
  String get opTimes => 'Multiplicação';

  @override
  String get opDivide => 'Divisão';

  @override
  String get opLParen => 'Abre parêntese';

  @override
  String get opRParen => 'Fecha parêntese';

  @override
  String get opSqrt => 'Raiz quadrada';

  @override
  String get opCbrt => 'Raiz cúbica';

  @override
  String get opFact => 'Fatorial';

  @override
  String get opPow => 'Exponenciação (**)';

  @override
  String get opAbs => 'Módulo |x| (abre e fecha)';

  @override
  String get opFloorL => 'Base ⌊x⌋: abre';

  @override
  String get opFloorR => 'Base ⌊x⌋: fecha';

  @override
  String get opCeilL => 'Teto ⌈x⌉: abre';

  @override
  String get opCeilR => 'Teto ⌈x⌉: fecha';

  @override
  String get opEquals => 'Mover o sinal de igual para o “_” selecionado';

  @override
  String get equalsTip =>
      'Arraste o sinal = até um “_”, ou toque nele e depois em um “_”';

  @override
  String get moveEqualsHint => 'Agora toque no “_” onde o sinal = deve ficar.';

  @override
  String get historyTitle => 'Números resolvidos';

  @override
  String get historyEmpty =>
      'Nenhum número resolvido com essas ferramentas ainda.';

  @override
  String totalScore(int points) {
    return 'Pontuação total: $points';
  }

  @override
  String solvedCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count resolvidos',
      one: '$count resolvido',
      zero: 'nenhum resolvido',
    );
    return '$_temp0';
  }

  @override
  String get settingsTitle => 'Configurações';

  @override
  String get themeMode => 'Tema';

  @override
  String get themeSystem => 'Sistema';

  @override
  String get themeLight => 'Claro';

  @override
  String get themeDark => 'Escuro';

  @override
  String get fontSize => 'Tamanho da fonte';

  @override
  String get fontFamily => 'Fonte';

  @override
  String get seedColor => 'Cor semente';

  @override
  String get presets => 'Temas prontos';

  @override
  String get presetPlate => 'Placa Mercosul';

  @override
  String get presetForest => 'Floresta';

  @override
  String get presetSunset => 'Pôr do sol';

  @override
  String get presetGrape => 'Uva';

  @override
  String get presetTerminal => 'Terminal';

  @override
  String get sound => 'Efeitos sonoros';

  @override
  String get soundHint => 'Desligado por padrão';

  @override
  String get account => 'Conta';

  @override
  String signedInAs(String email) {
    return 'Conectado como $email';
  }

  @override
  String get signOut => 'Sair';

  @override
  String get guestEnter => 'Jogar sem conta';

  @override
  String get guestOr =>
      'ou entre para guardar seu progresso em qualquer aparelho';

  @override
  String get guestError =>
      'Não foi possível iniciar a sessão de convidado. Verifique sua conexão e tente de novo.';

  @override
  String get accountGuestTitle => 'Você está jogando como convidado';

  @override
  String get accountGuestBody =>
      'Seu progresso é salvo, mas só neste navegador, e se perde se você sair da sessão de convidado. Entre ou crie uma conta para guardá-lo e jogar em outros aparelhos.';

  @override
  String get accountSignIn => 'Entrar ou criar uma conta';

  @override
  String get accountLeaveGuestTitle => 'Sair da sessão de convidado?';

  @override
  String get accountLeaveGuestBody =>
      'A pontuação e os números resolvidos desta sessão de convidado serão perdidos.';

  @override
  String get cancel => 'Cancelar';

  @override
  String get leave => 'Sair';

  @override
  String get authEmail => 'E-mail';

  @override
  String get authPassword => 'Senha';

  @override
  String get authConfirmPassword => 'Confirme a senha';

  @override
  String get authSignIn => 'Entrar';

  @override
  String get authRegister => 'Criar conta';

  @override
  String get authSignInTitle => 'Entrar';

  @override
  String get authRegisterTitle => 'Criar uma conta';

  @override
  String get authHaveAccount => 'Já tem uma conta?';

  @override
  String get authNoAccount => 'Não tem uma conta?';

  @override
  String get authForgotPassword => 'Esqueceu a senha?';

  @override
  String get authForgotTitle => 'Redefinir a senha';

  @override
  String get authForgotHint =>
      'Informe seu e-mail e enviaremos um link para redefinir a senha.';

  @override
  String get authResetPassword => 'Enviar link';

  @override
  String get authGoBack => 'Voltar';

  @override
  String get authResetSent =>
      'Enviamos um e-mail com um link para redefinir a senha. Confira sua caixa de entrada.';

  @override
  String get authGoogle => 'Entrar com o Google';

  @override
  String get authEmailRequired => 'Informe seu e-mail';

  @override
  String get authEmailInvalid => 'Informe um e-mail válido';

  @override
  String get authPasswordRequired => 'Informe sua senha';

  @override
  String get authConfirmRequired => 'Confirme sua senha';

  @override
  String get authConfirmMismatch => 'As senhas não são iguais';

  @override
  String get authWrongPassword => 'E-mail ou senha incorretos';

  @override
  String get authUserNotFound => 'Não existe conta com este e-mail';

  @override
  String get authEmailTaken => 'Já existe uma conta com este e-mail';

  @override
  String get authWeakPassword => 'A senha precisa ter pelo menos 6 caracteres';

  @override
  String get authDisabled => 'O acesso a esta conta foi desativado';

  @override
  String get authCredentialInUse => 'Este login já está ligado a outra conta';

  @override
  String get authUnknownError => 'Algo deu errado. Tente de novo.';

  @override
  String get helpTitle => 'Como jogar';

  @override
  String get helpBody =>
      'Aparece o número de quatro dígitos de uma placa. Mantenha os dígitos na ordem e coloque operadores ao redor deles para que a equação fique verdadeira. Dígitos sem nada entre eles formam um único número (4 e 1 formam 41).\n\nCada “_” é um lugar onde cabem símbolos: antes, entre e depois dos dígitos, e dos dois lados do sinal =. Arraste um operador até um “_”, ou toque em um “_” e depois nos operadores. Sempre que ainda couber outro símbolo, aparece um novo “_”, então dá para encadear símbolos como √( ou )!; combinações impossíveis como ++ são recusadas. Para pôr um símbolo entre outros dois, toque em um deles (ou use as teclas de seta) e o cursor vai para o lado dele. A tecla de apagar remove o símbolo antes do cursor. O sinal = também pode ser movido: arraste-o até outro “_”.\n\nToque em Verificar para validar a resposta. Se estiver errada, seus símbolos continuam no lugar. Só são sorteadas placas que têm solução, e um número resolvido não volta com as mesmas ferramentas. Travou? Pule o número.';

  @override
  String get helpLevels =>
      'Há dois níveis separados. Ferramentas define quais operadores você pode usar: menos operadores é mais difícil e vale mais (Fácil 1, Intermediário 2, Avançado 3, Difícil 4 pontos). Dificuldade do número filtra as placas pelo quanto o número em si é difícil e dá um bônus (Intermediário +1, Difícil +2, Muito difícil +3, Dificílimo +4).';

  @override
  String get helpExample => 'Exemplo com 8131:';

  @override
  String get helpOperators => 'Operadores de cada nível de ferramentas';

  @override
  String get close => 'Fechar';

  @override
  String tourStep(int n, int total) {
    return '$n de $total';
  }

  @override
  String get tourSkip => 'Pular tour';

  @override
  String get tourBack => 'Voltar';

  @override
  String get tourNext => 'Próximo';

  @override
  String get tourDone => 'Começar a jogar';

  @override
  String get tourReplay => 'Ver o tour';

  @override
  String get tourDisplayTitle => 'O visor';

  @override
  String get tourDisplayBody =>
      'Aqui ficam os quatro dígitos da placa, na ordem que você deve manter. Acima deles estão o nível de ferramentas, a dificuldade deste número e a sua pontuação. A linha de baixo mostra quanto vale cada lado da equação, ou o que há de errado nela.';

  @override
  String get tourMarksTitle => 'Onde entram os símbolos';

  @override
  String get tourMarksBody =>
      'Cada “_” é um lugar para símbolos. Arraste um operador até ele, ou toque nele (ele pisca) e depois nos operadores. Quando ainda cabe outro símbolo, aparece um novo “_” ao lado. Para pôr um símbolo entre outros dois, toque em um deles.';

  @override
  String get tourEqualsTitle => 'O sinal de =';

  @override
  String get tourEqualsBody =>
      'Ele divide a placa nos dois lados da equação. Para mudar onde a placa é dividida, arraste-o até outro “_”, ou toque nele e depois em um “_”.';

  @override
  String get tourFormulaTitle => 'Fórmula renderizada';

  @override
  String get tourFormulaBody =>
      'Enquanto você monta a equação, ela é desenhada aqui em notação matemática, com raízes e expoentes, para você conferir se ela significa o que você queria.';

  @override
  String get tourLevelTitle => 'Nível de ferramentas';

  @override
  String get tourLevelBody =>
      'Toque ou deslize para escolher quais operadores você pode usar. Menos operadores é mais difícil e vale mais pontos: Fácil 1, Intermediário 2, Avançado 3, Difícil 4.';

  @override
  String get tourDifficultyTitle => 'Dificuldade do número';

  @override
  String get tourDifficultyBody =>
      'Alguns números são muito mais difíceis do que outros. Escolha o quanto os números devem ser difíceis, ou deixe em Qualquer. Números mais difíceis dão pontos de bônus.';

  @override
  String get tourOperatorsTitle => 'Operadores';

  @override
  String get tourOperatorsBody =>
      'Arraste um operador até um “_” do visor, ou toque nele para inseri-lo onde o cursor está. As teclas mudam conforme o nível de ferramentas.';

  @override
  String get tourEditTitle => 'Mover e apagar';

  @override
  String get tourEditBody =>
      'As setas levam o cursor por todos os lugares onde cabe um símbolo. A tecla de apagar remove o símbolo antes do cursor, e Limpar remove todos.';

  @override
  String get tourSkipTitle => 'Pular número';

  @override
  String get tourSkipBody =>
      'Travou? Pule para outra placa. Toda placa sorteada tem pelo menos uma solução.';

  @override
  String get tourVerifyTitle => 'Verificar';

  @override
  String get tourVerifyBody =>
      'Quando os dois lados forem iguais, toque em Verificar. Se estiver certo, você pontua e recebe uma nova placa. Se estiver errado, o visor diz por quê e seus símbolos continuam no lugar para você seguir tentando.';

  @override
  String get tourMenuTitle => 'Menu';

  @override
  String get tourMenuBody =>
      'Jogar, os números que você já resolveu, ajuda (onde dá para rever este tour), sua conta e configurações: tema, cores, fonte, idioma e som.';
}
