import 'dart:io';


void main() {
  print("Enter your name: ");
  String? name = stdin.readLineSync();

  print("Enter your Email: ");
  String? email = stdin.readLineSync();

  print("Enter your Address: ");
  String? address = stdin.readLineSync();

  print("Enter your Course: ");
  String? course = stdin.readLineSync();


  print ("== voters profile ==");
  print("Entered name is ${name}");

  print("Entered Email is ${email}");

  print("Entered Address is ${address}");

  print("Entered Course is ${course}");
}
