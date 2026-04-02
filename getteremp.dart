class emp{
  String _name = " anna ";
  double _hourlyrate = 0.0;

  emp([this._name = "anna", this._hourlyrate = 0.0]);

  //getter
  // double get hourlyrate{
  //   return _hourlyrate;
  // }

  double get yearlysalary{
    return _hourlyrate * 2080;
  }

  //setter 
  void set hourlyrate(double value){
    if(value >= 0){
      _hourlyrate = value;
    }
    else{
      print(" hourlyrate cannot be negative.");
    }
  }

  void display(){
    print("Name of the person is: $_name");
    print("value of hourly rate is: $_hourlyrate");
    print("value of yearly salary is: $yearlysalary");
    
  }

}

void main(){
  emp e1= emp();
  e1.hourlyrate = 423.0 ;
  // print(e1._hourlyrate = 350.0);
  e1.display();
}

