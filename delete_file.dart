import 'dart:io';
void main(){
  File file =File("data.txt");
  file.deleteSync();
  print("file deleted");
}