import 'dart:ffi';

void main() {
  //Action on Data - Operators

  //1 Arthmetic Operator - + , - , / , % , *

  int price = 100;
  int qty = 2;

  int TotalBill = price * qty;
  print(TotalBill);

  double wallet = 500;
  double bill = 150;

  double remaining = wallet - bill;
  print(remaining);

  // 2. Relational/Comparsion - Output in Boolean
  int a = 10;
  int b = 5;

  print(a > b); //true
  print(a < b); //false

  int age = 18;

  bool canVote = age >= 18;

  print(canVote);

  double balance = 500;
  double billl = 489;

  bool canPay = balance >= bill;
  // 500   >=  489

  //Assigment Operator - = (Equal to)
  int score = 10;

  score += 5;

  print(score);

  //Logical Operator - AND , OR , NOT
  //AND - && - Both COndition True Output is True

  bool isLoggedIn = true;
  bool hasSubscription = false;

  bool canWatchVideo = isLoggedIn && hasSubscription;
  print(canWatchVideo);

  //OR - Atleast 1 Condition is True Output is True
  bool isAdmin = true;
  bool hasAccess = false;

  bool canDelete = isAdmin || hasAccess;
  print(canDelete);

  // Teranry Operator (Decision in one Line)
  bool isLogged = true;
  //Condition ? True : False
  String message = isLogged ? "Welcome User" : "Please Login";

  print(isLogged);

  //Null-aware ??
  String? username;

  String displayName = username ?? "Guest";
  print(displayName);
}
