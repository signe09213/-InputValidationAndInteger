//T #5
import 'dart:io';

void main() {
  print("Enter number");
  int? num = int.parse(stdin.readLineSync()!);
 

  if (num >= 18) {
    print("Adult");
    
  }else{
    print("Minor");
  }

}