class employee{
  String name="";
  int id=0 ;
  employee(this.name, this.id);

  void display(){
    print("name: $name");
    print("id: $id");
  }
}

void main(){
  employee e1= employee ("anna", 20);
  e1.display();
}