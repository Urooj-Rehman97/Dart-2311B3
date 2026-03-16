void main(){
  Map <String, dynamic> details = {
    "Name": "Abc",
    "Age" : 25,
    "Semester" : "HDSE-II",
    "Courses":[
      "Azure", "Agile", "Dart Programming", "Flutter"
    ]
  };

  print(details);
  print(details["Name"]);
  print(details["Courses"][0]);
}