import 'dart:io';

void main(){
  //Unhandled Exception
      // print("Enter First Value");
      // int value1 = int.parse(stdin.readLineSync()!); 
      // print("Enter Second Value");
      // int value2 = int.parse(stdin.readLineSync()!);
      // dynamic div = value1~/value2;

      // print("Division of given vlaues is $div");

      //Exception Handling
      try{
          print("Enter First Value");
          int value1 = int.parse(stdin.readLineSync()!); 
          print("Enter Second Value");
          int value2 = int.parse(stdin.readLineSync()!);
          dynamic div = value1~/value2;

          print("Division of given vlaues is $div");
      }catch(ex){
          print("Denominator should not be zero");
      }finally{
        print("Finally block Invokes..");
      }
}