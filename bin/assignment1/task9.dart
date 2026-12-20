import 'dart:io';

void main(){
  print("enter radius");
  double radius = double.parse(stdin.readLineSync());
  print("enter length");
  double length = double.parse(stdin.readLineSync());
  print("enter pi");
  double pi = double.parse(stdin.readLineSync());

  double area = radius * radius * pi;
  double volume = area * length;
  print("area = $area");
    print("volume = $volume");
}