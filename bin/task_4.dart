import 'dart:io';

void countNumberCategories(int total) {
  int positive = 0;
  int negative = 0;

  for (int i = 1; i <= total; i++) {
    stdout.write("Enter number $i: ");
    int num = int.parse(stdin.readLineSync()!);

    if (num > 0) {
      positive++;
    } else if (num < 0) {
      negative++;
    }
  }

  print("Positive numbers: $positive");
  print("Negative numbers: $negative");
}

void main() {
  stdout.write("How many numbers do you want to check? ");
  int number = int.parse(stdin.readLineSync()!);
  countNumberCategories(number);
}