import 'dart:io';


void main () {
print("Enter your Firstname");
String? fname = stdin.readLineSync();

print("Enter your Lastname");
String? lname = stdin.readLineSync();

print("Enter your Email");
String? email = stdin.readLineSync();

print("Your Fullname is $fname $lname");
print("Your Email is $email");
}