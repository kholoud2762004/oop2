import 'person.dart';
import 'student.dart';
import 'teacher.dart';

void main() {

  // Person
  person p1 = person("Mona", "Cairo");
  print(p1);

  // Student
  Student s1 = Student("Ahmed", "Giza");

  s1.addCourseGrade("Dart", 90);
  s1.addCourseGrade("Flutter", 80);

  print(s1);
  s1.printGrades();

  print("Average Grades: ${s1.getAverageGrades()}");

  // Teacher
  Teacher t1 = Teacher("Ali", "Alex");

  print(t1);

  print(t1.addCourse("Dart"));
  print(t1.addCourse("Flutter"));
  print(t1.addCourse("Dart"));

  print(t1.removeCourse("Flutter"));
  print(t1.removeCourse("Java"));
}