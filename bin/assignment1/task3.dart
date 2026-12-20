import 'dart:io';

void main (){
  print("enter a year");
  int year = int.parse(stdin.readLineSync());
  if (year % 2 == 0){
    print('leap year');
  }else{
    print('not leap year');
  }
}