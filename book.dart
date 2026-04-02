class book{
  late String title ="";
  late String author="";
  late int year = 0;
  late int qty=0;
  late int price =0;

  book(){
    title = "3idiots";
    author = "sharmaji";
    year= 2000;
  }

  // void bookdetails(){
  //   print("enter title of book: ");
  //   this.title= parse(stdin.readLineSync()!);

  //   print("enter author of book: ");
  //   this.author= parse(stdin.readLineSync()!);

  //   print("Year of publishing: ");
  //   this.year= int.parse(stdin.readLineSync()!);
  // }
  book.bookdetails(this.title,this.author,this.year) //classname.methodname(paratmeters constructors)

  book.bookcost(this.title,this.author,this.year,this.qty,this.price)

  void display(){
    print(" Title of the book: $title");
    print(" Author of the book: $author");
    print(" Year of publishing: $year");

  }
}

void main(){
  book b1= book();
  b1.display();
  print(b1.name);

  book b2= book("dbms" , "ravi",200);
  b2.display();

  book b3= book( 40,600 );
  b3.display();
}