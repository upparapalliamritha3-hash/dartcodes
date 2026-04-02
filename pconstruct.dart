class point{
  int x= 0;
  int y= 0;

point(this.x,this.y );

void display(){
  print("x: $x");
  print("y: $y");
}
}

void main(){
  var p1= point(10,20); //accepting parameters
  p1.display();
}