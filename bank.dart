class Bankacc{

  int accountno;

  String holdername;

  double balance;

//  void readDet(){

//   print("enter amnt to deposit: ");

//   accountno= int.parse(stdin.readLineSync()!);

//   print(" enter account holder name: ");

//   holdername= stdin.readLineSync()!;

//   print("enter balance amount: ");

//    =double.parse(stdin.readLineSync()!);

//  }

 }





Bankacc(int accountno,String holdername,double balance){

  this.accountno =accountno;

  this.holdername=holdername;

  this.balance=balance;

}






  void deposit(){

    print("enter amount to deposit: ");

    depositamt= double.parse(stdin.readLineSync()!);

    balance = balance+depositamt;

  }

  

  void withdraw(){

    print("enter amount to withdraw: ");

    withdrawamt =  double.parse(stdin.readLineSync()!);

    if(withdrawamt>balance)

      print("insufficient balance");

    else

      balance = balance-withdrawamt;

  }

  

  void display(){

    print("account number: $accountno");

    print("holdername: $holdername");

    print("balance: $balance");

    

  }

  void main( 1234567890, "Elvira" , 12345 ){

    bankacc b1= new Bankacc();

    b1.display();

    

  }

  

}




