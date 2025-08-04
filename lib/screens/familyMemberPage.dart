import 'package:flutter/material.dart';
import 'package:my_app/components/list_item.dart';
import 'package:my_app/models/Item_model.dart';

class FamilyMembers extends StatelessWidget {
  const FamilyMembers({super.key});
  final List<ItemModel> familyMembers = const [
    ItemModel(
      sound: 'sounds/family_members/father.wav',
      image: 'assets/images/family_members/family_father.png',
      jpNumber: 'Otōsan',
      enNumber: 'Father',
    ),
    ItemModel(
      sound: 'sounds/family_members/mother.wav',
      image: 'assets/images/family_members/family_mother.png',
      jpNumber: 'Okāsan',
      enNumber: 'Mother',
    ),
    ItemModel(
      sound: 'soundsfamily_members/grand father.wav',
      image: 'assets/images/family_members/family_grandfather.png',
      jpNumber: 'Ojīsan',
      enNumber: 'Grand Father',
    ),
    ItemModel(
      sound: 'soundsfamily_members/grand mother.wav',
      image: 'assets/images/family_members/family_grandmother.png',
      jpNumber: 'Obāsan',
      enNumber: 'Grand Mother',
    ),
    ItemModel(
      sound: 'soundsfamily_members/son.wav',
      image: 'assets/images/family_members/family_son.png',
      jpNumber: 'Musukosan',
      enNumber: 'Son',
    ),
    ItemModel(
      sound: 'soundsfamily_members/daughter.wav',
      image: 'assets/images/family_members/family_daughter.png',
      jpNumber: 'Musumesan',
      enNumber: 'Daughter',
    ),
    ItemModel(
      sound: 'soundsfamily_members/older brother.wav',
      image: 'assets/images/family_members/family_older_brother.png',
      jpNumber: 'Onīsan',
      enNumber: 'Older Brother',
    ),
    ItemModel(
      sound: 'soundsfamily_members/older sister.wav',
      image: 'assets/images/family_members/family_older_sister.png',
      jpNumber: 'Onēsan',
      enNumber: 'Older Sister',
    ),
    ItemModel(
      sound: 'soundsfamily_members/younger brother.wav',
      image: 'assets/images/family_members/family_younger_brother.png',
      jpNumber: 'Otōtosan',
      enNumber: 'Younger Brother',
    ),
    ItemModel(
      sound: 'soundsfamily_members/younger sister.wav',
      image: 'assets/images/family_members/family_younger_sister.png',
      jpNumber: 'Imōtosan',
      enNumber: 'Younger Sister',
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
        itemCount: familyMembers.length,
        itemBuilder: (context, index) {
          return ListItem(item: familyMembers[index], color: Color(0XFF558B37));
        },
      ),
    );
  }
}
