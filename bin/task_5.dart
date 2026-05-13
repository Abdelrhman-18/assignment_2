import 'dart:io';

int factorial(int n) {
  int result = 1;
  for (int i = n; i >= 1; i--) {
    result = result * i;
  }
  return result;
}

void main() {
  stdout.write("Enter a number: ");
  int number = int.parse(stdin.readLineSync()!);

  int result = factorial(number);
  print("Factorial of $number = $result");
}