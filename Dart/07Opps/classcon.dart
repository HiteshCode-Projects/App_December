class User {
  String name;
  String email;
  int age;

  //Constructor -It is SPECAIL METHOD- WHICH HAS SAME NAME AS CLASS NAME
  //Synatx ClassName(this.propName.this.PropName,this.PropName)
  //AUTO CALL WHEN WE CREATE OBJECT

  User(this.name, this.email, this.age); //Constrtor

  void greeting(status) {
    print("$name Logged In , The Staus is $status");
  }

  void introduction() {
    print(
      "Hello My Name is $name, and I am $age yrs old , connect me with my email $email",
    );
  }
}

void main() {
  //Object
  User user1 = User("Bhumi", "Bhumi@gmail.com", 21);

  user1.greeting("Available");
  user1.introduction();

  User user2 = User("Aina", "Aina@gmail.com", 21);
  user2.introduction();
}
