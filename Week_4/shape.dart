abstract class Shape {
  final double width;
  final double height;
  Shape(this.width, this.height);

  double area();
}

class Rectangle extends Shape {
  Rectangle(double width, double height) : super(width, height);
  @override
  double area() {
    return width * height;
  }
}

class Triangle extends Shape {
  Triangle(double width, double height) : super(width, height);
  @override
  double area() {
    return (width * height) / 2;
  }
}

void main() {
  Shape rectangle = Rectangle(5, 3);
  Shape triangle = Triangle(5, 3);
  print('Area of Rectangle = ${rectangle.area()}');
  print('Area of Triangle = ${triangle.area()}');
}
