// void main(){
//   try{
//     List mylist=[1,2,3,4,5,6];
//     print(mylist[4]);
//   }
//   catch(e){
//     print("an error occurred: $e");
//   }
// }

//Both the codes are working and correct!.
void invalidlist(){
  List mylist=[1,2,4,5,76,8,];
  print(mylist[2]);
}

void main(){
  try{
    invalidlist();
  }
  catch(error){
    print("error identified: $error");
  }
}

