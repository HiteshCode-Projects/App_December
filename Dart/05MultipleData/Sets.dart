void main() {
  //Set : To Remove Duplication - It Does Not Allow Duplicate Data

  // Set<Data Type> setName  = {value}

  List<String> cat = ["Ele", "fashion", "books", "home-decor", "books"];
  print(cat); //5 - In which books is Duplicate

  Set<String> cate = {"Ele", "fashion", "books", "home-decor", "books"};
  print(cate); //4

  //.add()
  cate.add("Kids");

  //.remove
  cate.remove("Ele");

  print(cate);

  //List  ---> Set  ---> List

  List<String> fruits = ["apple", "mango", "apple", "kiwi"];
  print(fruits);

  //Convert List into set - toSet()
  Set<String> uniqueItem = fruits.toSet();
  print(uniqueItem);

  //  //Convert Set into List - toList();

  List<String> finalItem = uniqueItem.toList();
  print(finalItem);
}
