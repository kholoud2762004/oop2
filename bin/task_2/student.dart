import 'person.dart';

class Student extends person{
  int numCourses = 0;

  List<String> courses =[];

  List<int> grades =[];
  Student(String name, String address) : super(name, address);

  @override
  String toString() {
    return "Name: $name, Address: $address";
  }
  void addCourseGrade(String course, int grade){
    courses.add(course);
    grades.add(grade);
    numCourses++;
  }
 void printGrades(){
    print(grades);
 }
 double getAverageGrades(){
    if (grades.isEmpty){
      return 0.0;
    }
    int sum = 0;
    for(int grade in grades){
      sum += grade;
    }
    return sum / grades.length;
 }
}