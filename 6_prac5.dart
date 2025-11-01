import 'dart:io';

void main()
{
  File f=File('hello_copy.txt');
  
  if(f.existsSync()){
    f.deleteSync();
    print('hello_copy.txt deleted');
  }else{
    print("file not found");
  }


}