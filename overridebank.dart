class bank{

  void getinterestrate(){
    print("the interest rate is: 5%");
    
  }
}
class savingbank extends bank{
  @override
  void getinterestrate(){
    print("------------------overriding method------------------");
    print("the interest rate of saving bank is: 7%");
    print("-----------------------------------------------------");
  }
 
}
void main() {
  savingbank s1= savingbank();
  s1.getinterestrate();
  
}