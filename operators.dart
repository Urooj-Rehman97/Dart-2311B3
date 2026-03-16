void main(){
  //Operators
  //Arithmetic Operator

print("----------------- Arithmetic Operator -----------------");
  int value1 = 23;
  int value2 = 15;
  int add = value1 + value2;
  int sub = value1 - value2;
  int mul = value1 * value2;
  double div = value1 / value2;
  int rem = value1 % value2;
  print("Addition: $add");
  print("Subtraction: $sub");
  print("Multiplication: $mul");
  print("Division: $div");
  print("Remainder: $rem");

  //Assignment Operators

print("----------------- Assignment Operator -----------------");

  dynamic val = 10;
  print("Current value: $val");

  val += 5;
   print("After adding 5: $val");

  val -= 8;
     print("After subtracting 8: $val");
    
  val *= 3;
     print("After multiplying by 3: $val");

  val /= 2;
     print("After dividing by 2: $val");

  val %= 2;
     print("Remainder : $val");

// Logical Operators
print("----------------- Logical Operator -----------------");

dynamic age = 28;
if(age>=18 && age<=30){
  print("Your Age is $age. You're eligible");
}else{
  print("Your Age is $age. You're not eligible");
}

dynamic sub1 = 34;
dynamic sub2 = 45;
dynamic sub3 = 60;

// if(sub1<45 && sub2<45 && sub3<45){
//   print("You are Fail the Exam");
// }else{
//     print("You are Pass the Exam");

// }

if(sub1<45 || sub2<45 || sub3<45){
  print("You are Fail the Exam");
}else{
    print("You are Pass the Exam");

}

print("----------------- Relational Operator -----------------");

dynamic x = "23";
// dynamic y = 34;
dynamic y = 23;

if(x != y){
  print("Value of x is not equal to y");
}else{
  print("Value of x is  equal to value of y");
}

print("----------------- Conditional Operator -----------------");

int z = 23;
dynamic result = (z>=25)? "Value of z is equals to or greater than 25" : "Value of z is less than 25";
print(result);

// int m = 12;
dynamic m ;
int n = 24;

int ans = m??n;

print("Ans $ans");

  


}