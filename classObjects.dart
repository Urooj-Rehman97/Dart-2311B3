class student{
  var name;
  var age;
  var email;

  student(this.name, this.age, this.email);

  display(){
    print("-------- Student Details -----------");
    print("Student Name: $name");
    print("Student Age: $age");
    print("Student Email: $email");
  }

}

void main(){
  student std = new student('Abc', 23, 'abc@gmail.com');
  std.display();

}