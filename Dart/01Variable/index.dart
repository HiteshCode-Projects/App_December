//Variable - It is Box To STore Data
// Data Types - Different Types of Data

//Syntax :  Type VariableName(Box Name) =  Value

void main() {
  //1. String - Text : "Anythinh uder qutoes " or 'text'

  String username = "Bhumi";
  print(username);

  String password = "abc@123";
  print(password);

  //2. int - Whole Number : Age, otp , likes, quanity

  int age = 12;
  int otp = 1234;
  int items = 5;

  print(age);
  print(items);

  //3. double (Decimal) price , rating , height
  double price = 99.9;
  double rating = 4.5;
  double walletBalance = 1000;
  print(walletBalance);
  print(rating);

  //4. bool (true or false)

  bool isLoggedIn = true;
  bool NetflixSub = false;

  print(isLoggedIn);
  print(NetflixSub);

  //5 var - Dart firgure out the type by itself
  var name = "Amit";
  var agee = 12;
  var pricee = 49.99;

  print(name);
  print(agee);

  //6 dynamic (Can change Type) - When Data is from server
  dynamic data = "Bhumi";

  data = 25;

  data = true;

  print(data);

  //7final (Value cannot change)

  final userId = 101;
  final email = "abc@gmail.com";

  print(userId);
  print(email);

  // 8. const (Fixed Forver)

  const AppName = "Instagram";
  const pi = 3.14;

  print(AppName);
  print(pi);
}
