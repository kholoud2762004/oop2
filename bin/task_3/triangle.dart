import 'Shape.dart';

class Triangle extends Shape {
  int base;
  int height;

  Triangle(String color, this.base, this.height) : super(color);

  @override
  double getArea() {
    return (0.5 * base * height);
  }

  @override
  String toString() {
    return "${super.toString()}, Base: $base, Height: $height, Area: ${getArea()}";
  }
}