import 'dart:io';
String getUserInput(String prompt) {
  stdout.write(prompt);
  return stdin.readLineSync() ?? "No Name"; 
}

void main() {
  String name = getUserInput("Enter your name: ");
  print("Your name is: $name");
}

