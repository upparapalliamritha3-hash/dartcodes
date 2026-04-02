//Inheritance.(code reuse)

class Person {

  late String name= "Alice";
  late int age= 20;

  void studdetails(){
  print("student name is: $name");
  print("student age is: $age");

  }
  // void walk(){
  //   print("person is walking!..");
  // }
}
class Student extends Person{

  late String course= "mobile app Development";
  void displaystud(){
    studdetails();    //inherited method from parent class.
    print("student course is: $course");
  }
  // void study(){
  //   print("student is studying!..");
    
  // }
}

void main(){
  Student s1= Student();
  // s1.walk();
  // s1.study();
  // s1.studdetails();
  s1.displaystud();  // OBJECTS OF CHILD CLASS CAN ACCESS THE PROPERTIES AND METHODS OF PARENT CLASS
}










