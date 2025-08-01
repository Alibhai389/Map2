void main(){
// question no 1

List<String> names = ["Zafar","Arsalan","Ahmed","Rehman"];
print(names);

// question no 2

List<String> days = [];
days.add("Monday");
days.add("Tuesday");
days.add("Wednesday");
days.add("Thursday");
days.add("Friday");
days.add("Saturday");
days.add("Sunday");
print(days);

//  question no 3

List<String> days2 = ["Monday","Tuesday","Wednesday","Thursday","Friday","Saturday","Sunday"];
print("Origional List: $days2");
while (days2.isNotEmpty){
print("Removed:${days2.removeLast()}");
print("Updated List:$days2");
}


// question no 4

List<int> numbers = [43,56,76,85,84,63];
numbers.sort();
int first1 = numbers.first;
int last1 = numbers.last;
print("Smallest Number : $first1");
print("Greatest Number : $last1");

// question no 5

Map<String, dynamic> phoneKeys = {
"name":"iphone",
"model":"16",
"price":"250000",
"ram":"168"  
};
print("Origional Map : $phoneKeys");
var keysWithLength4 = phoneKeys.keys.where((keys) => keys.length != 4);
print("Keys With Length 4 : $keysWithLength4");

// question no 7

Map<String,double> expenses ={
"sun":3000,
"mon":3000,
"tue":3234,
};
if(expenses.containsKey("fri")){
  expenses['fri'] = 5000;}
  else{
    expenses['fri'] = 5000;   
  }
{
  print(expenses);
}

// question no 8

List<Map<String,dynamic>> usersEligibility = [
{'name':'john',"eligibil":true},
{'name':'alice',"eligibil":false},
{'name':'mike',"eligibil":true},
{'name':'sarah',"eligibil":true},
{'name':'tom',"eligibil":false},
];

usersEligibility.removeWhere((user) =>  !user['eligibil']);
print(usersEligibility);


// question no 9

List<int> number = [54,54,86,97,08,76];
number.sort();
int number2 = number.last;
print("Maxximum number:$number2");

// question no 22

Map<String,dynamic> fruits = {
  "banana":"100",
  "grapes":"200",
  "mango":"305",
};
if(fruits.containsKey("apple")){
  print("Product Found");
}
else{
  print("Product Not Found");
}


// question no 21

Map<String,dynamic> person = {
"name":"jawad",
"isAdmin":"true",
"isActive":"true",
};
if(person["isAdmin"] == "true" && person["isActive"] == "true"){

print("Active Admin");
}
else{
  print("Not An Active Admin");
}

// queestion no 20

Map<String,dynamic> cars = {
  "brand":"toyota",
  "color":"red",
  "isSedan":"true",
};
if(cars["isSedan"] == "true" && cars["color"] == "red"){
  print("Match");
}
else{
  print("No Match");
}


// question no 12

List<String> numberss = ["haider","bilal","jawad","rehman"];
List<String> reversedList = numberss.reversed.toList();
print("Origional List : $numberss");
print("Reversed List : $reversedList");

// question no 19

Map<String,dynamic> shoes = {
  "name":"Jorden",
  "price":"50000",
  "quantity":93,
};
if(shoes["quantity"] > 0){
  print("In Stock");
}
else{
  print("Out Of Stock");
}

// question no 18

Map<String,dynamic> person1 ={
"name":"john",
"age":25,
"isStudent":"true",
};
if(person1["isStudent"] == "true" && person1["age"] > 18){
  print("Eligible");
}
else{
  print("Not Eligible");
}


// question no 6

Map<String, dynamic> world ={
"countries":{
  "Pakistan":{
    "capitalCity":"Islamabad",
    "crruncy":"PKR",
    "language":"Urdu"
  },
  "USA":{
    "capitalCity":"Washington D.C.",
    "crruncy":"USD",
    "language":"English"
  },
    "China":{
    "capitalCity":"Beijing",
    "crruncy":"CNY",
    "language":"Mandarin"
    }
  }
};
String country = "China";
Map<String, dynamic> countryDetails = world["countries"][country];

if(countryDetails != "null"){
  print("Capital City Of $country:${countryDetails["capitalCity"]}");
  print("Crruncy Of $country:${countryDetails["crruncy"]}");
  print("Language Of $country:${countryDetails["language"]}");
}
else{
  print("Country not found");
}

// question no 14

List<int> numbers3 = [64,65,76,88,56,10];
List<int> sortedList = [...numbers3]..sort();
print("Origional List : $numbers3");
print("SortedList : $sortedList");

// question no 16 

List<int> numbers4 = [66,84,67,42,87,97,65];
List<int> evenNumbers = numbers4.where((numbers4) => numbers4 % 2 == 0).toList();
print("Origional List : $numbers4");
print("New List : $evenNumbers");

// question no 17

List<int> number5 = [1,2,3,4,5];
List<int> squaredNumber = number5.map((number5) => number5 * number5).toList(); 
print("Origional List : $number");
print("Squared Numbers : $squaredNumber");

}


























































































































































































































































































