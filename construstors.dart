class Car{
  String  brand ="";
  int year= 0;

 Car(){
  brand= "toyota";
  year = 200;
 }


void display(){
  print("brand: $brand");
  print("year: $year");
}
}
void main(){
  Car c1 = new Car ();
  c1.display();
}


