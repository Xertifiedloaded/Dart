import 'dart:math';

void dataType() {
  // Data types in Dart
  String characterName = 'Stanley';
  int characterAge = 25;
  double myCGPA = 4.49;
  bool isVotingAge = true;

  List<int> listOfNumbers = [2, 4, 5, 6, 7, 8, 9];

  List<String> fruits = [
    'Apples',
    'Oranges',
    'Pineapple',
    'Banana',
    'Coconut',
  ];

  int quantity = 200;
  double price = 3.5;

  // Arithmetic assignment operators
  quantity = quantity + 40;
  quantity += 50;
  quantity -= 50;
  quantity *= 50;
  quantity++;

  print('Quantity: $quantity');
  print('Price: $price');

  // List operations
  listOfNumbers.add(25);
  listOfNumbers.remove(6); // Removes the value 6
  listOfNumbers.remove(2); // Removes the value 2

  print('Numbers: $listOfNumbers');
  print('Contains 2: ${listOfNumbers.contains(2)}');

  // String interpolation
  print('There was once a man named $characterName');
  print('He was $characterAge years old');

  characterName = 'Tawakalitu';

  // Math functions
  print(min(1, 9));
  print(max(1, 9));
  print(sqrt(144));

  // String methods
  print('He really liked the name $characterName');
  print('But he didnt like being $characterAge');
  print('My CGPA is $myCGPA');
  print('Voting age status: $isVotingAge');

  print(characterName.toUpperCase());
  print(characterName.indexOf('a'));
  print(characterName.contains('a'));

  // Modulus operator
  print(10 % 3);

  // Fruits list
  print('Fruits: $fruits');
}
