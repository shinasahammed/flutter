import 'package:flutter/material.dart';

class Testproject extends StatefulWidget {
  const Testproject({super.key});

  @override
  State<Testproject> createState() => _TestprojectState();
}

class _TestprojectState extends State<Testproject> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SizedBox(
        width: 120,
        height: 50,
        child: ListView.builder(
          scrollDirection: Axis.horizontal,
          itemCount: maincard.length,
          itemBuilder: (context, index) {
            return Stack(
              children: [
                CircleAvatar(
                  radius: 25,
                  backgroundColor: const Color(0xffeaa89a),
                  backgroundImage: AssetImage(maincard[index].image1),
                ),
                Positioned(
                  left: 20,
                  child: CircleAvatar(
                    radius: 25,
                    backgroundColor: const Color(0xfffdcd94),
                    backgroundImage: AssetImage(maincard[index].image2),
                  ),
                ),
                Positioned(
                  left: 40,
                  child: CircleAvatar(
                    radius: 25,
                    backgroundColor: const Color(0xffb59de6),
                    backgroundImage: AssetImage(maincard[index].image3),
                  ),
                ),
              ],
            );
          },
        ),
      ),
    );
  }
}

class Maintext {
  final String text;
  final String mintext;
  final String image1;
  final String image2;
  final String image3;
  Maintext({
    required this.text,
    required this.mintext,
    required this.image1,
    required this.image2,
    required this.image3,
  });
}

List<Maintext> maincard = [
  Maintext(
    text: "Team ",
    mintext: "Total Payment \$3900",
    image1: "assets/image/boy.png",
    image2: "assets/image/grandmother.png",
    image3: "assets/image/male.png",
  ),
  // Maintext(
  //   text: "Team Dinner",
  //   mintext: "Total Payment \$3900",
  //   image1: "assets/image/boy.png",
  //   image2: "assets/From_KlickPin_CF_Pin_on_1_insurance-removebg-preview.png",
  //   image3: "assets/From_KlickPin_CF_Pin_on_1_insurance-removebg-preview.png",
  // ),
];
