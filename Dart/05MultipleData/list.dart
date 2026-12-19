void main() {
  //Variable - Store 1 Data at a time

  //List - Multiple Data at the same Time
  // SYmbol - [ Data  ] square Bracket
  //Rule - Index No(Posotion No of Data ) Always Start with Zero

  //Syntax :  List<Data Type> ListName = [value/data]

  List<String> studentName = [
    "Bhumi",
    "Cahatdree",
    "Hemant",
    "kishore",
    "Lanavya",
    "Majji",
    "Hanvitha",
  ];

  print(studentName);

  //Access ListName[indexno]
  print(studentName[3]);
  print(studentName[2]);
  //  print(studentName[10]);  //Error

  //Add
  //ListName.add(Data)
  studentName.add("John");
  print(studentName);

  //Remove
  //ListName.remove(data/value)
  studentName.remove("Lanavya");
  print(studentName);

  //Total No of Data
  print(studentName.length);
}
