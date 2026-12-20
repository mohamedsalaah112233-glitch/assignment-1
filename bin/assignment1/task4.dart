import 'dart:io';

void main(){
  print('enter age');
  int age = int.parse(stdin.readLineSync());
  if(age>=21){
    print('Eligible for casting vote');
  }else{
    print('Not eligible for casting vote');
  }
}