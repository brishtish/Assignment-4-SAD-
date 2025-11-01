class House{
  int id;
  String name;
  int price;
  House(this.id,this.name,this.price);
}

void main()
{
  List<House> h=[
    House(1, 'this View', 50000),
    House(2, 'that villa', 70000),
    House(3, 'this villa', 200000),

  ];

  for (var i in h)
  {
    print('ID: ${i.id}, Name: ${i.name}, Price: \$${i.price}');
  }

}
