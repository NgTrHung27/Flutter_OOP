class Person {
  String? name;
  int? _age;
  String? address;
  // Person();
  //Default Constructor
  // Person(){
  //   print('Default Constructor');
  // }

  //Parameterized Constructor
  //Hàm khởi tạo có tham số => Ưu tiên hàm khởi tạo có tham số
  // Person(this.name, this._age);

  //Named Constructor
  Person.guest1() {
    name = 'Guest';
    _age = 18;
  }
  Person.guest2() {
    this.name = "Guest2";
    this._age = 20;
  }
  static void showstatic()
  {
    print('Static Method');
  }

  //Getter
  int? get getAge => _age;
  //Setter
  set setAge(int age) => {_age = age};

  Person.Viet()
  {
    this.name = 'Binh';
  }
 Person.Sin()
  {
    this.name = 'An';
  }
  
  //Factory
  factory Person.option(int check){
    if (check == 1) {
      return Person.Viet();
    }
    else {
      return Person.Sin();
    }
  }

  //Optional
  Person(this.name, [this._age, this.address]){
  }
}