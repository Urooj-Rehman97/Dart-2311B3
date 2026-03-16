void main(){
  print("Hello World");
  fetchInfo();
  print("Good Luck");
}

fetchInfo() async{
  await Future.delayed(Duration (seconds: 20));
  print("Your complete details are here...");
}