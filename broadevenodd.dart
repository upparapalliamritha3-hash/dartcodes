import 'dart:async';

Future<void> main() async {
  final controller = StreamController<int>();
  final stream = controller.stream.asBroadcastStream();

  // Listener 1 -> only even numbers
  stream.where((n) => n.isEven).listen((n) => print('Listener 1 (even): $n'));

  // Listener 2 -> only odd numbers
  stream.where((n) => n.isOdd).listen((n) => print('Listener 2 (odd): $n'));

  // Add numbers 1..6 to the controller
  for (var i = 1; i <= 6; i++) {
    controller.add(i);
  }

  // close the controller when done
  await controller.close();
}


