//incorrect program.
abstract class employee{
  
  late double salary= 0;
  

  void calculateSalary();

  
}
class fulltimeemp extends employee{
  late double basicsalary;
  late double bonus;
  late String name;
  fulltimeemp(this.name,this.salary,this.bonus);

  @override
  void calculateSalary(){
    salary=basicsalary+bonus;
    print("salary is :$salary");
  }
}
class parttimeemp{
  late double hrsworked;
  late double hrlyrate;
  late double sal= 0;
  late String name;


  parttimeemp(this.name,this.hrsworked,this.hrlyrate);

  @override
  void calculateSalary(){
    sal= hrsworked*hrlyrate;
    print("salary is: $sal");
  }
}

void main(){
  print("\n---------------");
  employee f1= fulltimeemp("alice", 50000, 10000);
  f1.calculateSalary();
  print("\n---------------");
  employee p1= parttimeemp("bob", 120,300);
  p1.calculateSalary();
}


