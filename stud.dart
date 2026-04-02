class Stud {
  late String _name="";
  late int _marks=0;

  marks(){
    _marks= 50;
  }

  void set msetter(int value){
    if(value>=0 && value<=100){
      _marks = value;
    }
    else{
      print("marks should be between 0 to 100");
    }

  }

  void display(){
    print("name of student is : $_name");
    print("marks of student is : $_marks");
  }
}

void main(){
  Stud s1 = Stud();
  
  s1.msetter= 120;
  s1.display();
}