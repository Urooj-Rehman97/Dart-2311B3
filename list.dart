void main(){
  List ages = [23,56,78,90,12];
  print(ages);
  print(ages[2]);

  ages.insert(1, 44);
  print("-------------------- After insert new value at index 1 -----------------");
  print(ages);
    print("-------------------- After adding new value --------------");
    ages.add(88);
  print(ages);
  ages.remove(90);
      print("-------------------- After removing value --------------");

  print(ages);
  ages.removeAt(2);
  print(ages);
  dynamic count = ages.length;
  print("Length: $count");

  dynamic reverse = ages.reversed;
  print("ages in reverse order: $reverse");

  print(ages.isEmpty);
  print(ages.isNotEmpty);

}