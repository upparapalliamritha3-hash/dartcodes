import 'dart:async';
void main(){
  final controller= StreamController<int>.broadcast(); //controller is just a variable u can use anyother var also.

  controller.stream.listen((logs){
    print("listener 1: $logs");
  });

  controller.stream.listen((logs){
    print("listener 2: ${logs*logs}");
    // print("listener 2: $logs*$logs"); // " " prints the string value.-> 2*2, etc will be printed.
  });

  controller.add(2);
  controller.add(3);
  controller.add(4);

  controller.close();
}