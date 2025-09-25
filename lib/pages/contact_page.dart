import 'package:carousel_slider/carousel_controller.dart';
import 'package:carousel_slider/carousel_slider.dart';
import 'package:flutter/material.dart';

class ContactPage extends StatelessWidget {

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Contact Us'),
        backgroundColor: Color(0xFFB80F0F),
        centerTitle: true,
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            const Text (
              'Contact me @!!!',
              style: TextStyle(fontSize: 36),
            ),
            const Text (
              '\nGmail: paulo.pj.dulatre@gmail.com\n Facebook:Oliver Gozo Dulatre \n IG:bhabyvher \n Contact Number: 0912ikaw na bahala sa pito',
              style: TextStyle(fontSize: 16),
              textAlign: TextAlign.center,
            )
          ], // children
        ), // for Column
      ), // for Center
    );
  }
}