import 'dart:io';
void main(){
  File  file = File("data.txt");
  file.writeAsStringSync("\nmy name is kainat khan \nmy sur name is Khan\ni live in karachi",mode:FileMode.append);
  print("your profile updated");
}