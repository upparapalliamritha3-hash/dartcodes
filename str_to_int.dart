void value(){
  String str = "240145";
  int num = int.parse(str);
  print(num);
}
void main(){
  try{
    value();
  }
  catch(e){
    print("an error occurred: $e");
  }
}