import 'dart:io';

void main()
{
  File f=File('hello.txt');
  f.writeAsStringSync("My name: Shahrin Shoukat Bristi");
  String content=f.readAsStringSync();
  print(content);
  print("Name written to hello.txt");
}
