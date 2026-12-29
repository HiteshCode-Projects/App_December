//Parrent Class

class User {
  String name;

  User(this.name); //Constructor

  void login() {
    print("$name Logged In");
  }
}

//Child Class - extends Keyword
// CHild CLass extends Parent Class
class Admin extends User {
  Admin(String name) : super(name);

  void DeleteUser() {
    print("User Deleted");
  }
}

class Customer extends User {
  
  Customer(String name) : super(name);

  void PlaceOrder() {
    print("Order Placed");
  }
}

void main() {
  //Object

  Admin user1 = Admin("Kishore");

  user1.login();
  user1.DeleteUser();

  Customer user2 = Customer("Vaishnav");
  user2.login();
  user2.PlaceOrder();

//  user2.DeleteUser(); Error
}
