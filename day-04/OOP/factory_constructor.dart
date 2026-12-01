// type for conector API Backend Jova Sent like JSON
// Factory Constructor OOP

class Product {
  final int id;
  final String name;
  final double price;

  Product({required this.id, required this.name, required this.price});

  factory Product.fromJson(Map<String, dynamic> json) {
    return Product(
      id: json['id'] as int,
      name: json['name'] as String,
      price: (json['price'] as num).toDouble(),
    );
  }
}

final json = {'id': 101, 'name': 'PHASOUK LOAUNGCHALERN', 'price': 300000};
final product = Product.fromJson(json);

void main() {
  print(product);
}
