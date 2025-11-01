void main () {

  // Q1
  List<String> names = ['Ali','Zohair','Uzair','Shoib','Abdul','Raza','Owais'];
  print(names);

  // Q2
  List<String> days = ['Monday','Tuesday','Wednesday','Thursday','Friday','Saturday','Sunday'];
  print(days[6]);

  // Q3
  var student = ['Talha', '10th', 23, 'A', 88.5];
  print(student);

  // Q4
  List<int> numbers = [10, 5, 25, 2, 40];
  numbers.sort();
  print(numbers.first);
  print(numbers.last);

  // Q5
  List<int> values = [10, 55, 78, 23, 90, 12];
  values.sort();
  print(values.last);

  // Q6
  List<String> fruits = ['Apple', 'Banana', 'Cherry', 'Mango'];
  List<String> reverseFruits = fruits.reversed.toList();
  print(reverseFruits);

  // Q7
  List<int> numbersList = [10, -5, 20, -8, 15, -2];
  List<int> positive = numbersList.where((n) => n > 0).toList();
  print(positive);

  // Q8
  List<String> usersEligibility = ['John', 'Alice', 'eligible', 'Mike', 'Sarah', 'Tom'];
  usersEligibility.removeWhere((item) => item != 'eligible');
  print(usersEligibility);
}

