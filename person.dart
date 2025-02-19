// Parent class
class Person {
  String name;
  int age;
  // Constructor
  Person(this.name, this.age);

  // Method to display details
  void displayInfo() {
    print("Name: $name");
    print("Age: $age");
  }
}

// Child class inheriting from Person
class Teacher extends Person {
  String subject;

  // Constructor calling the parent class constructor
  Teacher(String name, int age, this.subject) : super(name, age);

  // Method to display teacher details
  void displayTeacherInfo() {
    super.displayInfo(); // Call parent method
    print("Subject: $subject");
  }
}

void main() {
  // Creating an object of Teacher
  Teacher teacher1 = Teacher("Dr Sando", 23, "IT innovation");
  // Display teacher details
  teacher1.displayTeacherInfo();
}
