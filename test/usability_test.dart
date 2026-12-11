// The "_" marks around "=" and the plates without a solution.
import 'dart:async';

import 'package:emplake/game.dart';
import 'package:emplake/math_engine.dart';
import 'package:emplake/repository.dart';
import 'package:emplake/settings.dart';
import 'package:emplake/unsolvable.dart';
import 'package:firebase_core/firebase_core.dart';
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
  cloudErrorTests();
  leftMarkTests();
  group('both sides of "="', () {
    test('place can be limited to one side of "="', () {
      final g = [_, _, [Op.equals], _, _];
      expect(place('8131', g, 2, Op.lparen, afterEq: true)![2], [Op.equals, Op.lparen]);
      expect(place('8131', g, 2, Op.lparen, afterEq: false), isNull, reason: '81 ( = 31');
      final open = place('8131', g, 0, Op.lparen)!;
      expect(place('8131', open, 2, Op.rparen, afterEq: false)![2], [Op.rparen, Op.equals]);
      expect(place('8131', open, 2, Op.rparen, afterEq: true), isNull, reason: '(81 = ) 31');
    });

    test('the "=" slot has two cursor positions and the arrows walk through all six', () async {
      final c = await game({'number': '8131'});
      final g = c.read(gameProvider.notifier);
      expect(c.read(gameProvider).positions, [(0, 0), (1, 0), (2, 0), (2, 1), (3, 0), (4, 0)]);
      final seen = <(int, bool)>[];
      for (var i = 0; i < 8; i++) {
        seen.add((c.read(gameProvider).cursor, c.read(gameProvider).after));
        g.step(1);
      }
      expect(seen.toSet(), {(0, false), (1, false), (2, false), (2, true), (3, false), (4, false)});
      expect(seen.last, (4, false));
      g.step(-99);
      expect(c.read(gameProvider).cursor, 0);
    });

    test('a symbol typed on the wrong side of "=" lands on the right one and the cursor follows', () async {
      final c = await game({'number': '8131'});
      final g = c.read(gameProvider.notifier);
      g.select(2); // before "="
      expect(g.insert(Op.sqrt), isTrue); // only fits after "="
      expect(c.read(gameProvider).gaps[2], [Op.equals, Op.sqrt]);
      expect(c.read(gameProvider).after, isTrue);
    });

    test('moving "=" away resets the side', () async {
      final c = await game({'number': '8131'});
      final g = c.read(gameProvider.notifier);
      g.select(2, after: true);
      g.select(3);
      expect(g.insert(Op.equals), isTrue);
      final s = c.read(gameProvider);
      expect(s.gaps[3], [Op.equals]);
      expect((s.cursor, s.after), (3, false));
      expect(s.positions.where((p) => p.$1 == 2), [(2, 0)]);
    });

    test('a symbol can be typed between two others, exactly where the cursor is', () async {
      final c = await game({'number': '8131'});
      final g = c.read(gameProvider.notifier);
      g.select(0);
      g.insert(Op.lparen);
      g.insert(Op.lparen); // ( ( 8
      g.selectAt(0, 1);
      expect(c.read(gameProvider).atEnd, isFalse);
      expect(g.insert(Op.minus), isTrue); // ( − ( 8
      expect(c.read(gameProvider).gaps[0], [Op.lparen, Op.minus, Op.lparen]);
      expect(c.read(gameProvider).at, 2, reason: 'the cursor follows the new symbol');
      expect(g.insert(Op.sqrt), isTrue); // ( − √ ( 8
      expect(c.read(gameProvider).gaps[0], [Op.lparen, Op.minus, Op.sqrt, Op.lparen]);
      g.selectAt(0, 0);
      expect(g.insert(Op.minus), isTrue); // − ( − √ ( 8
      expect(c.read(gameProvider).gaps[0].first, Op.minus);
    });

    test('between symbols an impossible one is refused and nothing moves', () async {
      final c = await game({'number': '8131'});
      final g = c.read(gameProvider.notifier);
      g.select(0);
      g.insert(Op.lparen);
      g.insert(Op.lparen);
      g.selectAt(0, 1);
      expect(g.insert(Op.plus), isFalse, reason: '( + ( 8');
      expect(g.insert(Op.rparen), isFalse, reason: '( ) ( 8');
      final s = c.read(gameProvider);
      expect(s.gaps[0], [Op.lparen, Op.lparen]);
      expect(s.at, 1);
    });

    test('backspace between symbols removes the one before the cursor', () async {
      final c = await game({'number': '8131'});
      final g = c.read(gameProvider.notifier);
      g.select(0);
      g.insert(Op.minus);
      g.insert(Op.sqrt);
      g.insert(Op.lparen); // − √ ( 8
      g.selectAt(0, 2);
      g.backspace();
      expect(c.read(gameProvider).gaps[0], [Op.minus, Op.lparen]);
      expect(c.read(gameProvider).at, 1);
      g.selectAt(0, 0);
      g.backspace();
      expect(c.read(gameProvider).gaps[0], [Op.minus, Op.lparen], reason: 'nothing before the cursor');
    });

    test('the arrows stop at every gap between symbols', () async {
      final c = await game({'number': '8131'});
      final g = c.read(gameProvider.notifier);
      g.select(0);
      g.insert(Op.lparen);
      g.insert(Op.sqrt);
      expect(c.read(gameProvider).positions.take(4), [(0, 0), (0, 1), (0, 2), (1, 0)]);
      g.step(-1);
      expect((c.read(gameProvider).cursor, c.read(gameProvider).at), (0, 1));
    });

    test('backspace only removes symbols on the cursor side of "="', () async {
      final c = await game({'number': '8131'});
      final g = c.read(gameProvider.notifier);
      g.select(0);
      g.insert(Op.lparen);
      g.select(2);
      g.insert(Op.rparen); // ( 81 ) =
      g.select(2, after: true);
      g.insert(Op.minus); // = −31
      expect(c.read(gameProvider).gaps[2], [Op.rparen, Op.equals, Op.minus]);
      g.select(2);
      g.backspace();
      expect(c.read(gameProvider).gaps[2], [Op.equals, Op.minus]);
      g.backspace();
      expect(c.read(gameProvider).gaps[2], [Op.equals, Op.minus], reason: 'nothing left before "="');
      g.select(2, after: true);
      g.backspace();
      expect(c.read(gameProvider).gaps[2], [Op.equals]);
    });

    test('a new "_" is offered only while another symbol still fits', () async {
      final c = await game({'number': '8131', 'level': 'hard'});
      final g = c.read(gameProvider.notifier);
      expect(c.read(gameProvider).canExtend(1, false), isTrue, reason: 'empty slot');
      g.select(1);
      g.insert(Op.plus);
      expect(c.read(gameProvider).canExtend(1, false), isTrue, reason: '8 + −1 or 8 + (1');
      expect(c.read(gameProvider).canExtend(2, false), isFalse, reason: 'nothing open to close before "="');
      expect(c.read(gameProvider).canExtend(2, true), isTrue);
      expect(c.read(gameProvider).canExtend(4, false), isFalse, reason: 'Hard has no postfix operator');
    });
  });

  group('plates without a solution', () {
    test('known cases', () {
      expect(unsolvable[Level.easy], isEmpty);
      expect(unsolvable[Level.hard], contains('8123'));
      expect(unsolvable[Level.hard], isNot(contains('1234'))); // −1 + 2 + 3 = 4
      for (final l in Level.values) {
        expect(unsolvable[l]!.every((p) => RegExp(r'^\d{4}$').hasMatch(p)), isTrue);
        expect(unsolvable[l]!.length, lessThan(6000));
      }
    });

    test('they are never dealt, not by skipping nor by changing level', () async {
      final c = await game({'number': '8123', 'level': 'hard'});
      final g = c.read(gameProvider.notifier);
      expect(c.read(gameProvider).number, isNot('8123'), reason: 'a saved impossible plate is replaced');
      for (var i = 0; i < 2000; i++) {
        final s = c.read(gameProvider);
        expect(unsolvable[s.level], isNot(contains(s.number)));
        i % 50 == 49 ? g.setLevel(Level.values[(i ~/ 50) % 4]) : g.skip();
      }
    });
  });
}

