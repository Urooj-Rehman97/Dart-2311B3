
//Polymorphism
//Dart supports only method overriding
// Method Overriding
class teacher{
  courseDetails(){
    print("Complete Course Details are given below");
  }
}

class student extends teacher{
  @override
  courseDetails() {
    print("Student Course Details");
  }
}
void main(){
  teacher t1 = new teacher();
  t1.courseDetails();

  student s1 = new student();
  s1.courseDetails();
}