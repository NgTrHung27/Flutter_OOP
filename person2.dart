class PersonInherited {
  String? _name ;
  int? age;
  String? address;
  
  PersonInherited(this._name, this.age, this.address);

  talk(){
    print('Talking');
  }
}