// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Russian (`ru`).
class AppLocalizationsRu extends AppLocalizations {
  AppLocalizationsRu([String locale = 'ru']) : super(locale);

  @override
  String get appTitle => 'Emplake';

  @override
  String get tagline => 'Превращайте автомобильные номера в уравнения';

  @override
  String get groupMembers => 'Участники группы';

  @override
  String get language => 'Язык';

  @override
  String get chooseLanguage => 'Выберите язык';

  @override
  String get navGame => 'Игра';

  @override
  String get navHistory => 'Решённые';

  @override
  String get navHelp => 'Справка';

  @override
  String get navAccount => 'Аккаунт';

  @override
  String get navSettings => 'Настройки';

  @override
  String get levelEasy => 'Лёгкий';

  @override
  String get levelIntermediate => 'Средний';

  @override
  String get levelAdvanced => 'Продвинутый';

  @override
  String get levelHard => 'Сложный';

  @override
  String get toolsLabel => 'Инструменты';

  @override
  String get numberLabel => 'Сложность числа';

  @override
  String get diffAny => 'Любая';

  @override
  String get diffEasy => 'Лёгкая';

  @override
  String get diffMedium => 'Средняя';

  @override
  String get diffHard => 'Сложная';

  @override
  String get diffVeryHard => 'Очень сложная';

  @override
  String get diffExtreme => 'Экстремальная';

  @override
  String diffBadge(String name) {
    return 'Число: $name';
  }

  @override
  String score(int points) {
    return 'Счёт: $points';
  }

  @override
  String get plateRegion => 'MERCOSUL · БРАЗИЛИЯ';

  @override
  String slotLabel(int n) {
    return 'Позиция $n';
  }

  @override
  String get selectSlotHint =>
      'Перетащите оператор на “_” или коснитесь “_”, а затем нажимайте операторы.';

  @override
  String get dropHint => 'Отпустите на “_”.';

  @override
  String get preview => 'Формула в записи';

  @override
  String sides(String left, String right) {
    return 'Слева = $left   ·   Справа = $right';
  }

  @override
  String get verify => 'Проверить';

  @override
  String get skip => 'Пропустить';

  @override
  String get clear => 'Очистить';

  @override
  String get undo => 'Удалить символ перед курсором';

  @override
  String get prevSlot => 'Курсор влево';

  @override
  String get nextSlot => 'Курсор вправо';

  @override
  String correct(int points) {
    String _temp0 = intl.Intl.pluralLogic(
      points,
      locale: localeName,
      other: '+$points очк.',
      one: '+$points очко',
    );
    return 'Верно! $_temp0';
  }

  @override
  String wrong(String left, String right) {
    return 'Не равно: $left ≠ $right';
  }

  @override
  String get allSolved =>
      'С этими двумя уровнями нерешённых чисел не осталось. Попробуйте другое сочетание.';

  @override
  String get loading => 'Загрузка…';

  @override
  String loadError(String error) {
    return 'Не удалось загрузить ваши данные: $error';
  }

  @override
  String saveError(String error) {
    return 'Не удалось сохранить ответ: $error';
  }

  @override
  String get retry => 'Повторить';

  @override
  String get cloudOffline =>
      'нет подключения к интернету или сервер не ответил.';

  @override
  String get cloudDenied => 'доступ запрещён. Выйдите и войдите снова.';

  @override
  String get cloudUnknown => 'непредвиденная ошибка.';

  @override
  String errUnexpected(String token) {
    return 'Неожиданный символ “$token”.';
  }

  @override
  String get errIncomplete => 'Выражение не закончено.';

  @override
  String errUnclosed(String token) {
    return 'Не хватает закрывающего “$token”.';
  }

  @override
  String get errEquals => 'В уравнении должен быть ровно один знак “=”.';

  @override
  String get errEmptySide => 'По обе стороны от “=” должно быть выражение.';

  @override
  String get errDivZero => 'Деление на ноль.';

