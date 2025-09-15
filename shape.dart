abstract class Shape {
  double area();
}

class Circle extends Shape {
  double _radius = 0;

  // Setter
  set radius(double r) {
    _radius = r;
  }

  // Getter
  double get radius => _radius;

  // Implement abstract method
  @override
  double area() {
    return 3.1416 * _radius * _radius;
  }
}
main(){
  print("\n---- Circle ----");
  Circle c1 = Circle();
  c1.radius = 5;
  print("Circle Radius: ${c1.radius}");
  print("Circle Area: ${c1.area()}");
}