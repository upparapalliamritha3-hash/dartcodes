abstract class vehicle{
  String make ="Nissan";
  String model= "GT-R";
  int doors = 4;

  void startEngine(){
    print("The engine of $make of model $model is starting.");
  }

  void displayInfo(){
    print("----car details----\n");
    print("vehicle make is:$make and model is $model");
    print("numbers of doors is: $doors");
    print("\n");
  }
}
class motorcycle extends vehicle{
  bool hasSidecar = true;
@override
  void startEngine(){
    print("----motorcycle details----\n");
    print("engine of $make $model motorcycle is starting!");
    print ("This motorcycle has a sidecar: $hasSidecar");
    print("\n");

  }

} 
void main(){
  motorcycle m1=motorcycle();
  m1.startEngine();
  m1.displayInfo();
}