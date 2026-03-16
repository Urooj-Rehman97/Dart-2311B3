import 'dart:io';

void main(){
print("--------------- Functions without Parameter ------------------");
info();
print("--------------- Functions without Parameter ------------------");
print("Enter Your Name: ");
dynamic Inputname = stdin.readLineSync();
print("Enter Your Age: ");
var InputAge = stdin.readLineSync();
int userage = int.parse(InputAge!);
// details(n :Inputname, a: userage);
details(a: userage, n:Inputname);
details();

}

//Function without parameter
info(){

  var name = "Abc";
  int age = 22;
 

  print("---------------------------- User Details --------------------------");
  print("UserName: $name");
  print("UserAge: $age");
}

//Functions with Parameter
//required parameter
// details(String n, int a){
//   print("---------------------------- User Details --------------------------");
//   print("UserName: $n");
//   print("UserAge: $a");
// }

//optional parameter
// details([String n = "Unknown" ,int a = 0]){
//   print("---------------------------- User Details --------------------------");
//   print("UserName: $n");
//   print("UserAge: $a");
// }

//named parameter

details({n, a}){
  print("---------------------------- User Details --------------------------");
  print("UserName: $n");
  print("UserAge: $a");
}