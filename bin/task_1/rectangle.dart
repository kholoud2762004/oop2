import 'geometric_object.dart';

class Rectangle extends GeometricObject{
  double height = 1.0;
  double width = 1.0;

  Rectangle();

  Rectangle.withValues(double width, double height,  String color, bool filled)

       :height = height,
        width = width,
        super.withValues(color, filled);

  double getArea() {
    return height * width;

  }
double getPerimeter() {
    return 2 * (height + width);
}
@override
  String toString(){
  return "Rectangle: height = $height, width = $width";
}
}