// Import functions
import 'functions/loop.dart';
import 'functions/say_hi.dart';
import 'functions/conditional_statement.dart';
import 'functions/switch_statement.dart';
import 'functions/welcome_back.dart';
import 'functions/logical_and.dart';
import 'functions/logical_or.dart';
import 'data/data_type.dart';
import 'functions/while_loop.dart';

void main() {
  // Functions
  sayHi('Olaitan', 20);
  sayHi('Azeematu', 25);
  sayHi('Taslim', 25);

  print('Before function');

  // Data types
  dataType();

  print('After function');

  // Conditional statement
  conditionalStatement();

  // Login condition
  welcomeBack();

  // Logical AND
  operatorInDartAnd(true, true, 16);

  // Logical OR
  operatorInDartOr();
  // switch statement
  switchStatement();
  forLoop();
  whileLoop();
}
