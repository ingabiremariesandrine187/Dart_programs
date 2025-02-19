import 'dart:io';
int factorial(int n) {
  if (n == 0 || n == 1) {
    return 1; // Base case: factorial of 0 and 1 is 1
  } else {
    return n * factorial(n - 1); // Recursive call
  }
}
void main() {
  // Ask the user for input
  print("Enter a number to find its factorial: ");
  
  // Read user input and convert it to an integer
  int? num = int.tryParse(stdin.readLineSync() ?? "0"); 

  // Check if the input is valid
  if (num == null || num < 0) {
    print("Please enter a valid non-negative integer.");
  } else {
    print("Factorial of $num is ${factorial(num)}");
  }
}
