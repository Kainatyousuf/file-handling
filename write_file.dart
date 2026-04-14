import 'dart:io';
void main(){
  File file =File("data.txt");
  file.writeAsString("This is the End");
  print("your data is:$file");
}