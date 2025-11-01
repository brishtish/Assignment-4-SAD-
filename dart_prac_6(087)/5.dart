class Camera{
  int? _id;
  String? _brand;
  String? _color;
  double? _price;

  set id(int value) => this._id=value;

   set brand(String value) => _brand=value;
   set color(String value) => _color=value;
   set price(double value)=>_price=value;

  int? get id=>_id;

  String? get brand=>_brand;

  String? get color =>_color;
  double? get price =>_price;

}

void main()
{
  Camera c1=Camera();

  c1.id=1;
  c1.brand='Sony';
  c1.color='red';
  c1.price=250000;

Camera c2=Camera();

  c2.id=2;
  c2.brand='Honda';
  c2.color='white';
  c2.price=150000;


Camera c3=Camera();

  c3.id=3;
  c3.brand='bmw';
  c3.color='black';
  c3.price=3500000;
print('${c1.id} ${c1.brand} ${c1.color} \$${c1.price}');
print('${c2.id} ${c2.brand} ${c2.color} \$${c2.price}');
print('${c3.id} ${c3.brand} ${c3.color} \$${c3.price}');
}