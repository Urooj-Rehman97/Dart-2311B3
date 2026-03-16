import 'dart:io';

void main(){
  print("Enter Your Age: ");
  //User Input
  var age = stdin.readLineSync();
  
  int a = int.parse(age!);

  print("Your Age: $a");


}