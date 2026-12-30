class FoodModel {
  String image;
  String name;
  String des;
  double price;
  double rating;
  bool isFav; // use favorite icon to show if the food is favorite or not

  FoodModel({
    required this.image,
    required this.name,
    required this.des,
    required this.price,
    required this.rating,
    required this.isFav,
  });
}