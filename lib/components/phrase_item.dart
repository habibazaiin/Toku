import 'package:flutter/material.dart';
import 'package:my_app/components/item_info.dart';
import 'package:my_app/models/Item_model.dart';

class PhrasesItem extends StatelessWidget {
  const PhrasesItem({super.key, required this.item});
  final ItemModel item;

  @override
  Widget build(BuildContext context) {
    return Container(
      height: 100,
      child: ItemInfo(item: item, color: Color(0XFF50ADC7)),
    );
  }
}
