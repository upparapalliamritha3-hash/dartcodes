import 'dart:async';

Stream <int> temp= Stream.periodic(Duration(seconds:1 ),(only) {   //'only' is any variable.
return 25 + only;
}) 
.take(5)
.asBroadcastStream();

void main(){
  temp.listen((weather){
    print("mobile app: $weather degree celscius");
  });

  temp.listen((weather){
    print("control room: $weather degree celscius");
  });
}

// Stream <int> temp= Stream.periodic(Duration(seconds:1 ),(temp)=>)
// .take(3)
// .asBroadcastStream();

// void main(){
//   number.listen((value){
//     print("l1:$value");

//   });
//   number.listen((value){
//     print("l2:$value");

//   });
  
// }