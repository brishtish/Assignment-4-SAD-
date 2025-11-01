import 'dart:io';

void main()
{
  File f1=File('hello.txt');
  f1.copySync('hello_copy.txt');
  String c=f1.readAsStringSync();
  print(c);
}