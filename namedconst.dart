class point{
  int x= 0;
  int y= 0;

point.origin(){
  this.x=10;
  this.y=101;
}

void display(){
  print("x: $x");
  print("y: $y");
}
}
void main(){
  point p1 = point.origin();
  // var p1= point.origin(); //writing this way is also correct.
  p1.display();
  
}