import 'package:material_ui/material_ui.dart';

class Product {
  const Product({
    required this.id,
    required this.name,
    required this.price,
    required this.category,
    required this.description,
    required this.image,
    required this.color,
  });

  final int id;
  final String name;
  final int price;
  final String category;
  final String description;
  final String image;
  final Color color;
}

const products = <Product>[
  Product(
    id: 1,
    name: 'Матча-лате',
    price: 78,
    category: 'Матча',
    description: 'Японська матча на вівсяному молоці. Об’єм 300 мл.',
    image: 'assets/images/matcha_latte.png',
    color: Color(0xFFDFF3E4),
  ),
  Product(
    id: 2,
    name: 'Чорничне лате',
    price: 92,
    category: 'Кава',
    description: 'Айс-лате з чорничним пюре, льодом і вершковою пінкою.',
    image: 'assets/images/blueberry_latte.png',
    color: Color(0xFFDCE5FF),
  ),
  Product(
    id: 3,
    name: 'Cold brew цитрус',
    price: 74,
    category: 'Кава',
    description: 'Холодна кава повільного заварювання з апельсиновою цедрою.',
    image: 'assets/images/cold_brew.png',
    color: Color(0xFFF5D6C5),
  ),
  Product(
    id: 4,
    name: 'Сінабон',
    price: 68,
    category: 'Випічка',
    description: 'Тепла булочка з корицею та ванільною глазур’ю.',
    image: 'assets/images/cinnamon_roll.png',
    color: Color(0xFFFFD7BB),
  ),
  Product(
    id: 5,
    name: 'Фісташковий торт',
    price: 105,
    category: 'Десерти',
    description: 'Фісташковий чизкейк із кремовим шаром і горіховою крихтою.',
    image: 'assets/images/pistachio_cake.png',
    color: Color(0xFFE8E0FF),
  ),
  Product(
    id: 6,
    name: 'Ягідний парфе',
    price: 82,
    category: 'Десерти',
    description: 'Йогуртовий десерт із гранолою, малиною та ягодами.',
    image: 'assets/images/berry_parfait.png',
    color: Color(0xFFD9F0F7),
  ),
];
