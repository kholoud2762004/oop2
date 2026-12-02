import 'Shape.dart';
import 'Rectangle.dart';
import 'Triangle.dart';

void main() {
  Rectangle r1 = Rectangle("Red", 10, 5);

  Triangle t1 = Triangle("Blue", 6, 4);

  print(r1);
  print("Rectangle Area: ${r1.getArea()}");

  print(t1);
  print("Triangle Area: ${t1.getArea()}");
}