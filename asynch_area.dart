// void main()async{
//   print("area of rectangle is asked..");
//   await areaofrect(4,5);
//   print("area of rectangle is: $area");
// }

// Future<void> areaofrect(int l,int b) async{
//   await Future.delayed(Duration(seconds: 3));
//   // l=4;
//   // b=5;
//   int area= l*b;
//   print("are of rectangle is being calculated...");
//   return area;
  
// }

void main()async{
  print("area of rectangle is asked..");
  int area = await areaofrect(4,5);
  print("area of rectangle is: $area");
}
Future<int> areaofrect(int l,int b) async{
  await Future.delayed(Duration(seconds: 3));
  int area= l*b;
  print("area of rectangle is being calculated...");
  return area;
}