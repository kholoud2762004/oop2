import 'Shape.dart';
class Rectangle extends Shape {
  int length;
  int width;

  Rectangle(String color, this.length, this.width) : super(color);

  @override
  double getArea() {
    return (length * width).toDouble();
  }

  @override
  String toString() {
    return "${super.toString()}, Length: $length, Width: $width, Area: ${getArea()}";
  }
}