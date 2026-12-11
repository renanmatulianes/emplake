// Requirements added by the second assignment: number difficulty, n/m in
// LaTeX and the 23 languages.
import 'dart:convert';
import 'dart:io';

import 'package:emplake/game.dart';
import 'package:emplake/l10n/app_localizations.dart';
import 'package:emplake/l10n_support.dart';
import 'package:emplake/math_engine.dart';
import 'package:emplake/plate_rank.dart';
import 'package:emplake/repository.dart';
import 'package:emplake/settings.dart';
import 'package:emplake/unsolvable.dart';
import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:shared_preferences/shared_preferences.dart';

const _ = <Op>[];

class FakeRepo extends Repo {
  FakeRepo() : super('test') {
    current = Profile(0, {for (final l in Level.values) l: {}});
  }

  @override
  Future<Profile> profile() async => current!;
}

Future<ProviderContainer> game(Map<String, Object> prefs) async {
  SharedPreferences.setMockInitialValues(prefs);
  final p = await SharedPreferences.getInstance();
  final r = FakeRepo();
  final c = ProviderContainer(overrides: [
    prefsProvider.overrideWithValue(p),
    repoProvider.overrideWithValue(r),
  ]);
  addTearDown(c.dispose);
  c.read(gameProvider.notifier).attach(r.current!);
  return c;
}

