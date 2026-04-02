
//throw exception is also called a custom exception. we can create our own exception by using throw keyword. 
//we can throw any type of exception, but it is recommended to throw an instance of the Exception class or a subclass of it.
void checkage(int age){
  if(age<18){
    throw Exception("age must be at least 18");
  }
  else{
    print("Access granted.");
  }
} 

void main(){
  try{
    checkage(18);
  }
  catch(e){
    print("an error occurred: $e");
  }
}