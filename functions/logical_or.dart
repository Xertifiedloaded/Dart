void operatorInDartOr() {
  bool isSmart = false;
  bool isStudent = false;
  int isAge = 16;

  if (isSmart || isStudent || isAge >= 16) {
    print('At least one condition is true.');
  } else {
    print('All conditions are false.');
  }
}
