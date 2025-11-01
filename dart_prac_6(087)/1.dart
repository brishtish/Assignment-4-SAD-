class Laptop{
  int id;
  String name;
  int ram;
  Laptop(this.id,this.name,this.ram);
}

void main()
{
  Laptop l1=Laptop(1, 'Asus', 12);
  Laptop l2=Laptop(2, 'Hp', 16);
  Laptop l3=Laptop(3, 'Dell', 8);

  print('${l1.id} ${l1.name} ${l1.ram}GB');
  print('${l2.id} ${l2.name} ${l2.ram}GB');
  print('${l3.id} ${l3.name} ${l3.ram}GB');
}