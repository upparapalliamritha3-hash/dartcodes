// void main()async{
//   print("placing an order for a tea");
//   await maketea();
//   print("Tea is ready...");
// }
// Future<void> maketea() async{
//   print("tea is being prepared...");
// }


void main()async{
  print("placing an order for a tea");
  await maketea();
  print("Order recieved");
}
Future<void> maketea() async{
  print("tea is being prepared...");
  await Future.delayed(Duration(seconds: 3)); // Simulating a delay for tea preparation
  print("tea is ready...");
}


//other method to write the same code
// void main()async{
//   print("order for tea");
//   String tea= await maketea();
//   print("order recieved: $tea");
// }

// Future<String> maketea() async{
//   print("tea is being prepared...");
//   await Future.delayed(Duration(seconds: 3)); // Simulating a delay for tea preparation
//   print("tea is ready...");
//   return "tea";
// }