import 'package:flutter/material.dart';
import 'package:my_app/components/list_item.dart';
import 'package:my_app/models/Item_model.dart';

class NumbersPage extends StatelessWidget {
  const NumbersPage({super.key});
  final List<ItemModel> numbers = const [
    ItemModel(
      sound: 'sounds/numbers/number_one_sound.mp3',
      image: 'assets/images/numbers/number_one.png',
      jpNumber: 'Ichi',
      enNumber: 'One',
    ),
    ItemModel(
      sound: 'sounds/numbers/number_two_sound.mp3',
      image: 'assets/images/numbers/number_two.png',
      jpNumber: 'Ni',
      enNumber: 'Two',
    ),
    ItemModel(
      sound: 'sounds/numbers/number_three_sound.mp3',
      image: 'assets/images/numbers/number_three.png',
      jpNumber: 'San',
      enNumber: 'Three',
    ),
    ItemModel(
      sound: 'sounds/numbers/number_four_sound.mp3',
      image: 'assets/images/numbers/number_four.png',
      jpNumber: 'Yon',
      enNumber: 'Four',
    ),
    ItemModel(
      sound: 'sounds/numbers/number_five_sound.mp3',
      image: 'assets/images/numbers/number_five.png',
      jpNumber: 'Go',
      enNumber: 'Five',
    ),
    ItemModel(
      sound: 'sounds/numbers/number_six_sound.mp3',
      image: 'assets/images/numbers/number_six.png',
      jpNumber: 'Roku',
      enNumber: 'Six',
    ),
    ItemModel(
      sound: 'sounds/numbers/number_seven_sound.mp3',
      image: 'assets/images/numbers/number_seven.png',
      jpNumber: 'Nana',
      enNumber: 'Seven',
    ),
    ItemModel(
      sound: 'sounds/numbers/number_eight_sound.mp3',
      image: 'assets/images/numbers/number_eight.png',
      jpNumber: 'Hachi',
      enNumber: 'Eight',
    ),
    ItemModel(
      sound: 'sounds/numbers/number_nine_sound.mp3',
      image: 'assets/images/numbers/number_nine.png',
      jpNumber: 'Ku',
      enNumber: 'Nine',
    ),
    ItemModel(
      sound: 'sounds/numbers/number_ten_sound.mp3',
      image: 'assets/images/numbers/number_ten.png',
      jpNumber: 'Juu',
      enNumber: 'Ten',
    ),
  ];
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Number', style: TextStyle(color: Colors.white)),
        backgroundColor: Color(0XFF6B4226),
      ),
      body: ListView.builder(
        //for scrolling
        itemCount: numbers.length,
        itemBuilder: (context, index) {
          return ListItem(item: numbers[index], color: Color(0XFFEF9235));
        },
      ),
    );
  }
}
