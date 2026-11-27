void whileLoop() {
  int i = 0;

  // while loop helps us to repeat condition as long as the condition is true
  while (i < 5) {
    print(i);
    i++;
  }



  // 2. While loop - ATM PIN attempts
  print('\n--- ATM PIN Attempts ---');

  int attempts = 0;
  int maxAttempts = 3;
  bool correctPin = false;

  while (attempts < maxAttempts && !correctPin) {
    attempts++;

    if (attempts == 3) {
      correctPin = true;
      print('Correct PIN!');
    } else {
      print('Incorrect PIN. Attempt $attempts');
    }
  }

  // 3. While loop - shopping list
  print('\n--- Shopping List ---');

  List<String> shoppingList = ['Rice', 'Beans', 'Eggs', 'Milk'];
  int index = 0;

  while (index < shoppingList.length) {
    print('Buy ${shoppingList[index]}');
    index++;
  }

  // 4. Do-while - game countdown
  print('\n--- Game Countdown ---');

  int countdown = 3;

  do {
    print(countdown);
    countdown--;
  } while (countdown > 0);

  print('Game started!');

  // 5. Do-while - menu selection
  print('\n--- Menu Selection ---');

  int selectedOption = 0;

  do {
    print('Menu is displayed');
    selectedOption = 2; // Simulates the user selecting option 2
  } while (selectedOption != 2);

  print('You selected option $selectedOption');
}
