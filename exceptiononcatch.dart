void main(){
  try{
    int result=10~/0;
    print(result);
  }
  on IntegerDivisionByZeroException{  //this is correct way to catch specific exception.
    print("cannot divide by zero");
  }
  catch(v){
    print("an error occurred: $v"); //can use anyother variable name instead of v.
  }
}