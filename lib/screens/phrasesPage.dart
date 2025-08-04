import 'package:flutter/material.dart';
import 'package:my_app/components/phrase_item.dart';
import 'package:my_app/models/Item_model.dart';

class PhrasesPage extends StatelessWidget {
  const PhrasesPage({super.key});
  final List<ItemModel> numbers = const [
    ItemModel(
      sound: 'sounds/numbers/number_one_sound.mp3',
      jpNumber: 'Ichi',
      enNumber: 'One',
    ),
    ItemModel(
      sound: 'sounds/numbers/number_two_sound.mp3',
      jpNumber: 'Ni',
      enNumber: 'Two',
    ),
    ItemModel(
      sound: 'sounds/numbers/number_three_sound.mp3',
      jpNumber: 'San',
      enNumber: 'Three',
    ),
    ItemModel(
      sound: 'sounds/numbers/number_four_sound.mp3',
      jpNumber: 'Yon',
      enNumber: 'Four',
    ),
    ItemModel(
      sound: 'sounds/numbers/number_five_sound.mp3',
      jpNumber: 'Go',
      enNumber: 'Five',
    ),
    ItemModel(
      sound: 'sounds/numbers/number_six_sound.mp3',
      jpNumber: 'Roku',
      enNumber: 'Six',
    ),
    ItemModel(
      sound: 'sounds/numbers/number_seven_sound.mp3',
      jpNumber: 'Nana',
      enNumber: 'Seven',
    ),
    ItemModel(
      sound: 'sounds/numbers/number_eight_sound.mp3',
      jpNumber: 'Hachi',
      enNumber: 'Eight',
    ),
    ItemModel(
      sound: 'sounds/numbers/number_nine_sound.mp3',
      jpNumber: 'Ku',
      enNumber: 'Nine',
    ),
    ItemModel(
      sound: 'sounds/numbers/number_ten_sound.mp3',
      jpNumber: 'Juu',
      enNumber: 'Ten',
    ),
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Phrases', style: TextStyle(color: Colors.white)),
        backgroundColor: Color(0XFF6B4226),
      ),
      body: ListView.builder(
        itemCount: numbers.length,
        itemBuilder: (context, index) {
          return PhrasesItem(item: numbers[index]);
        },
      ),
    );
  }
}
