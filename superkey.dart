class animal{
  void sound(){
    print("animal makes sounds!.");
  }

}
class dog extends animal{
  @override
  void sound(){
    print(" dog barks!.");
  }
  }
void main(){
  dog d1= dog();
  d1. sound();
}