  @override
  String get errNonInteger =>
      'Деление с остатком разрешено только с инструментами уровня «Лёгкий».';

  @override
  String get errFactorial => 'Для факториала нужно целое число от 0 до 18.';

  @override
  String get errSqrtNegative => 'Квадратный корень из отрицательного числа.';

  @override
  String get errPower => 'Недопустимая степень.';

  @override
  String get errTooBig => 'Результат слишком большой.';

  @override
  String errNotAllowed(String token) {
    return '“$token” недоступен с этими инструментами.';
  }

  @override
  String cantPlace(String token) {
    return '“$token” нельзя поставить сюда.';
  }

  @override
  String get opPlus => 'Сложение';

  @override
  String get opMinus => 'Вычитание или знак минус';

  @override
  String get opTimes => 'Умножение';

  @override
  String get opDivide => 'Деление';

  @override
  String get opLParen => 'Открывающая скобка';

  @override
  String get opRParen => 'Закрывающая скобка';

  @override
  String get opSqrt => 'Квадратный корень';

  @override
  String get opCbrt => 'Кубический корень';

  @override
  String get opFact => 'Факториал';

  @override
  String get opPow => 'Возведение в степень (**)';

  @override
  String get opAbs => 'Модуль |x| (открывает и закрывает)';

  @override
  String get opFloorL => 'Округление вниз ⌊x⌋: открыть';

  @override
  String get opFloorR => 'Округление вниз ⌊x⌋: закрыть';

  @override
  String get opCeilL => 'Округление вверх ⌈x⌉: открыть';

  @override
  String get opCeilR => 'Округление вверх ⌈x⌉: закрыть';

  @override
  String get opEquals => 'Переместить знак равенства на выбранную “_”';

  @override
  String get equalsTip =>
      'Перетащите знак = на “_” или коснитесь его, а затем коснитесь “_”';

  @override
  String get moveEqualsHint =>
      'Теперь коснитесь “_”, куда нужно поставить знак =.';

  @override
  String get historyTitle => 'Решённые числа';

  @override
  String get historyEmpty => 'С этими инструментами пока нет решённых чисел.';

  @override
  String totalScore(int points) {
    return 'Общий счёт: $points';
  }

