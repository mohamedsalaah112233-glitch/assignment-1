import 'dart:io';

void main(){
  print('enter an alphabet');
  String letter =stdin.readLineSync();
  if(letter =='a' ||letter =='i' ||letter =='o' ||letter=='u' ||letter=='e' ){
    print('Vowel');
  }else{
    print('Consonant');
  }
}