import 'dart:io';

int sumNumbers(int number){
  int sum =0 ;
  for(int i =0 ; i <=number ; i++){
    sum+=i;
  }
  return sum;
}
void main(){
  stdout.write("Please enter a number: ");
  int number = int.parse(stdin.readLineSync()!);
  int result = sumNumbers(number);
  print("the sum of numbers from 1 to $number is $result");

}