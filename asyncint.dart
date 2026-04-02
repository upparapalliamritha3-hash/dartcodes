void main() async{
 print("hi welcome to dart programming"); 
 await functionone();
 print("function one is completed");
 print(2+35);
 print("37/5");
}

Future<void> functionone() async{
  await Future.delayed(Duration(seconds: 3),()
  {
    print("sum of 2 + 2 is 4");
    print("function one is being executed..."); 
  });
}




