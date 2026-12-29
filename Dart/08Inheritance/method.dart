//Method Overrding Means - When Child and Parent has same method
// Parent Class
class User {
  String name;

  User(this.name); // Constructor

  void login() {
    print("$name logged in as a User");
  }
}

// Child Class 1
class Admin extends User {
  Admin(String name) : super(name);

  // Overriding Parent Class Method
  void login() {
    print("$name logged in as Admin");
  }

  void deleteUser() {
    print("$name deleted user");
  }
}

// Child Class 2
class Customer extends User {
  Customer(String name) : super(name);

  // Overriding Parent Class Method
  void login() {
    print("$name logged in as Customer");
  }

  void placeOrder() {
    print("$name placed order");
  }
}

// Main Function
void main() {

  Admin user1 = Admin("Bob");
  Customer user2 = Customer("Charlie");

  user1.login();       // Overridden method of Admin
  user1.deleteUser();

  user2.login();       // Overridden method of Customer
  user2.placeOrder();

}