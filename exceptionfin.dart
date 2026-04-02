void main(){
  try{
    int result =10~/2;
    print(result);
  }
  catch(error){
    print("an error occurred: $error");
  }
  finally{
    print("this sentence will always execute");
  }
}