class Product {
  // variable class
  final int id;
  final String name;
  final double price;
  final int stock;

  const Product({
    required this.id,
    required this.name,
    required this.price,
    required this.stock,
  });

  double calcTotal(int quantity) {
    return price * quantity;
  }
}

void main() {
  final product1 = Product(
    id: 101,
    name: 'Jova Premium T-Shirt',
    price: 290000,
    stock: 50,
  );

  final product2 = Product(
    id: 102,
    name: 'Jova Basic T-Shirt',
    price: 190000,
    stock: 100,
  );
  print(product2);
  print(product1);

  final total = product1.calcTotal(30);

  print(total);
}
