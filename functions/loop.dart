void forLoop() {
  // 1. Basic for loop (count from 1 to 5)
  List<String> friends = ['Ibrahim', 'Teslim', 'Azeemat', 'Tayo', 'Rex'];

  for (String friend in friends) {
    //Dart way instead of looping through the index of friend
    print(friend.toUpperCase());
  }

  print('\n--- Basic For Loop ---');

  for (int i = 1; i <= 5; i++) {
    print('Number: $i');
  }

  // 2. Countdown (count from 10 to 1)
  print('\n--- Countdown ---');
  for (int i = 10; i >= 1; i--) {
    print(i);
  }
  print('Blast off!');

  // 3. Even numbers (1 to 20)
  print('\n--- Even Numbers ---');
  for (int i = 1; i <= 20; i++) {
    if (i % 2 == 0) {
      print(i);
    }
  }

  // 4. Odd numbers (1 to 20)
  print('\n--- Odd Numbers ---');
  for (int i = 1; i <= 20; i++) {
    if (i % 2 != 0) {
      print(i);
    }
  }

  // 5. Loop through a list

  // 7. Multiplication table of 5
  print('\n--- Multiplication Table of 5 ---');
  for (int i = 1; i <= 12; i++) {
    print('5 x $i = ${5 * i}');
  }
}
