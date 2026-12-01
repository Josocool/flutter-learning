// default Constructor

class Customer {
  String name;
  Customer(this.name);
}

final customer = Customer('Josocool');

class Product {
  final String name;
  final double price;

  Product({required this.name, required this.price});
  Product.free(this.name) : price = 0;
}

final product1 = Product(name: 'Premium T-Shirt', price: 290000);
final product2 = Product.free('Gift Product');
void main() {
  print(customer.name);
  print(product1.name);
  print(product1.price);
  print(product2.name);
  print(product2.price);
}
