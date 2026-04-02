class circle{
  late double _radius = 0.0;
  
  circle(){
    _radius=2.0;
  }
//setter method
  void set rsetter(double value){
    if(value>=0){
      _radius=value;
    }
    
    else{
      print("radius can't be negative" );
    }
  }

  void display(){
    print("radius of circle is : $_radius");
  }

}

void main(){
  circle c1 = circle();
  
  c1.rsetter= -20.0;
  c1.display();
}

// void main(){
//   circle c1 = circle ();
//   c1.display();
//   print(c1._radius); //rule wise since main is outside the class, this variable shouldn't be allowed in main...not restricted to class but giving acces to whole class.
  
// }