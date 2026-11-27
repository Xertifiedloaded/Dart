void operatorInDartAnd(bool isSmart, bool isStudent, int isAge) {
  if (isSmart && isStudent && isAge == 17) {
    print('You are a smart student who is 17.');
  } else if (isSmart && !isStudent) {
    print('You are smart, but you are not a student.');
  } else if (isAge >= 18) {
    print('You are an adult.');
  } else {
    print('No condition matched.');
  }
}
