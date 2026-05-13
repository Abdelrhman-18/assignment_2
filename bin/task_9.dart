import 'dart:io';

int power(int base, int exponent) {
  int result = 1;
  for (int i = 1; i <= exponent; i++) {
    result = result * base;
  }
  return result;
}

void main() {
  stdout.write("Enter the base: ");
  int base = int.parse(stdin.readLineSync()!);

  stdout.write("Enter the exponent: ");
  int exponent = int.parse(stdin.readLineSync()!);

  int result = power(base, exponent);
  print("$base ^ $exponent = $result");
}