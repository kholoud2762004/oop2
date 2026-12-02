class GeometricObject {
   String color = "white";
   bool filled = false;

   GeometricObject();

   GeometricObject . withValues(this.color, this.filled);

   @override
  String toString(){
     return"Color: $color, Filled: $filled";
  }

}