import 'dart:io';

void main(){
  print("welcome to the programe");
  stdout.write("please enter your first name: ");
  String? firstname = stdin.readLineSync();
  stdout.write("please enter your last name: ");
  String? lastname = stdin.readLineSync();
  stdout.write("please enter your age: ");
  String? ageInput = stdin.readLineSync();
  String fullname = '${firstname ?? ''} ${lastname ?? ''}';
  print('Hello, $fullname. you are ${ageInput ?? ''} years old.');


}