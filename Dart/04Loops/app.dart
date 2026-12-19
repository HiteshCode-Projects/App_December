void main() {
  //Loop - Task which on repeat mode

  //GOLDEN RULE : Condition True Loop Start and Condition False Loop Stop

  //Task print 1 to 10
  // print(1);
  // print(2); ... 10 times

  //1.  for(start point; ending/codnition point; operations   ++/--){  Task  }
  // When you Know THE START POINT AND END POINT USE FOR LOOP

  //Print 1 to 10

  for (int i = 1; i <= 10; i++) {
    print(" The Numbe is $i "); //Task
  }

  //  print 10 to 1
  for (int j = 10; j >= 1; j--) {
    print(" The Numbe is $j "); //Task
  }

  //2. while(condition){ Task  }

  int count = 1;

  while (count <= 5) {
    print("Login Attemp $count");
    count++;
  }

  //3. Do(task) while(condition) - It Will Execute Atleast for one Time

  int number = 7;

  do {
    print("Good Evening");
  } while (number < 5); //F

  //Break - To Stop Loop

  for (int k = 1; k <= 5; k++) {
    if (k == 3) {
      print("Item Found");
      break; //To Stop
    }

    print("Checking Item $k");
  }

  //continue : SKip/ignore move the forward
  for (int y = 1; y <= 10; y++) {
    if (y == 6) {
      continue;
    }

    print("Showing Item $y");
  }
}
