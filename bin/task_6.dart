import 'dart:io';

int reverseNumber(int number) {
  int reversed = 0;

  while (number > 0) {
    int digit = number % 10;
    reversed = reversed * 10 + digit;
    number = number ~/ 10;
  }

  return reversed;
}

void main() {
  stdout.write("Enter a number: ");
  int number = int.parse(stdin.readLineSync()!);

  int result = reverseNumber(number);
  print("Reversed number = $result");
}