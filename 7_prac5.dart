import 'dart:io';

void main()
{
  File f=File('students.csv');

  f.writeAsStringSync('Name,Age,Address\n');
  f.writeAsStringSync('Brist,21,Sylhet\n',mode: FileMode.append);
  f.writeAsStringSync('Maria,22,Dhaka\n',mode: FileMode.append);

  String con=f.readAsStringSync();

  print("Stdent data: \n$con");
}