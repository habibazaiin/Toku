import 'package:flutter/material.dart';
import 'package:my_app/components/category_item.dart';
import 'package:my_app/screens/colorPage.dart';
import 'package:my_app/screens/familyMemberPage.dart';
import 'package:my_app/screens/numbersPage.dart';
import 'package:my_app/screens/phrasesPage.dart';

class HomePage extends StatelessWidget {
  HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Toku', style: TextStyle(color: Colors.white)),
        backgroundColor: Color(0XFF6B4226),
      ),
      backgroundColor: Color(0XFFFEF6DB),
      body: Column(
        children: [
          Category(
            onTap: () {
              Navigator.push(
                context,
                MaterialPageRoute(
                  builder: (context) {
                    return NumbersPage();
                  },
                ),
              );
            },
            text: 'Numbers',
            color: Color(0XFFEF9235),
          ),
          Category(
            onTap: () {
              Navigator.push(
                context,
                MaterialPageRoute(
                  builder: (context) {
                    return FamilyMembers();
                  },
                ),
              );
            },
            text: 'Family Members',
            color: Color(0XFF558B37),
          ),
          Category(
            onTap: () {
              Navigator.push(
                context,
                MaterialPageRoute(
                  builder: (context) {
                    return ColorsPage();
                  },
                ),
              );
            },
            text: 'Colors',
            color: Color(0XFF79359F),
          ),
          Category(
            onTap: () {
              Navigator.push(
                context,
                MaterialPageRoute(
                  builder: (Context) {
                    return PhrasesPage();
                  },
                ),
              );
            },
            text: 'Phrases',
            color: Color(0XFF50ADC7),
          ),
        ],
      ),
    );
  }
}
