import 'dart:io';

void main()
{
  File f=File('hello.txt');
  f.writeAsStringSync('\nMy Friend: Maria', mode: FileMode.append);
  String content=f.readAsStringSync();
  print(content);
}