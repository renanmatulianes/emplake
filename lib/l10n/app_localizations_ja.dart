// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Japanese (`ja`).
class AppLocalizationsJa extends AppLocalizations {
  AppLocalizationsJa([String locale = 'ja']) : super(locale);

  @override
  String get appTitle => 'Emplake';

  @override
  String get tagline => 'ナンバープレートを等式に変えよう';

  @override
  String get groupMembers => 'グループメンバー';

  @override
  String get language => '言語';

  @override
  String get chooseLanguage => '言語を選択';

  @override
  String get navGame => 'プレイ';

  @override
  String get navHistory => '解答済み';

  @override
  String get navHelp => 'ヘルプ';

  @override
  String get navAccount => 'アカウント';

  @override
  String get navSettings => '設定';

  @override
  String get levelEasy => 'やさしい';

  @override
  String get levelIntermediate => '中級';

  @override
  String get levelAdvanced => '上級';

  @override
  String get levelHard => '難しい';

  @override
  String get toolsLabel => 'ツール';

  @override
  String get numberLabel => '数字の難易度';

  @override
  String get diffAny => '指定なし';

  @override
  String get diffEasy => 'やさしい';

  @override
  String get diffMedium => 'ふつう';

  @override
  String get diffHard => '難しい';

  @override
  String get diffVeryHard => 'とても難しい';

  @override
  String get diffExtreme => '超難問';

  @override
  String diffBadge(String name) {
    return '数字：$name';
  }

  @override
  String score(int points) {
    return 'スコア：$points';
  }

  @override
  String get plateRegion => 'MERCOSUL · ブラジル';

  @override
  String slotLabel(int n) {
    return '位置 $n';
  }

  @override
  String get selectSlotHint => '演算子を“_”にドラッグするか、“_”をタップしてから演算子をタップします。';

  @override
  String get dropHint => '“_”にドロップしてください。';

  @override
  String get preview => '数式プレビュー';

  @override
  String sides(String left, String right) {
    return '左辺 = $left   ·   右辺 = $right';
  }

  @override
  String get verify => '判定';

  @override
  String get skip => '数字をスキップ';

  @override
  String get clear => 'クリア';

  @override
  String get undo => 'カーソルの前の記号を削除';

  @override
  String get prevSlot => 'カーソルを左へ移動';

  @override
  String get nextSlot => 'カーソルを右へ移動';

  @override
  String correct(int points) {
    String _temp0 = intl.Intl.pluralLogic(
      points,
      locale: localeName,
      other: '+$points ポイント',
      one: '+$points ポイント',
    );
    return '正解！$_temp0';
  }

  @override
  String wrong(String left, String right) {
    return '等しくありません：$left ≠ $right';
  }

  @override
  String get allSolved => 'この2つのレベルで解ける数字はもうありません。別の組み合わせを試してください。';

  @override
  String get loading => '読み込み中…';

  @override
  String loadError(String error) {
    return 'データを読み込めませんでした：$error';
  }

  @override
  String saveError(String error) {
    return '解答を保存できませんでした：$error';
  }

  @override
  String get retry => '再試行';

  @override
  String get cloudOffline => 'インターネットに接続されていないか、サーバーが応答しませんでした。';

  @override
  String get cloudDenied => 'アクセスが拒否されました。ログアウトして、もう一度ログインしてください。';

  @override
  String get cloudUnknown => '予期しないエラーです。';

  @override
  String errUnexpected(String token) {
    return '予期しない記号“$token”があります。';
  }

  @override
  String get errIncomplete => '式が完成していません。';

  @override
  String errUnclosed(String token) {
    return '閉じる“$token”がありません。';
  }

  @override
  String get errEquals => '等式には“=”がちょうど1つ必要です。';

  @override
  String get errEmptySide => '“=”の両側に式が必要です。';

  @override
  String get errDivZero => 'ゼロで割っています。';

  @override
  String get errNonInteger => '割り切れない割り算は「やさしい」ツールでのみ使えます。';

  @override
  String get errFactorial => '階乗には 0 から 18 までの整数が必要です。';

  @override
  String get errSqrtNegative => '負の数の平方根です。';

  @override
  String get errPower => '無効な累乗です。';

  @override
  String get errTooBig => '結果が大きすぎます。';

  @override
  String errNotAllowed(String token) {
    return '“$token”はこのツールでは使えません。';
  }

  @override
  String cantPlace(String token) {
    return '“$token”はそこに置けません。';
  }

  @override
  String get opPlus => '足し算';

  @override
  String get opMinus => '引き算または負の符号';

  @override
  String get opTimes => '掛け算';

  @override
  String get opDivide => '割り算';

  @override
  String get opLParen => '開きかっこ';

  @override
  String get opRParen => '閉じかっこ';

  @override
  String get opSqrt => '平方根';

  @override
  String get opCbrt => '立方根';

  @override
  String get opFact => '階乗';

  @override
  String get opPow => '累乗 (**)';

  @override
  String get opAbs => '絶対値 |x|（開く・閉じる）';

