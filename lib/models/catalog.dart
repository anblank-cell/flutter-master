class item{
  final String id;
  final String name;
  final String desc;
  final num price;
  final String color;
  final String image;

  item({required this.id, required this.name, required this.desc, required this.price, required this.color, required this.image});
}
final products = [
  item(
    id: "Product1", 
    name: "iPhone 12",
    desc: "Latest Apple iPhone with A14 Bionic chip", price: 999, 
    color: "#33505a", 
    image: "https://example.com/images/iphone12.png")
];