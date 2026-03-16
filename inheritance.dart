
class smartphones{
  var name ;
  info(){
    print("Here you get SmartPhones Info");
  }
}

class android extends smartphones{
  details(){
    print("Android Phones Details");
  }


}

  class IOS extends android{
    detail(){
      print("IOS Phones Details");
    }
  }

void main(){
  print("--------------- Parent Class Object ---------------");
  smartphones ph1 = new smartphones();
  ph1.info();
  // ph1.details();

  print("--------------- Child Class Object ---------------");

  android a1 = new android();
  a1.info();
  a1.details();
  // a1.detail();
  // ph1.detail();

  print("--------------- Grand Child Class Object ---------------");

  IOS i1 = new IOS();
  i1.info();
  i1.details();
  i1.detail();



}