  @override
  String get opFloorL => '床関数 ⌊x⌋：開く';

  @override
  String get opFloorR => '床関数 ⌊x⌋：閉じる';

  @override
  String get opCeilL => '天井関数 ⌈x⌉：開く';

  @override
  String get opCeilR => '天井関数 ⌈x⌉：閉じる';

  @override
  String get opEquals => '等号を選択中の“_”へ移動';

  @override
  String get equalsTip => '= を“_”にドラッグするか、= をタップしてから“_”をタップします';

  @override
  String get moveEqualsHint => '= を置きたい“_”をタップしてください。';

  @override
  String get historyTitle => '解いた数字';

  @override
  String get historyEmpty => 'このツールで解いた数字はまだありません。';

  @override
  String totalScore(int points) {
    return '合計スコア：$points';
  }

  @override
  String solvedCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 問解答済み',
      one: '$count 問解答済み',
      zero: '解答なし',
    );
    return '$_temp0';
  }

  @override
  String get settingsTitle => '設定';

  @override
  String get themeMode => 'テーマ';

  @override
  String get themeSystem => 'システム';

  @override
  String get themeLight => 'ライト';

  @override
  String get themeDark => 'ダーク';

  @override
  String get fontSize => '文字サイズ';

  @override
  String get fontFamily => 'フォント';

  @override
  String get seedColor => '基調色';

  @override
  String get presets => 'プリセットテーマ';

  @override
  String get presetPlate => 'Mercosul プレート';

  @override
  String get presetForest => 'フォレスト';

  @override
  String get presetSunset => 'サンセット';

  @override
  String get presetGrape => 'グレープ';

  @override
  String get presetTerminal => 'ターミナル';

  @override
  String get sound => '効果音';

  @override
  String get soundHint => '初期設定はオフ';

  @override
  String get account => 'アカウント';

  @override
  String signedInAs(String email) {
    return '$email でログイン中';
  }

  @override
  String get signOut => 'ログアウト';

  @override
  String get guestEnter => 'アカウントなしでプレイ';

  @override
  String get guestOr => 'またはログインして、どの端末でも進行状況を保存';

  @override
  String get guestError => 'ゲストセッションを開始できませんでした。接続を確認して、もう一度お試しください。';

  @override
  String get accountGuestTitle => 'ゲストとしてプレイ中です';

  @override
  String get accountGuestBody =>
      '進行状況は保存されますが、このブラウザ内だけです。ゲストセッションを終了すると失われます。ログインまたはアカウントを作成すると、進行状況を残して他の端末でもプレイできます。';

  @override
  String get accountSignIn => 'ログインまたはアカウント作成';

  @override
  String get accountLeaveGuestTitle => 'ゲストセッションを終了しますか？';

  @override
  String get accountLeaveGuestBody => 'このゲストセッションのスコアと解いた数字は失われます。';

  @override
  String get cancel => 'キャンセル';

  @override
  String get leave => '終了';

  @override
  String get authEmail => 'メールアドレス';

  @override
  String get authPassword => 'パスワード';

  @override
  String get authConfirmPassword => 'パスワード（確認）';

  @override
  String get authSignIn => 'ログイン';

  @override
  String get authRegister => 'アカウント作成';

  @override
  String get authSignInTitle => 'ログイン';

  @override
  String get authRegisterTitle => 'アカウントを作成';

  @override
  String get authHaveAccount => 'アカウントをお持ちですか？';

  @override
  String get authNoAccount => 'アカウントをお持ちでないですか？';

  @override
  String get authForgotPassword => 'パスワードをお忘れですか？';

  @override
  String get authForgotTitle => 'パスワードの再設定';

  @override
  String get authForgotHint => 'メールアドレスを入力すると、パスワード再設定用のリンクをお送りします。';

  @override
  String get authResetPassword => '再設定リンクを送信';

  @override
  String get authGoBack => '戻る';

  @override
  String get authResetSent => 'パスワード再設定用のリンクをメールでお送りしました。受信トレイをご確認ください。';

  @override
  String get authGoogle => 'Google でログイン';

  @override
  String get authEmailRequired => 'メールアドレスを入力してください';

  @override
  String get authEmailInvalid => '有効なメールアドレスを入力してください';

  @override
  String get authPasswordRequired => 'パスワードを入力してください';

  @override
  String get authConfirmRequired => 'パスワードをもう一度入力してください';

  @override
  String get authConfirmMismatch => 'パスワードが一致しません';

  @override
  String get authWrongPassword => 'メールアドレスまたはパスワードが違います';

  @override
  String get authUserNotFound => 'このメールアドレスのアカウントはありません';

  @override
  String get authEmailTaken => 'このメールアドレスはすでに登録されています';

  @override
  String get authWeakPassword => 'パスワードは 6 文字以上にしてください';

  @override
  String get authDisabled => 'このアカウントは無効になっています';

  @override
  String get authCredentialInUse => 'このログイン方法はすでに別のアカウントに連携されています';

  @override
  String get authUnknownError => '問題が発生しました。もう一度お試しください。';

  @override
  String get helpTitle => '遊び方';

  @override
  String get helpBody =>
      '4桁のナンバープレートの数字が表示されます。数字の順番はそのままに、まわりに演算子を置いて等式を成り立たせましょう。間に何もない数字は1つの数になります（4 と 1 で 41）。\n\n“_”のマークは記号を置ける場所です。数字の前・間・後ろ、そして = の両側にあります。演算子を“_”にドラッグするか、“_”をタップしてから演算子をタップします。まだ記号を置けるときは新しい“_”が現れるので、√( や )! のように記号をつなげられます。++ のようなありえない組み合わせは置けません。2つの記号の間に入れたいときは、どちらかをタップ（または矢印キーを使用）すると、カーソルがその隣に移動します。バックスペースキーはカーソルの前の記号を消します。= も動かせます。別の“_”にドラッグしてください。\n\n「判定」をタップして答えを確かめます。不正解でも記号はそのまま残ります。出題されるのは解のあるプレートだけで、一度解いた数字は同じツールでは二度と出ません。行き詰まったら、数字をスキップしましょう。';

  @override
  String get helpLevels =>
      'レベルは2種類あります。「ツール」は使える演算子を決めます。演算子が少ないほど難しく、得点も高くなります（やさしい 1、中級 2、上級 3、難しい 4 ポイント）。「数字の難易度」は数字そのものの難しさでプレートを絞り込み、ボーナスが加算されます（ふつう +1、難しい +2、とても難しい +3、超難問 +4）。';

  @override
  String get helpExample => '8131 の例：';

  @override
  String get helpOperators => 'ツールレベルごとの演算子';

  @override
  String get close => '閉じる';

  @override
  String tourStep(int n, int total) {
    return '$n / $total';
  }

  @override
  String get tourSkip => 'ツアーをスキップ';

  @override
  String get tourBack => '戻る';

  @override
  String get tourNext => '次へ';

  @override
  String get tourDone => 'プレイ開始';

  @override
  String get tourReplay => 'ツアーを見る';

  @override
  String get tourDisplayTitle => 'ディスプレイ';

  @override
  String get tourDisplayBody =>
      'プレートの4つの数字がここに表示されます。この順番は変えられません。その上にはツールレベル、この数字の難易度、スコアが表示されます。一番下の行には、等式の各辺の値、または式の問題点が表示されます。';

  @override
  String get tourMarksTitle => '記号を置く場所';

  @override
  String get tourMarksBody =>
      '“_”は記号を置ける場所です。演算子をドラッグするか、タップして（点滅します）から演算子をタップします。まだ記号を置けるときは、隣に新しい“_”が現れます。2つの記号の間に入れたいときは、どちらかをタップします。';

  @override
  String get tourEqualsTitle => '= 記号';

  @override
  String get tourEqualsBody =>
      'プレートを等式の左右に分けます。分ける位置を変えるには、別の“_”にドラッグするか、= をタップしてから“_”をタップします。';

  @override
  String get tourFormulaTitle => '数式プレビュー';

  @override
  String get tourFormulaBody =>
      '作っている等式が、根号や指数を使った数学の表記でここに表示されます。意図したとおりの式になっているか確認できます。';

  @override
  String get tourLevelTitle => 'ツールレベル';

  @override
  String get tourLevelBody =>
      'タップまたはスライドして、使える演算子を選びます。演算子が少ないほど難しく、得点も高くなります：やさしい 1、中級 2、上級 3、難しい 4。';

  @override
  String get tourDifficultyTitle => '数字の難易度';

  @override
  String get tourDifficultyBody =>
      '数字によって難しさは大きく違います。数字の難しさを選ぶか、「指定なし」のままにします。難しい数字ほどボーナスポイントがもらえます。';

  @override
  String get tourOperatorsTitle => '演算子';

  @override
  String get tourOperatorsBody =>
      '演算子をディスプレイの“_”にドラッグするか、タップしてカーソルの位置に入力します。キーはツールレベルによって変わります。';

  @override
  String get tourEditTitle => '移動と削除';

  @override
  String get tourEditBody =>
      '矢印で、記号を置けるすべての場所にカーソルを移動できます。バックスペースキーはカーソルの前の記号を消し、「クリア」はすべて消します。';

  @override
  String get tourSkipTitle => '数字をスキップ';

  @override
  String get tourSkipBody =>
      '行き詰まったら、別のプレートへスキップしましょう。出題されるプレートには必ず1つ以上の解があります。';

  @override
  String get tourVerifyTitle => '判定';

  @override
  String get tourVerifyBody =>
      '両辺が等しくなったら「判定」をタップします。正解ならポイントが入り、新しいプレートが出ます。不正解なら理由が表示され、記号はそのまま残るので、続けて挑戦できます。';

  @override
  String get tourMenuTitle => 'メニュー';

  @override
  String get tourMenuBody =>
      'プレイ、解いた数字、ヘルプ（このツアーをもう一度見られます）、アカウント、設定（テーマ、色、フォント、言語、サウンド）。';
}
