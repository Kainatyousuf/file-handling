import 'dart:io';
void main (){
  File file = File("data.txt");
  if(file.existsSync()){
    print("File is existing");
  }
  else{
 print("file is not exiting");
  }
}