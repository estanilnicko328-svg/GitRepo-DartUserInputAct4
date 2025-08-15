// import 'dart:io';

// void main() {
//     print("Enter your name");
//     String? yourName = stdin.readLineSync();
//     print("Your name is ${yourName}"); 

//     if (yourName != null && yourName.trim().isNotEmpty){
//         print("Email");
//     }   else {
//         print("Subject");
//         else {
//         printa("Course")    
//         }
//     }
// }


import 'dart:io';

void main() {
  print("Enter your name:");
  String? name = stdin.readLineSync();

  print("Enter your email:");
  String? email = stdin.readLineSync();

  print("Enter your subject:");
  String? subject = stdin.readLineSync();

  print("Enter your course:");
  String? course = stdin.readLineSync();

  print("\n== Summary Output ==");
  print("Name : $name");
  print("Email : $email");
  print("Subject: $subject");
  print("Course : $course");
}
