class User {
  
  String name = "";
  int age = 0;

  //Method - Acts Like function
  void greet() {
    print("Welcome back user $name");
  }

  void login() {
    print("please login $name");
  }
}

void main() {
  User user1 = User();
  user1.name = "Sushmita";

  // objectname.MethofName()
  user1.login();

  User abc = User();
  abc.name = "majji";
  abc.age = 12;
  abc.greet();
  abc.login();
}
