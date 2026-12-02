import 'geometric_object.dart';
import 'triangle.dart';
import 'rectangle.dart';

void main() {

  // Create GeometricObject
  GeometricObject obj = GeometricObject.withValues("red", true);
  print(obj);

  // Create Triangle
  Triangle t = Triangle.withValues(3, 4, 5);

  print("Triangle Area: ${t.getArea()}");
  print("Triangle Perimeter: ${t.getPerimeter()}");

  // Create Rectangle
  Rectangle r = Rectangle.withValues(4, 5, "blue", true);

  print("Rectangle Area: ${r.getArea()}");
  print("Rectangle Perimeter: ${r.getPerimeter()}");
}