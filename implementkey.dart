class animal{
  void sound(){
    print("animal makes sounds!.");
  }

}
class dog implements animal{      //this isn't inheritance anymore because of keyword 'implements'
  @override
  void sound(){
    print(" dog barks!.");
  }
  }
void main(){
  dog d1= dog();
  d1. sound();
}
