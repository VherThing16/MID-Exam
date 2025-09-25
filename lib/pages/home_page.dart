import 'package:carousel_slider/carousel_controller.dart';
import 'package:carousel_slider/carousel_slider.dart';
import 'package:flutter/material.dart';

void main() {
  runApp(HomePage());
}

class HomePage extends StatelessWidget {

  final List<String> imgList = [
    'lib/img/grc1.png',
    'lib/img/almn.png',
    'lib/img/dnlist.jpg',
  ];

  final List<String> descriptionList = [

    'MISSION\nGRC is creating a culture for successful, socially responsible, morally upright skilled workers and highly competent professionals through values-based quality education. \n VISION \nA global community of excellent individuals with values.',
    'COMING SOON',
    'Dean’s List for the 2nd Semester of A.Y 2024-2025. The Global Reciprocal Colleges honors students who have demonstrated exceptional academic excellence. Congratulations to all those who have achieved this esteemed recognition.'
  ];


  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
          appBar: AppBar(
              title: Text('HOMEPAGE'),
              backgroundColor: Color(0xFFB80F0F),
              centerTitle: true),
          body: Column(
            crossAxisAlignment: CrossAxisAlignment.center,
            children: [
              Padding(padding: const EdgeInsets.fromLTRB(16.0, 16.0, 16.0, 8.0),
                child: Text(''
                    'WELCOME TO GLOBAL RECIPROCAL COLLEGES',
                    textAlign: TextAlign.center,
                  style: TextStyle(
                      fontSize: 24,
                      fontWeight: FontWeight.bold,
                      color: Colors.black87
                  ),
                ),
              ),

              Padding(padding: EdgeInsets.symmetric(horizontal: 16.0),
                child: Text(
                  '',
                  style: TextStyle(fontSize: 18),
                ),
              ),

              Padding(padding: const EdgeInsets.symmetric(vertical: 16.0),
                child: CarouselSlider(
                  options: CarouselOptions(
                    height: 500.0,
                    autoPlay: true,
                    enlargeCenterPage: true,
                  ),
                  items: imgList.asMap().entries.map((entry) {
                    final int index = entry.key;
                    final String imageUrl = entry.value;
                    final String description = descriptionList[index];
                    return Builder (
                        builder : (BuildContext context) {
                          return Container(
                            width: MediaQuery.of(context).size.width,
                            margin: const EdgeInsets.symmetric(horizontal: 5.0),
                            child: Column(
                              children: [
                                Expanded(child: Image.network(imageUrl,
                                  fit: BoxFit.cover,
                                  width: double.infinity,
                                  errorBuilder: (context, error, stackTrace) => const Icon(Icons.error),
                                ),
                                ),

                                Padding(
                                  padding: const EdgeInsets.only(top: 8.0, left: 8.0, right: 8.0),
                                  child: Text(
                                    description,
                                    style: const TextStyle(
                                      fontSize: 14,
                                      fontWeight: FontWeight.w500,
                                      color: Colors.black54,
                                    ),
                                    textAlign: TextAlign.center,
                                    maxLines: 10,
                                    overflow: TextOverflow.ellipsis,
                                  ),
                                ),
                                
                              ],

                            ),

                          );
                        }
                    );
                  }).toList(),
                ),
              ),
            ],
          )
      ),
    );
  }
}