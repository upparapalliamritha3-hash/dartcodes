class Stud{
  // String name="amira";
  String name=" ";

  //getter
  String get studname{
    
    return name;
  }

  void display(){
    print("Name of the student is: $studname");
  }
}

void main(){
  Stud s1 = Stud();
  print(s1.name="Alice");
  s1.display();
}