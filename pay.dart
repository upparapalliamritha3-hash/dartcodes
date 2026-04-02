//no objects for payment cuz it looks like class but it isn't an actual class.
class payment{
  void pay(){
    // print("make payments"); no body
  }
}
class upi implements payment{
  @override
  void pay(){
    print("UPI payments");
  }

}
class creditclass implements payment{
  @override
  void pay(){
    print("creditcard payments");
  }
}
void main(){
  payment p1=upi();
  p1.pay();

  payment p2= creditclass();
  p2.pay();

}