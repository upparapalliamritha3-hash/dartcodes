//parameterised constructors

class car{

  late String name;

  late int year;

  late String eng;





  car(String eng, int year, String name) // constructor name must be same as class name.

  

  {

    this.eng=eng;

    this.year=year;

    this.name=name;

  }

  void disp(){

    print("engine no. : $eng");

    print("name of car is: $name");

    print("year of manufacture is: $year");

  }

}





void main(){

  var c1= new car("E201", 2020," ford");

  c1.disp();

  var c2= new car("ER01", 2020, "MARUTI");

  c2.disp(); 

}





  