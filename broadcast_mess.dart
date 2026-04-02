import 'dart:async';
void main(){
  final controller= StreamController<String>.broadcast();

  controller.stream.listen((mess){
    print("listener 1: $mess");
  });
  controller.stream.listen((mess){
    print("listener 2:$mess");
  });

  controller.add('hello');
  controller.add('welcome to dart');
  controller.add('thank you for watching');

  controller.close();
}
