import 'package:flutter/material.dart';
import 'package:my_app/components/list_item.dart';
import 'package:my_app/models/Item_model.dart';

class ColorsPage extends StatelessWidget {
  const ColorsPage({super.key});
  final List<ItemModel> colors = const [
    ItemModel(
      image: 'assets/images/colors/color_black.png',
      jpNumber: 'Kuro',
      enNumber: 'Black',
      sound: 'sounds/colors/black.wav',
    ),
    ItemModel(
      image: 'assets/images/colors/color_brown.png',
      jpNumber: 'Chairo',
      enNumber: 'Brown',
      sound: 'sounds/colors/browm.wav',
    ),
    ItemModel(
      image: 'assets/images/colors/color_dusty_yellow.png',
      jpNumber: 'Ōdoiro',
      enNumber: 'Dusty Yellow',
      sound: 'sounds/colors/dusty yellow.wav',
    ),
    ItemModel(
      image: 'assets/images/colors/color_gray.png',
      jpNumber: 'Haiiro',
      enNumber: 'Gray',
      sound: 'sounds/colors/gray.wav',
    ),
    ItemModel(
      image: 'assets/images/colors/color_green.png',
      jpNumber: 'Midori',
      enNumber: 'Green',
      sound: 'sounds/colors/green.wav',
    ),
    ItemModel(
      image: 'assets/images/colors/color_red.png',
      jpNumber: 'Aka',
      enNumber: 'Red',
      sound: 'sounds/colors/red.wav',
    ),
    ItemModel(
      image: 'assets/images/colors/color_white.png',
      jpNumber: 'Shiro',
      enNumber: 'White',
      sound: 'sounds/colors/white.wav',
    ),
    ItemModel(
      image: 'assets/images/colors/yellow.png',
      jpNumber: 'Kiiro',
      enNumber: 'Yellow',
      sound: 'sounds/colors/yellow.wav',
    ),
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Colors', style: TextStyle(color: Colors.white)),
        backgroundColor: Color(0XFF6B4226),
      ),
      body: ListView.builder(
        itemCount: colors.length,
        itemBuilder: (context, index) {
          return ListItem(item: colors[index], color: Color(0XFF79359F));
        },
      ),
    );
  }
}
