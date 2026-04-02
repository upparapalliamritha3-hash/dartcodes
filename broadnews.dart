import 'dart:async';
void main(){
  final controller= StreamController<String>.broadcast();

  controller.stream.listen((news){
    print("listener A: $news");
  });
  controller.stream.listen((news){
    print("listener B: $news");
  });

  controller.add('Goa news: Mahashivratri festival celebrated with great enthusiasm');
  controller.add('Goa news: Goa government announces new tourism policy to boost local economy');
  controller.add('Opening of new beach resort in Goa attracts tourists from around the world');
}