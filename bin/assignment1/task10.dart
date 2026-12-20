import 'dart:io';

void main(){
  print("enter integer");
  int num = int.parse(stdin.readLineSync());
  if (num > 0) {
    print("positive");
  }else if (num < 0){
    print("nagative");
  }else{
    print("zero");
  }
}