void main() {
  //Map - Collection of Data
  //  key:value pair format

  //Synatx - Map<DataType ,Data Type> MapName = { key:va;ue  }

  Map<String, String> user = {
    "name": "John",
    "email": "John@gmail.com",
    "password": "12345",
  };

  Map<String, dynamic> userProfile = {
    "username": "Sushmita",
    "LoginStatus": true,
    "password": "abc@123",
    "salary": 50000.00,
  };
  print(userProfile);
  //Acess The Data MapName["keyName"]

  print(userProfile["salary"]);
  print(userProfile["LoginStatus"]);

  //Add a New Data
  //MapName["NewKyename"] = value
  userProfile["city"] = "Bangalore";

  print(userProfile);

  //MapnAme.remove()"keyname")
  userProfile.remove("password");
  print(userProfile);

  //Update The Value
  userProfile["LoginStatus"] = false;

  print(userProfile);
}
