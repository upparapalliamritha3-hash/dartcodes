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

class doctor extends Person{
  late String dname="Carlos";
  late int dage=45;
  late String degree="MBBS";
  late String specialization= "Cardiologist";
  late String hospiname="Carlos Clinic";
  void displaydoc(){
    // studdetails();    //inherited method from parent class.
    
    print("doctor  name is: $dname");
    print("doctor age is: $dage");
    print("doctor degree is: $degree");
    print("doctor specialization is: $specialization");
    print("doctor hospital name is: $hospiname");
  }
}

void main(){
  Student s1= Student();
  print("\n----------------------------------------------------------------------");
  // s1.walk();
  // s1.study();
  // s1.studdetails();
  s1.displaystud();  // OBJECTS OF CHILD CLASS CAN ACCESS THE PROPERTIES AND METHODS OF PARENT CLASS
print("\n----------------------------------------------------------------------");
  doctor d1= doctor();
  d1.displaydoc();
  print("\n-----------------------------the end--------------------------------");
}







