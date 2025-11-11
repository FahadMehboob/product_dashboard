class Product {
  final int id;
  final String title;
  final String category;
  final double price;
  final String availabilityStatus;
  final String thumbnail;

  Product({
    required this.id,
    required this.title,
    required this.category,
    required this.price,
    required this.availabilityStatus,
    required this.thumbnail,
  });

  factory Product.fromJson(Map<String, dynamic> json) {
    return Product(
      id: json['id'],
      title: json['title'],
      category: json['category'],
      price: (json['price'] as num).toDouble(),
      availabilityStatus: json['availabilityStatus'],
      thumbnail: json['thumbnail'],
    );
  }
}
