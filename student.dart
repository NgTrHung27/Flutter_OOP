import 'home.dart';
import 'office.dart';
import 'person2.dart';

class Student extends PersonInherited with Home, Office {
  //Từ khóa super đại diện cho Class Cha
  Student(super.name, super.age, super.address);
}
