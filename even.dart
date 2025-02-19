import 'dart:io';
void main() {
  print("Enter a number: ");
  int? number = int.tryParse(stdin.readLineSync() ?? '');
  if (number != null) {
    if (number % 2 == 0) {
      print("$number is an even number.");
    } else {
      print("$number is an odd number.");
    }
  } else {
    print("Invalid input! Please enter a valid integer.");
  }
}
