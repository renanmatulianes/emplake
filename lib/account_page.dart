import 'package:firebase_auth/firebase_auth.dart' hide EmailAuthProvider;
import 'package:firebase_ui_auth/firebase_ui_auth.dart';
import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';

import 'game.dart';
import 'l10n/app_localizations.dart';
import 'math_engine.dart';
import 'repository.dart';

/// Who is playing, how they are doing, and the way out. A guest sees how to
/// keep their progress instead of an e-mail.
class AccountPage extends ConsumerStatefulWidget {
  const AccountPage({super.key});

  @override
  ConsumerState<AccountPage> createState() => _AccountPageState();
}

class _AccountPageState extends ConsumerState<AccountPage> {
  late final Future<Profile> _profile = ref.read(repoProvider).profile();

  /// Leaving a guest session throws its progress away, so that asks first.
  Future<void> _leave({required bool guest}) async {
    if (guest) {
      final l = AppLocalizations.of(context);
      final sure = await showDialog<bool>(
        context: context,
        builder: (dialog) => AlertDialog(
          icon: const Icon(Icons.warning_amber),
          title: Text(l.accountLeaveGuestTitle),
          content: Text(l.accountLeaveGuestBody),
          actions: [
            TextButton(onPressed: () => Navigator.pop(dialog, false), child: Text(l.cancel)),
            FilledButton(onPressed: () => Navigator.pop(dialog, true), child: Text(l.leave)),
          ],
        ),
      );
      if (sure != true || !mounted) return;
    }
    await FirebaseUIAuth.signOut(context: context);
  }

  @override
  Widget build(BuildContext context) {
    final l = AppLocalizations.of(context);
    final theme = Theme.of(context);
    final cs = theme.colorScheme;
    final user = FirebaseAuth.instance.currentUser;
    final guest = user?.isAnonymous ?? true;

    return ListView(
      padding: const EdgeInsets.fromLTRB(20, 20, 20, 110),
      children: [
        Text(l.account, style: theme.textTheme.headlineMedium),
        const SizedBox(height: 20),
        Row(children: [
          CircleAvatar(
            radius: 28,
            backgroundColor: cs.primaryContainer,
            child: Icon(guest ? Icons.person_outline : Icons.person, size: 32, color: cs.onPrimaryContainer),
          ),
          const SizedBox(width: 16),
          Expanded(
            child: Text(
              guest ? l.accountGuestTitle : l.signedInAs(user?.email ?? ''),
              style: theme.textTheme.titleMedium,
            ),
          ),
        ]),
        const SizedBox(height: 20),
        FutureBuilder<Profile>(
          future: _profile,
          builder: (context, snap) {
            if (snap.hasError) return Text(l.loadError(cloudErrorText(l, cloudError(snap.error))));
            if (!snap.hasData) return SizedBox(height: 120, child: Loading(text: l.loading));
            final p = snap.data!;
            return Card(
              margin: EdgeInsets.zero,
              child: Padding(
                padding: const EdgeInsets.all(16),
                child: Column(crossAxisAlignment: CrossAxisAlignment.start, children: [
                  Text(l.totalScore(p.score), style: theme.textTheme.titleLarge),
                  const SizedBox(height: 8),
                  for (final level in Level.values)
                    Padding(
                      padding: const EdgeInsets.only(top: 4),
                      child: Text('${levelName(l, level)}: ${l.solvedCount(p.solved[level]!.length)}'),
                    ),
                ]),
              ),
            );
          },
        ),
        const SizedBox(height: 20),
        if (guest) ...[
          Text(l.accountGuestBody),
          const SizedBox(height: 16),
          Align(
            alignment: AlignmentDirectional.centerStart,
            child: FilledButton.icon(
              icon: const Icon(Icons.login),
              label: Text(l.accountSignIn),
              onPressed: () => _leave(guest: true),
            ),
          ),
        ] else
          Align(
            alignment: AlignmentDirectional.centerStart,
            child: FilledButton.tonalIcon(
              style: FilledButton.styleFrom(foregroundColor: cs.error),
              icon: const Icon(Icons.logout),
              label: Text(l.signOut),
              onPressed: () => _leave(guest: false),
            ),
          ),
      ],
    );
  }
}
