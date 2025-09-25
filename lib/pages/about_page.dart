import 'package:carousel_slider/carousel_controller.dart';
import 'package:carousel_slider/carousel_slider.dart';
import 'package:flutter/material.dart';

class AboutPage extends StatelessWidget {

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('About Us!'),
        backgroundColor: Color(0xFFB80F0F),
        centerTitle: true,
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Image.network(
              'lib/img/ong.jpg',
              width: 350,
              height: 350,
            ),
            const Text (
              'Chairman Vicente N. Ongtenco',
              style: TextStyle(fontSize: 36),
            ),
            const Text (
              'The Global Reciprocal Colleges Profile \nWith a dream of having a free education through reciprocation, where everyone can have the opportunity to change their lives through a very affordable tuition fee and even scholarship grants, available not just for the youth but also for adults. Chairman Vicente Ongtenco established the Global Reciprocal Colleges aiming to develop the youth to become responsible, competent, and dedicated professionals. In its pursuit of social and economic amelioration, on December 10, 2007, the Global Reciprocal Colleges was registered in the Security Exchange Commission (SEC), and in partnership with the Motortrade Life And Livelihood Assistance Foundation, Inc. (MLALAF), Global Reciprocal Colleges started a Technical Education and Skills Development Authority (TESDA) courses but in due course of time, GRC finally pursued courses that will help it to be established as a College institution. '
                  '\nOn August 13, 2013, GRC added two tertiary courses; the Bachelor of Elementary Education Major in Special Education under GR.  No. 028 S. 2013 and Bachelor of Secondary Education Major in English, Major in Mathematics, and Major in School Physical Education under GR. No. 029 S. 2013, aiming to produce excellent educators. \nIn two years, another two courses were added. Under GR. No. 067 S. 2015, the Bachelor of Science in Entrepreneurship and under GR. No. 068 S. 2015 the Bachelor of Science in Business Administration Major in Marketing Management and Major in Human Resources Management on December 3, 2015. With the success of these courses, on July 11, 2017, GRC added another course, the Bachelor of Science in Accountancy under GR. No. 036 S. 2017, and then the next year another one made it on the courses offered at GRC; the Bachelor of Science in Information Technology under GR. No. 034 S. 2018 on May 4, 2018. With these successful courses and students produced by the institution, GRC was already recognized as an official college in the Philippines.',

              style: TextStyle(fontSize: 16),
              textAlign: TextAlign.center,
            )
          ], // children
        ), // for Column
      ), // for Center
    );
  }
}