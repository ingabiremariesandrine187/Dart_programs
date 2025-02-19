import 'dart:io';
void main() {
  // Prompt user for the first number
  print("Enter the first number: ");
  double? num1 = double.tryParse(stdin.readLineSync() ?? '');
  // Prompt user for the second number
  print("Enter the second number: ");
  double? num2 = double.tryParse(stdin.readLineSync() ?? '');
  if (num1 != null && num2 != null) {
    double sum = num1 + num2;
    print("The sum of $num1 and $num2 is: $sum");
  } else {
    print("Invalid input! Please enter valid numbers.");
  }
}
