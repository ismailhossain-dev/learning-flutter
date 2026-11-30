void main () {
  print("Hello world");
  //print(myName);
  var decition = true; //boolean true , false
  // print(decition);

  const list = ["sabbir", "abir", "mitu"]; //if keep multiple value in one varible then say list
  // print(list[2]);

  const map = {'name': "sabbir","age": 20, "group": "business accounting"}; //object take maps bole
  //print(map['name']);

  var thisYear = 3030;
  thisYear=3045;
  //print(thisYear);

  const hew = 3090;//can not change
  final haw = "sabbir";//can not change as const

  var city = ["dhaka", "rangamati", "rangpur"];
  // print(city.last);

  //add number or string
  var num = [1, 2, 3];
  num.add(4);
  num.addAll([5, 6, 7]);
  num.removeLast();
  //print(num);

  var myCitySet =<String> {'Barisal', 'Comilla', 'Rajsahi'};
  myCitySet.addAll({'Rangamati', 'Bagaicharri'});
  //print(myCitySet.elementAt(4));
  // print(myCitySet.isNotEmpty);


// ----------How to create Map using constructor--------------
  //object ke basically map boe
  var person = new Map();
  person['name']= 'sabbir';
  person['age'] = 17;
  person['district']= 'Rangamati';

  //print(person.keys); //keys lekle just key gola pabo


  //----------Normal Map ------------
  var person2 = {"name":"sabbir", "age": 18, "city": "chittagong"};

    person2.addAll({"country": "Bangladesh", "BloodGroup": "A+"});
  print(person2);

}