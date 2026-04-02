// OBJECTS

class Student{

  late String name;

  late int sub1 , sub2, sub3 ;

  late int marks;

void compute(){

  print("sum of marks is: $marks");

}

void disp(){

 

  print("name of student is: $name");

 }

  

}





void main(){

  var s1 = new Student();

  s1.name="amritha";

  s1.sub1 =52;

  s1.sub2 =52;

  s1.sub3 =52;

  s1.marks= s1.sub1 + s1.sub2 + s1.sub3;

   s1.disp();

  s1.compute();

  var s2= new Student();

  s2. name= "laxmi";

  s2.sub1 = 70;

  s2.sub2 = 70;

  s2.sub3 = 70;

  s2.marks= s2.sub1 + s2.sub2 + s2.sub3;

  s2.disp();

  s2.compute();

}






//same program with taking i/p from user and displaying values.

// import 'dart:io';

// class Student{

//   late String name;

//   late int sub1 , sub2, sub3 ;

//   late int marks;

// void compute(){

//   print("sum of marks is: $marks");

// }





//   void readmks(){

//     print("Enter marks of subject 1:  ");

//     print("Enter marks of subject 2:  ");

//     print("Enter marks of subject 3:  ");

    

//     subject1= int.parse(stdin.readlineSync()!);

//     subject2= int.parse(stdin.readlineSync()!);

//     subject3= int.parse(stdin.readlineSync()!);

    

//   }

// void disp(){

 

//   print("name of student is: $name");

//  }

  

// }





// void main(){

//   var s1 = new Student();

//   s1.name="amritha";

//   s1.sub1 =52;

//   s1.sub2 =52;

//   s1.sub3 =52;

//   s1.marks= s1.sub1 + s1.sub2 + s1.sub3;

//    s1.disp();

//   s1.compute();

//   s1.readmks();

//   var s2= new Student();

//   s2. name= "laxmi";

//   s2.sub1 = 70;

//   s2.sub2 = 70;

//   s2.sub3 = 70;

//   s2.marks= s2.sub1 + s2.sub2 + s2.sub3;

//   s2.disp();

//   s2.readmks();

//   s2.compute();

// }