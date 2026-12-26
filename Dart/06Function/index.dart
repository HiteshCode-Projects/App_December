void main() {
  //main() - To Run or Exceute The code of Dart

  //Function are used to do a specifc task

  //1. function - void means nothing

  void sayHellO() {
    //Body-Instruction-Task
    print("Hello User");
  }

  sayHellO(); //calling the function

  //2. function with parameter (parameter/argument - Act like Varibale)
  void greetUser(String name) {
    print("Hello Good eve $name");
  }

  greetUser("Shreya");
  greetUser("Hemanth");
  greetUser("Majji");
  greetUser("");

  //3. function with return value
  int CalcuateBill(int price, int quna) {
    return price * quna;
    //return - keyword - To give something back
  }

  int result = CalcuateBill(100, 2);
  print(result);

  bool isAdult(int age) {
    return age >= 18;
  }

  bool res = isAdult(21);
  print(res);

  //4. Arrow Function - Function in one line
  // ()=>
  int add(a, b) => a + b;

  print(add(10, 5));

  //Optional Parameter - sqaure [parameter name ?] - Data is not always needed
  void showProfile(String name, [int? age]) {
    print("Name is $name");

    if (age != null) {
      print("Age $age");
    }
  }

  showProfile("Kishore");
  showProfile("john", 21);

  //Default Parameter- {Parameter in curly Bracket}
  void setTheme({String theme = "Light"}) {
    print("Default Theme is $theme");
  }

  setTheme();
  setTheme(theme: "Dark");
}
