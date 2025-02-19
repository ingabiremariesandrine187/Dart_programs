class Student {
  // Properties
  String name;
  int age;
  String grade;

  // Constructor
  Student(this.name, this.age, this.grade);

  // Method to display student details
  void displayDetails() {
    print("Student Details:");
    print("Name: $name");
    print("Age: $age");
    print("Grade: $grade");
  }
}

void main() {
  // Creating a Student object
  Student student1 = Student("Sandrine", 23, "A");
  // Display student details
  student1.displayDetails();
}
