void main() {
  List<String> products = ['T-shirt', 'Oxford-shirt', 'Easy Pants'];

  products.forEach((products) {
    // forEach ແມ່ນລູບສຳລັບວົນເບິ່ງຂໍ້ມູນໃນ ລິສ
    print(products);
  });

  List<int> prices = [290000, 100000, 500000];

  final formattedPrices = prices.map((price) {
    return '$price LAK';
  }).toList();

  final affordablePrices = prices.where((price) {
    return price < 300000;
  }).toList();

  final selectedPrice = prices.firstWhere(
    (price) => price >= 350000,
    orElse: () => 0,
  );

  print(formattedPrices);
  prices.sort();
  prices.sort((a, b) => b.compareTo(a));
  print(prices.length);
  print('Price < 300.000K: $affordablePrices');
  print('First Where: $selectedPrice');
}
