import 'dart:io';

void main() {
  print("Enter First number:");
  int? number1 = int.parse(stdin.readLineSync()!);

  print("Enter Second number:");
  int? number2 = int.parse(stdin.readLineSync()!);

  print("Enter Third number:");
  int? number3 = int.parse(stdin.readLineSync()!);

  print("The sum is ${number1 + number2 + number3}");
  print("The diff is ${number1 - number2 - number3}");
  print("The multi is ${number1 * number2 * number3}");
  print("The quotient is ${number1 / number2 / number3}");
  print("The percentage is ${number2 % number3}");
}