  @override
  String solvedCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'решено: $count',
      one: 'решено: $count',
      zero: 'нет решённых',
    );
    return '$_temp0';
  }

  @override
  String get settingsTitle => 'Настройки';

  @override
  String get themeMode => 'Тема';

  @override
  String get themeSystem => 'Системная';

  @override
  String get themeLight => 'Светлая';

  @override
  String get themeDark => 'Тёмная';

  @override
  String get fontSize => 'Размер шрифта';

  @override
  String get fontFamily => 'Шрифт';

  @override
  String get seedColor => 'Основной цвет';

  @override
  String get presets => 'Готовые темы';

  @override
  String get presetPlate => 'Номер Mercosul';

  @override
  String get presetForest => 'Лес';

  @override
  String get presetSunset => 'Закат';

  @override
  String get presetGrape => 'Виноград';

  @override
  String get presetTerminal => 'Терминал';

  @override
  String get sound => 'Звуковые эффекты';

  @override
  String get soundHint => 'По умолчанию выключены';

  @override
  String get account => 'Аккаунт';

  @override
  String signedInAs(String email) {
    return 'Вы вошли как $email';
  }

  @override
  String get signOut => 'Выйти';

  @override
  String get guestEnter => 'Играть без аккаунта';

  @override
  String get guestOr =>
      'или войдите, чтобы сохранять прогресс на любом устройстве';

  @override
  String get guestError =>
      'Не удалось начать гостевой сеанс. Проверьте подключение и повторите попытку.';

  @override
  String get accountGuestTitle => 'Вы играете как гость';

  @override
  String get accountGuestBody =>
      'Ваш прогресс сохраняется, но только в этом браузере, и пропадёт, если вы выйдете из гостевого сеанса. Войдите или создайте аккаунт, чтобы сохранить его и играть на других устройствах.';

  @override
  String get accountSignIn => 'Войти или создать аккаунт';

  @override
  String get accountLeaveGuestTitle => 'Выйти из гостевого сеанса?';

  @override
  String get accountLeaveGuestBody =>
      'Счёт и решённые числа этого гостевого сеанса будут потеряны.';

  @override
  String get cancel => 'Отмена';

  @override
  String get leave => 'Выйти';

  @override
  String get authEmail => 'Эл. почта';

  @override
  String get authPassword => 'Пароль';

  @override
  String get authConfirmPassword => 'Подтвердите пароль';

  @override
  String get authSignIn => 'Войти';

  @override
  String get authRegister => 'Создать аккаунт';

  @override
  String get authSignInTitle => 'Вход';

  @override
  String get authRegisterTitle => 'Создание аккаунта';

  @override
  String get authHaveAccount => 'Уже есть аккаунт?';

  @override
  String get authNoAccount => 'Нет аккаунта?';

  @override
  String get authForgotPassword => 'Забыли пароль?';

  @override
  String get authForgotTitle => 'Сброс пароля';

  @override
  String get authForgotHint =>
      'Введите адрес эл. почты, и мы отправим ссылку для сброса пароля.';

  @override
  String get authResetPassword => 'Отправить ссылку';

  @override
  String get authGoBack => 'Назад';

  @override
  String get authResetSent =>
      'Мы отправили вам письмо со ссылкой для сброса пароля. Проверьте почту.';

  @override
  String get authGoogle => 'Войти через Google';

  @override
  String get authEmailRequired => 'Введите адрес эл. почты';

  @override
  String get authEmailInvalid => 'Введите корректный адрес эл. почты';

  @override
  String get authPasswordRequired => 'Введите пароль';

  @override
  String get authConfirmRequired => 'Подтвердите пароль';

  @override
  String get authConfirmMismatch => 'Пароли не совпадают';

  @override
  String get authWrongPassword => 'Неверный адрес эл. почты или пароль';

  @override
  String get authUserNotFound => 'Аккаунта с таким адресом нет';

  @override
  String get authEmailTaken => 'Аккаунт с таким адресом уже существует';

  @override
  String get authWeakPassword => 'Пароль должен содержать не менее 6 символов';

  @override
  String get authDisabled => 'Доступ к этому аккаунту отключён';

  @override
  String get authCredentialInUse =>
      'Этот способ входа уже привязан к другому аккаунту';

  @override
  String get authUnknownError => 'Что-то пошло не так. Попробуйте ещё раз.';

  @override
  String get helpTitle => 'Как играть';

  @override
  String get helpBody =>
      'Появляется четырёхзначный номер с автомобильного знака. Не меняя порядок цифр, расставьте вокруг них операторы так, чтобы получилось верное равенство. Цифры, между которыми ничего нет, образуют одно число (4 и 1 дают 41).\n\nКаждая метка “_” — это место для символов: перед цифрами, между ними, после них и по обе стороны от знака =. Перетащите оператор на “_” или коснитесь “_”, а затем нажимайте операторы. Если рядом помещается ещё один символ, появляется новая метка “_”, так что символы можно ставить подряд, например √( или )!; невозможные сочетания вроде ++ не принимаются. Чтобы вставить символ между двумя другими, коснитесь одного из них (или воспользуйтесь стрелками) — курсор встанет рядом. Клавиша удаления стирает символ перед курсором. Знак = тоже можно перемещать: перетащите его на другую “_”.\n\nНажмите «Проверить», чтобы проверить ответ. При неверном ответе символы остаются на месте. Выдаются только номера, у которых есть решение, а решённое число больше не появляется с теми же инструментами. Не получается? Пропустите число.';

  @override
  String get helpLevels =>
      'Есть два независимых уровня. «Инструменты» определяют, какие операторы доступны: чем меньше операторов, тем сложнее и тем больше очков (Лёгкий — 1, Средний — 2, Продвинутый — 3, Сложный — 4). «Сложность числа» отбирает номера по тому, насколько трудно само число, и даёт бонус (Средняя +1, Сложная +2, Очень сложная +3, Экстремальная +4).';

  @override
  String get helpExample => 'Пример с 8131:';

  @override
  String get helpOperators => 'Операторы для каждого уровня инструментов';

  @override
  String get close => 'Закрыть';

  @override
  String tourStep(int n, int total) {
    return '$n из $total';
  }

  @override
  String get tourSkip => 'Пропустить обзор';

  @override
  String get tourBack => 'Назад';

  @override
  String get tourNext => 'Далее';

  @override
  String get tourDone => 'Начать игру';

  @override
  String get tourReplay => 'Показать обзор';

  @override
  String get tourDisplayTitle => 'Дисплей';

  @override
  String get tourDisplayBody =>
      'Здесь четыре цифры номера в порядке, который нельзя менять. Над ними — уровень инструментов, сложность этого числа и ваш счёт. Нижняя строка показывает, чему равна каждая сторона уравнения или что в нём не так.';

  @override
  String get tourMarksTitle => 'Куда ставить символы';

  @override
  String get tourMarksBody =>
      'Каждая “_” — это место для символов. Перетащите на неё оператор или коснитесь её (она замигает), а затем нажимайте операторы. Если помещается ещё один символ, рядом появляется новая “_”. Чтобы вставить символ между двумя другими, коснитесь одного из них.';

  @override
  String get tourEqualsTitle => 'Знак =';

  @override
  String get tourEqualsBody =>
      'Он делит номер на две стороны уравнения. Чтобы разделить номер в другом месте, перетащите знак на другую “_” или коснитесь его, а затем коснитесь “_”.';

  @override
  String get tourFormulaTitle => 'Формула в записи';

  @override
  String get tourFormulaBody =>
      'По мере набора уравнение отображается здесь в математической записи, с корнями и степенями, чтобы вы могли убедиться, что оно означает именно то, что вы задумали.';

  @override
  String get tourLevelTitle => 'Уровень инструментов';

  @override
  String get tourLevelBody =>
      'Коснитесь или сдвиньте, чтобы выбрать доступные операторы. Чем меньше операторов, тем сложнее и тем больше очков: Лёгкий — 1, Средний — 2, Продвинутый — 3, Сложный — 4.';

  @override
  String get tourDifficultyTitle => 'Сложность числа';

  @override
  String get tourDifficultyBody =>
      'Некоторые числа намного труднее других. Выберите, насколько сложными должны быть числа, или оставьте «Любая». За более сложные числа даются бонусные очки.';

  @override
  String get tourOperatorsTitle => 'Операторы';

  @override
  String get tourOperatorsBody =>
      'Перетащите оператор на “_” на дисплее или коснитесь его, чтобы вставить там, где стоит курсор. Набор клавиш зависит от уровня инструментов.';

  @override
  String get tourEditTitle => 'Перемещение и удаление';

  @override
  String get tourEditBody =>
      'Стрелки перемещают курсор по всем местам, куда можно поставить символ. Клавиша удаления стирает символ перед курсором, а «Очистить» убирает все символы.';

  @override
  String get tourSkipTitle => 'Пропуск числа';

  @override
  String get tourSkipBody =>
      'Не получается? Перейдите к другому номеру. У каждого номера, который вам выпадает, есть хотя бы одно решение.';

  @override
  String get tourVerifyTitle => 'Проверка';

  @override
  String get tourVerifyBody =>
      'Когда обе стороны равны, нажмите «Проверить». За верный ответ начисляются очки и выдаётся новый номер. При неверном показывается причина, а символы остаются на месте, так что можно пробовать дальше.';

  @override
  String get tourMenuTitle => 'Меню';

  @override
  String get tourMenuBody =>
      'Игра, решённые вами числа, справка (там можно снова посмотреть этот обзор), ваш аккаунт и настройки: тема, цвета, шрифт, язык и звук.';
}
