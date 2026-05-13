import 'dart:io';
void printDivisibleNumbers() {
  for (int i = 100; i <= 1000; i++) {
    if (i % 5 == 0 && i % 6 == 0) {
      stdout.write("$i ");
    }
  }
  print("");
}

void main() {
  printDivisibleNumbers();
}