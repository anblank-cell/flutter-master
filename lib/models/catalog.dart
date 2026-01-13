class CatalogModel {
  static final items = [
  Item(
    id: "Product1", 
    name: "Laser Blades",
    desc: "Latest Laser blades with A14 Bionic chip", 
    price: 59, 
    color: "#33505a", 
    image: "https://imgs.search.brave.com/msM4PwxhcwMFBE11JoWRjsK2r26TrQ35WpJCKEWddiI/rs:fit:860:0:0:0/g:ce/aHR0cHM6Ly9pbWFn/ZS5tYWRlLWluLWNo/aW5hLmNvbS8yMDJm/MGowMHZOVGtZYlBI/QU1jcy9MRUQtRmxh/c2hpbmctU3dvcmRz/LXdpdGgtU291bmQt/Rmxhc2gtVG95LUxF/RC1MYXNlci1Td29y/ZC1MaWdodC1TYWJl/ci1DaGlsZC1HaWZ0/LUxpZ2h0LXVwLVN0/YXItV2Fycy53ZWJw")
];
}

class Item{
  final String id;
  final String name;
  final String desc;
  final num price;
  final String color;
  final String image;

  Item({required this.id, required this.name, required this.desc, required this.price, required this.color, required this.image});
}
