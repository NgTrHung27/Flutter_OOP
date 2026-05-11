import 'person.dart';
import 'student.dart';

void main(List<String> args) {
  // var person = Person('John', 30);
  // print(person.name);

  ////////////
  ///Named Constructor
  var person1 = Person.guest1();
  print(person1.name);

  var person2 = Person.guest2();
  print(person2.name);

  //Static 
  Person.showstatic();

  //Getter/Setter
  // var person3 = Person();
  // person3.setAge = 30;
  // print(person3.getAge);

  //Factory
  var person4 = Person.option(1);
  print (person4.name);
  
  //Optional
  var person5 = Person('John', 30, 'USA');
  print(person5.name);
  print(person5.getAge);
  print(person5.address);

  //Inheritance
  var student = Student('John', 30, 'USA');
  student.talk();
  student.doHomework();
  student.doWork();
}
