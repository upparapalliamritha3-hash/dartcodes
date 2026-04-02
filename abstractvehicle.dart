abstract class vehicle{

  void showbrand(){
    print("vehicle brand is: Toyota");
  }
}

class car extends vehicle{
  @override
  void showbrand(){
    print("-----------overriding method of abstract class-------------\n");
    print("car brand is: Nano");
    print("-----------------------------------------------------");
  }
 
}
void main(){
  // vehicle v1 = new vehicle(); // This line will cause an error because you cannot instantiate an abstract class.
  car c1= new car();
  c1.showbrand();
}