void main() {
  group('number difficulty', () {
    final all = [for (var i = 0; i < 10000; i++) i.toString().padLeft(4, '0')];

    test('the table matches the counts published with the data', () {
      final byComplexity = <int, int>{};
      for (final n in all) {
        byComplexity.update(complexityOf(n), (v) => v + 1, ifAbsent: () => 1);
      }
      expect(byComplexity, {
        0: 324, 2: 2014, 3: 1438, 4: 1104, 5: 1214, 6: 1602, 7: 655, 8: 547, 9: 552, //
        10: 184, 11: 80, 12: 159, 13: 66, 14: 7, 15: 28, 16: 18, 17: 8,
      });
    });

    test('complexities map to the five difficulty names', () {
      expect(complexityOf('7565'), 12); // 7 * 5! = 6! + 5!
      expect(difficultyOf('7565'), NumberDifficulty.hard);
      expect(difficultyOf('7566'), NumberDifficulty.easy); // 2
      expect(difficultyOf('7567'), NumberDifficulty.medium); // 7
      final counts = {for (final d in NumberDifficulty.values) d: all.where((n) => difficultyOf(n) == d).length};
      expect(counts, {
        NumberDifficulty.easy: 7372,
        NumberDifficulty.medium: 2018,
        NumberDifficulty.hard: 260,
        NumberDifficulty.veryHard: 26,
        NumberDifficulty.extreme: 324,
      });
    });

    test('harder numbers and fewer tools are both worth more', () {
      expect(pointsFor(Level.easy, '7566'), 1);
      expect(pointsFor(Level.hard, '7566'), 4);
      expect(pointsFor(Level.easy, '7565'), 3);
      expect(pointsFor(Level.hard, '7565'), 6);
    });

    test('the chosen difficulty filters every plate dealt, and is remembered', () async {
      final c = await game({'number': '7566', 'difficulty': 2});
      final g = c.read(gameProvider.notifier);
      expect(c.read(gameProvider).filter, 2);
      for (var i = 0; i < 200; i++) {
        final s = c.read(gameProvider);
        expect(difficultyOf(s.number!), NumberDifficulty.hard, reason: s.number);
        expect(unsolvable[s.level], isNot(contains(s.number)));
        g.skip();
      }
      g.setFilter(-1);
      final kept = c.read(gameProvider).number;
      expect(c.read(gameProvider).number, kept, reason: '"any" keeps the current plate');
      g.setFilter(0);
      expect(difficultyOf(c.read(gameProvider).number!), NumberDifficulty.easy);
    });

    test('a combination with nothing to solve says so instead of dealing a wrong plate', () async {
      final c = await game({'level': 'hard', 'difficulty': 4});
      final g = c.read(gameProvider.notifier);
      final s = c.read(gameProvider);
      final possible = all.where((n) => difficultyOf(n) == NumberDifficulty.extreme && !unsolvable[Level.hard]!.contains(n));
      expect(s.exhausted, possible.isEmpty);
      g.setFilter(-1);
      expect(c.read(gameProvider).exhausted, isFalse);
      expect(c.read(gameProvider).number, isNotNull);
    });
  });

  test('a division is written n / m in LaTeX, not as a fraction', () {
    final c = check('8421', [_, [Op.divide], [Op.equals], [Op.times], _], Level.hard); // 8/4 = 2*1
    expect(c.solved, isTrue);
    expect(c.latex, r'8 / 4 = 2 \times 1');
    final grouped = check('8422', [[Op.lparen], [Op.plus], [Op.rparen, Op.divide], [Op.equals], _], Level.easy);
    expect(grouped.latex, r'\left(8 + 4\right) / 2 = 2', reason: 'parentheses are kept');
    expect(grouped.latex.contains('frac'), isFalse);
  });

  group('languages', () {
    Map<String, dynamic> arb(String code) =>
        jsonDecode(File('lib/l10n/app_$code.arb').readAsStringSync()) as Map<String, dynamic>;
    final english = arb('en');
    final keys = english.keys.where((k) => !k.startsWith('@')).toList();
    Set<String> placeholders(String s) => RegExp(r'\{(\w+)[},]').allMatches(s).map((m) => m.group(1)!).toSet();

    test('the 23 required languages are all offered, each with a flag', () {
      expect(languages.map((x) => x.code).toSet(), {
        'ar', 'bn', 'zh', 'de', 'en', 'fil', 'fr', 'hi', 'id', 'it', 'jv', 'ja', 'ko', 'ml', 'pnb', 'pl', 'pt', //
        'ru', 'es', 'ta', 'tr', 'ur', 'vi',
      });
      expect(languages.every((x) => x.flag.isNotEmpty && x.name.isNotEmpty), isTrue);
      expect(AppLocalizations.supportedLocales.map((l) => l.languageCode).toSet(),
          languages.map((x) => x.code).toSet());
      expect(AppLocalizations.supportedLocales.first.languageCode, 'en', reason: 'fallback language');
    });

    for (final lang in languages) {
      test('${lang.code}: every text is translated and keeps its placeholders', () {
        final t = arb(lang.code);
        expect(t['@@locale'], lang.code);
        expect(t.keys.where((k) => !k.startsWith('@')).toList(), keys, reason: 'same texts, same order');
        for (final k in keys) {
          final text = t[k] as String;
          expect(text.trim(), isNotEmpty, reason: k);
          expect(placeholders(text), placeholders(english[k] as String), reason: '${lang.code} $k');
        }
        // The generated class loads and formats the parameterised texts.
        final l = lookupAppLocalizations(Locale(lang.code));
        expect(l.correct(1), isNotEmpty);
        for (final n in [2, 3, 5, 21, 101]) {
          expect(l.correct(n), contains('$n'), reason: 'correct($n)');
          expect(l.solvedCount(n), contains('$n'), reason: 'solvedCount($n)');
        }
        expect(l.solvedCount(0), isNotEmpty);
        expect(l.tourStep(2, 11), allOf(contains('2'), contains('11')));
        expect(l.diffBadge('X'), contains('X'));
      });
    }

    testWidgets('every language builds a page, including the two without built-in Flutter texts', (t) async {
      for (final lang in languages) {
        await t.pumpWidget(MaterialApp(
          locale: Locale(lang.code),
          supportedLocales: AppLocalizations.supportedLocales,
          localizationsDelegates: appLocalizationsDelegates,
          home: Builder(
            builder: (context) => Scaffold(
              appBar: AppBar(title: Text(AppLocalizations.of(context).helpTitle), leading: const BackButton()),
              body: Text(MaterialLocalizations.of(context).closeButtonLabel),
            ),
          ),
        ));
        await t.pump();
        expect(t.takeException(), isNull, reason: lang.code);
        final rtl = Directionality.of(t.element(find.byType(Scaffold))) == TextDirection.rtl;
        expect(rtl, const {'ar', 'ur', 'pnb'}.contains(lang.code), reason: '${lang.code} direction');
      }
    });
  });
}
