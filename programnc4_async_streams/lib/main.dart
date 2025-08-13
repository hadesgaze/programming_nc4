import 'dart:async';

Future<String> delayedMessage([int seconds = 2]) {
  return Future.delayed(
    Duration(seconds: seconds),
    () => '✅ Finished after $seconds seconds',
  );
}

Future<void> main() async {
  print('Starting Part 1...');
  final msg = await delayedMessage(2);
  print(msg);
  print('Part 1 done.');
}