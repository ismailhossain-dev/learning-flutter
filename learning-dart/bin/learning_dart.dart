//------------New Function ------------

addTwoFunction () {
  var x = 10;
  var y = 20;
  print(x + y);
}


void main () {
  print("Hello world");
  addTwoFunction();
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
    person.remove("city");
    //print(person2);

  //------------- Condition -------------
    var marks = 0;
  //   if(marks >= 79) {
  //     print("result is a + ");
  //   } else if (marks > 60) {
  //     print("Result is A");
  //   }

    //----------Switch Condition----------------
    switch(marks){
      case 80:
      print("Result is A+");
      break;

      case 70:
        print("Result is A");
        break;

      case 60:
        print("Result is A-");
        break;

        //if don't match any condition then use default case
    default:
      print("Not match any result");
      break;
    }

    //-----Lop use for multiple same work ------------
    //-----------For Lop-------------------
    // for(var i = 0; i<1000; i++ ){
    //   //repeat number
    //   print("Hlw Sabbir");
    // }

  //------For In Loop------------

  var AlphabetList = ["A", "B", "C", "D", "E", "F"];

    //Find one Alphabetlist
  // for (var oneAlphabet in AlphabetList){
  //   print(oneAlphabet);
  // };


}