// Appended: how Firestore failures are classified for the user.
void cloudErrorTests() {
  test('dropped connections are reported as offline, not as an unexpected error', () {
    expect(cloudError(TimeoutException('x')), CloudError.offline);
    expect(cloudError(FirebaseException(plugin: 'cloud_firestore', code: 'unavailable')), CloudError.offline);
    expect(cloudError(Exception('[cloud_firestore/unavailable] The service is currently unavailable.')),
        CloudError.offline);
    expect(cloudError(Exception('Failed to get document because the client is offline.')), CloudError.offline);
    expect(cloudError(FirebaseException(plugin: 'cloud_firestore', code: 'permission-denied')), CloudError.denied);
    expect(cloudError(StateError('boom')), CloudError.unknown);
  });
}

// Appended: the "_" on the left of symbols already placed.
void leftMarkTests() {
  test('a "_" is offered before the first symbol only when something fits there', () async {
    final c = await game({'number': '8131', 'level': 'hard'});
    final g = c.read(gameProvider.notifier);
    g.select(1);
    g.insert(Op.plus); // 8 + 1
    expect(c.read(gameProvider).fitsAt(1, 0), isFalse, reason: 'Hard: nothing can stand between 8 and +');
    expect(c.read(gameProvider).fitsAt(1, 0, Op.lparen), isFalse, reason: '8 ( + 1 is never valid');
    g.select(0);
    g.insert(Op.lparen); // ( 8 + 1
    expect(c.read(gameProvider).fitsAt(1, 0), isTrue, reason: '( 8 ) + 1');
    expect(c.read(gameProvider).fitsAt(1, 0, Op.rparen), isTrue);
    g.selectAt(1, 0);
    expect(g.insert(Op.rparen), isTrue);
    expect(c.read(gameProvider).gaps[1], [Op.rparen, Op.plus]);
  });

  test('with more tools the left "_" appears more often', () async {
    final c = await game({'number': '8131', 'level': 'easy'});
    final g = c.read(gameProvider.notifier);
    g.select(1);
    g.insert(Op.times); // 8 × 1
    expect(c.read(gameProvider).fitsAt(1, 0), isTrue, reason: '8 ! × 1');
    expect(c.read(gameProvider).fitsAt(1, 0, Op.fact), isTrue);
    expect(c.read(gameProvider).fitsAt(1, 0, Op.sqrt), isFalse, reason: '8 √ × 1');
  });
}
