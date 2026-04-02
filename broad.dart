
void main(){
  Stream<int> stream =Stream.fromIterable([1,2,3,]).asBroadcastStream();
  
  stream.listen((value){
    print("listener 1: $value");
  });
  stream.listen((value){
    print("listener 2: $value");
  });
}

