import 'dart:io';

void main(){
  print('enter number1');
  int num1 = int.parse(stdin.readLineSync());
  print('enter number2');
  int num2 = int.parse(stdin.readLineSync());
  print('enter number3');
  int num3 = int.parse(stdin.readLineSync());
  if(num1>num2 && num1>num3){
    print('mixnumber $num1');
  }else if (num2>num1 && num2>num3){
    print('mixnumber $num2');
  }else if (num3>num1 && num3>num2){
    print('mixnumber $num3');
  }
}