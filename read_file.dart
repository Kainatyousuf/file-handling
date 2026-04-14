import 'dart:io';
void main(){
  File file =File("data.txt");
  String content =file.readAsStringSync();
  print("your file :\n$content");
}