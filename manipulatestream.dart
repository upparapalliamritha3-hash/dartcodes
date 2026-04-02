import 'dart:async';
void main(){
  Stream <double> priceStream = Stream.fromIterable([100.0,240.0,300.0,150.0]);
  priceStream.listen((msg){
  print("price: $msg");
  });

  Stream <double> newStream = priceStream.map((value)=> value+(value* 0.18));
  newStream.listen((msg){
  print("after tax: $msg");
  });
}