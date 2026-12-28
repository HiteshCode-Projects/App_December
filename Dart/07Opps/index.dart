// class - Making Blueprint of Object

//User - Insta,whatsapp,zomato,swiggy,gpay

//class ClassName
class User {
  //BluePrint- Using Common Prop

  String name = "";
  int phoneNo = 0;
  
}

void main() {
  //Object- Real Time Enity - Real User

  //Formaula - ClasName ObjectName = ClassName()

  User customer1 = User();
  customer1.name = "Lanvanya";
  customer1.phoneNo = 12132343;

  User customer2 = User();
  customer2.name = "Shreya";

  print(customer2.name);
  print(customer1.name);
}
