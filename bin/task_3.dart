import 'dart:io';

void printOddNumbersAndSum(int number) {
  int n = number * 2;
  int sum = 0;
  int count = 0;
  List<int> numbers = [];
  for (int i = 1; i <= n; i++) {
    if (count != number) {
      if (i % 2 != 0) {
        sum += i;
        count++;
        numbers.add(i);
      }
    } else {
      break;
    }
  }
  print("The sum of the first $number odd numbers is: $sum");
  print("The first $number odd numbers are: $numbers");
}

void main() {
  stdout.write("Please enter a number: ");
  int number = int.parse(stdin.readLineSync()!);
  printOddNumbersAndSum(number);

}
