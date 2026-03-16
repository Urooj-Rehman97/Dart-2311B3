import 'dart:convert';

void main(){
  final myInfo = {
    "id": 1234,
    "name": "Abc",
    "age": 23
  };
final parsemyInfo = jsonEncode(myInfo);  
final decodemyInfo = jsonDecode(parsemyInfo);
  print(myInfo);
  print(parsemyInfo);
}