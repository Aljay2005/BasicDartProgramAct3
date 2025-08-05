import 'dart:io';

void main() {
  print('Enter first number:');
  var num1 = double.parse(stdin.readLineSync()!);

  print('Enter operator (+, -, *, /):');
  var operation = stdin.readLineSync();

  print('Enter second number:');
  var num2 = double.parse(stdin.readLineSync()!);

    var result;

if (operation == '+') {
    result = num1 + num2;
  } else if (operation == '-') {
    result = num1 - num2;
  } else if (operation == '*') {
    result = num1 * num2;
  } else if (operation == '/') {
    if (num2 == 0) {
      print('Cannot divide by zero!');
      return;
    }
    result = num1 / num2;
  } 


  print('Result: $result');
}