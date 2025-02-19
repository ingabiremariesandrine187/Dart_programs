import 'dart:math';

// Parent class
class Shape {
  double area() {
    return 0; // Default implementation (can be overridden)
  }
}

// Subclass Circle
class Circle extends Shape {
  double radius;

  // Constructor
  Circle(this.radius);

  // Overriding area() method
  @override
  double area() {
    return pi * radius * radius;
  }
}

// Subclass Rectangle
class Rectangle extends Shape {
  double length, width;

  // Constructor
  Rectangle(this.length, this.width);

  // Overriding area() method
  @override
  double area() {
    return length * width;
  }
}

void main() {
  // Creating a Circle object
  Circle circle = Circle(5); // Radius = 5
  print("Area of Circle: ${circle.area()}");

  // Creating a Rectangle object
  Rectangle rectangle = Rectangle(4, 6); // Length = 4, Width = 6
  print("Area of Rectangle: ${rectangle.area()}");
}
