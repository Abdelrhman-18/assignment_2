import 'dart:io';

void printMultiplicationTable(int number ){
  for(int i =1 ; i <=10 ; i++){
    print("$number x $i = ${number*i}");
  }
}
void main(){
  stdout.write("please enter a number: ");
  int number = int.parse(stdin.readLineSync()!);
  printMultiplicationTable(number);

}