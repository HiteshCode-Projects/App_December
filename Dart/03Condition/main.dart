void main() {
  //Code

  // Condition - Make Decision

  //1.   if(Condition) It Will ONLY give the output when condition is TRUE

  bool isLoggedIn = true;

  if (isLoggedIn) {
    //Body-Output
    print("welcome back user");
  }

  // int age = 12;

  // if(age>=18){
  //   print("You are ELegible for Driving");
  // }

  //2. if-True  else- False
  //
  bool paymentStatus = false;

  if (paymentStatus) {
    print("Payment Succesffull");
  } else {
    print("Payment Failed");
  }

  int age = 13;

  if (age >= 18) {
    print("You are an adult");
  } else {
    print("You are Minor");
  }

  // else if - Multiple Condition

  int rating = 3;

  if (rating == 5) {
    print("Excellent");
  } else if (rating == 4) {
    print("Very Good");
  } else if (rating == 3) {
    print("Good");
  } else {
    print("Needs Improvement");
  }

  //Real Life example

  double amount = 299.99;

  //Free Delivery Amount is 500 or More
  if (amount >= 500) {
    print("Free Delivery");
  }
  //30Rs Delivery Charge - Amount is 400 - 499
  else if (amount >= 400) {
    print("Rs 30 Delivery Charge");
  }
  //50Rs Delivery Charge - AMont is 300-399
  else if (amount >= 300) {
    print("Rs 50 Delivery Charge");
  }
  //Cannot Place Order less than 300
  else {
    print("Cannot Place order");
  }
}
