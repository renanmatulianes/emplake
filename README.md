# Emplake

Jogo em Flutter em que o jogador transforma os quatro dígitos de uma placa de carro em uma equação verdadeira, inserindo operadores entre eles sem mudar a ordem dos dígitos.

**Jogar:** https://emplake-rm-jl.web.app

Trabalho em grupo de Renan Matulianes Arnaldo e João Augusto Luvizotto.

## Funcionalidades

- Dois níveis independentes: **ferramentas** (Fácil, Intermediário, Avançado e Difícil, cada um com seu conjunto de operadores) e **dificuldade do número** (fácil, intermediário, difícil, muito difícil e dificílimo, pela complexidade da solução mais simples conhecida).
- Os operadores podem ser arrastados até os espaços entre os dígitos, ou tocados; o sinal de = também é arrastável.
- Fórmula renderizada em LaTeX logo abaixo da equação montada.
- Entrada sem conta (sessão de convidado), ou login com e-mail e senha ou Google (`firebase_ui_auth`); pontuação e números resolvidos guardados no Firestore.
- Só são sorteadas placas que têm solução e que o jogador ainda não resolveu.
- 23 idiomas com `flutter_localizations` (árabe, bengali, mandarim, alemão, inglês, filipino, francês, hindi, indonésio, italiano, javanês, japonês, coreano, malaiala, punjabi ocidental, polonês, português, russo, espanhol, tâmil, turco, urdu e vietnamita), incluindo os de escrita da direita para a esquerda.
- Tema claro/escuro, cor semente, fonte e tamanho da fonte configuráveis; página de conta; tour guiado na primeira entrada.
- Navegação com `go_router` e `curved_navigation_bar`; estado com `flutter_riverpod`.
- O app reabre na última página visitada (`shared_preferences`).

## Como rodar

```bash
flutter pub get
flutter run -d chrome
```

## Testes

```bash
flutter test
```

## Placas sem solução

`lib/unsolvable.dart` é gerado por um solucionador que testa as 10.000 placas em cada nível com as mesmas regras do jogo:

```bash
dart run tool/solve.dart
```

## Publicar

```bash
flutter build web --release
firebase deploy --only hosting
```

## Dados de dificuldade

`lib/plate_rank.dart` é gerado a partir de `allSolutions-9676-rank.txt` (material da disciplina), que dá a complexidade de cada número.
