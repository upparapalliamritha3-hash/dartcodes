// import 'dart:io';
// class Employee{
//   late String empname;
//   late int empid;
//   late double basicsalary;
//   late double hra;
//   late double totalsalary;
//   late double da;
//   late double pf;

  // Employee (String empname,int empid, double basicsalary, double hra, double totalsalary){
  //   this.empname =empname;
  //   this.empid= empid;
  //   this.basicsalary= basicsalary;
  //   this.hra= hra;
  //   // this.totalsalary = basicsalary + hra;
  //   this.totalsalary = totalsalary;
  

//   void readdata(){
//     print(" Employee Name: $empname");
//     empname= stdin.readLineSync()!;
//     print(" Employee ID: $empid");
//     empid= int.parse(stdin.readLineSync()!);
//     print(" Basic Salary: $basicsalary");
//     basicsalary= double.parse(stdin.readLineSync()!);
//     print(" HRA: $hra");
//     hra= double.parse(stdin.readLineSync()!);

//     // totalsalary= basicsalary + hra;
    
//     print(" Total Salary: ${basicsalary + hra}");
//   }

//   void displaydetails(){
//     print("----- Employee Details -----");
//     print(" Employee Name: $empname");
//     print(" Employee ID: $empid");
//     print(" Basic Salary: $basicsalary");
//     print(" HRA: $hra");
//     print(" Total Salary: $totalsalary");
//   }
// }
// void main(){
//   Employee emp1= new Employee ();
//   emp1.readdata();
//   emp1.displaydetails();
// }

// void readdetails(){
//   print(" Employee Name: ");
//   String empname= stdin.readLineSync()!;
//   print(" Employee ID: ");
//   int empid= int.parse(stdin.readLineSync()!);
//   print(" Basic Salary: ");
//   double basicsalary= double.parse(stdin.readLineSync()!);
//   print(" HRA: ");
//   double hra= double.parse(stdin.readLineSync()!);
//   print(" pf deduction: ");
//   double pf= double.parse(stdin.readLineSync()!);

//   double totalsalary= basicsalary + hra;
  
//   print(" Total Salary: $totalsalary");

//    hra= 0.20;
//    da= 0.10;
//    totalsalary= basicsalary + hra+ da-pf;
// }
// void displaydetails(){
//   print("----- Employee Details -----");
//   print(" Employee Name: $empname");
//   print(" Employee ID: $empid");
//   print(" Basic Salary: $basicsalary");
//   print(" HRA: $hra");
//   print(" Total Salary: $totalsalary");
// }
// }

// void main(){
//   Employee emp1= new Employee ();
//   emp1.readdetails();
//   emp1.displaydetails();
// }




import 'dart:io';

class Employee{
  late String empname;
  late int empid;
  late double basicsalary;
  late double hra;
  late double totalsalary;
  late double da;
  late double pf;

  void readdetails(){
    print(" Employee Name: ");
    this.empname = stdin.readLineSync()!;
    print(" Employee ID: ");
    this.empid = int.parse(stdin.readLineSync()!);
    print(" Basic Salary: ");
    this.basicsalary = double.parse(stdin.readLineSync()!);
    print(" pf deduction: ");
    this.pf = double.parse(stdin.readLineSync()!);

    this.hra = 0.20 * this.basicsalary;
    this.da = 0.10 * this.basicsalary;
    this.totalsalary = this.basicsalary + this.hra + this.da - this.pf;
  }

  void displaydetails(){
    print("----- Employee Details -----");
    print(" Employee Name: ${this.empname}");
    print(" Employee ID: ${this.empid}");
    print(" Basic Salary: ${this.basicsalary}");
    print(" HRA: ${this.hra}");
    print(" DA: ${this.da}");
    print(" PF: ${this.pf}");
    print(" Total Salary: ${this.totalsalary}");
  }
}

void main(){
  Employee emp1 = Employee();
  emp1.readdetails();
  emp1.displaydetails();
}