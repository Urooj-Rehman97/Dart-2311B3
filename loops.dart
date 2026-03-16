import 'dart:io';

void main(){
  //Loops
  //While Loop

  print("-------------- While Loop --------------");
  int i = 0;
  while(i<=10){
    print(i);
    i++;
  }

  //Do While Loop
      int j = 10;

  do{
    print(j);
    j--;
  }while(j>0);

  //For Loop
    print("-------------- For Loop --------------");

  for(int k =0 ; k<=10; k ++){
    print(k);
  }

  //Print Table
  print("Enter any Number");
  var number = stdin.readLineSync();
  int n = int.parse(number!);
   print("Table of $n");
  for(int l=1; l<=10; l++){
    if(n>0){
      int res = n*l;
      print("$n * $l = $res");

    }else{
      print("Invalid Number");
      break;
    }
  }

  //Cube of given number
  print("Enter any Number:");
  var value = stdin.readLineSync();
  int v = int.parse(value!);
  print("List of Cubes");
  for(int m=1; m<=10; m++ ){
    if(v>0){
      int cube = v * v* v;
      print("Cube of $v: $cube");
      v = v+1;
    }else{
      print("Enter Valid Number!");
    }
  }
}