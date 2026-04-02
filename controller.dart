Stream<String> getMessage(){
  return Stream.periodic(Duration(seconds:1),
  (count) => ['hello','welcome','goodbye'] [count],)
  .take(3);
  // .asBroadcastStream();

}
void main()async{
    await for (String msg in getMessage())
    {
      print("msg");
    }
}