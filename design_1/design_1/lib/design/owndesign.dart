import 'package:flutter/material.dart';

class Ownproject extends StatefulWidget {
  const Ownproject({super.key});

  @override
  State<Ownproject> createState() => _OwnprojectState();
}

class _OwnprojectState extends State<Ownproject> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      floatingActionButtonLocation: FloatingActionButtonLocation.centerDocked,
      floatingActionButton: FloatingActionButton(
        onPressed: () {},
        child: Icon(Icons.add),
      ),
      appBar: AppBar(
        backgroundColor: Color(0xff5298e2),
        toolbarHeight: 70,
        title: Column(
          mainAxisSize: MainAxisSize.min,
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text(
              "Hi Shinas",
              textAlign: TextAlign.center,
              style: TextStyle(fontSize: 16, color: Colors.white),
            ),
            Text(
              "Spliter Your Bill",
              style: TextStyle(
                fontWeight: FontWeight.bold,
                fontSize: 20,
                color: Colors.white,
              ),
            ),
          ],
        ),
        actions: [
          Padding(
            padding: const EdgeInsets.only(right: 15, top: 10, bottom: 10),
            child: Container(
              height: 150,
              width: 50,
              decoration: BoxDecoration(
                borderRadius: BorderRadius.circular(10),
                color: const Color.fromARGB(255, 252, 252, 251),
              ),
              child: Padding(
                padding: const EdgeInsets.all(4),
                child: Image.asset(
                  'assets/From_KlickPin_CF_Pin_on_1_insurance-removebg-preview.png',
                  fit: BoxFit.contain,
                ),
              ),
            ),
          ),
        ],
      ),
      body: SingleChildScrollView(
        child: Container(
          // height: MediaQuery.of(context).size.height,
          decoration: BoxDecoration(
            gradient: LinearGradient(
              begin: Alignment.topLeft,
              end: Alignment.bottomLeft,
              colors: [Color(0xff5298e2), Color.fromARGB(255, 143, 195, 250)],
            ),
          ),
          child: Center(
            child: Column(
              children: [
                SizedBox(height: 10),
                Padding(
                  padding: const EdgeInsets.all(10),

                  child: Container(
                    height: 200,
                    decoration: BoxDecoration(
                      color: Colors.white,
                      borderRadius: BorderRadius.circular(15),
                    ),

                    child: Row(
                      mainAxisAlignment: MainAxisAlignment.spaceBetween,
                      children: [
                        Padding(
                          padding: const EdgeInsets.all(8.0),
                          child: Column(
                            crossAxisAlignment: CrossAxisAlignment.start,
                            children: [
                              Text(
                                "Split With",
                                style: TextStyle(
                                  color: const Color.fromARGB(255, 8, 7, 7),
                                  fontSize: 17,
                                  fontWeight: FontWeight.bold,
                                ),
                              ),
                              SizedBox(height: 20),
                              SizedBox(
                                width: 150,
                                height: 50,
                                child: ListView.builder(
                                  physics: NeverScrollableScrollPhysics(),
                                  itemCount: addimage.length,
                                  shrinkWrap: true,
                                  itemBuilder: (context, index) {
                                    return Stack(
                                      children: [
                                        Padding(
                                          padding: const EdgeInsets.symmetric(
                                            horizontal: 20,
                                          ),
                                          child: CircleAvatar(
                                            radius: 25,
                                            backgroundColor: Color(0xffeba498),
                                            backgroundImage: AssetImage(
                                              addimage[0].image,
                                            ),
                                          ),
                                        ),
                                        Positioned(
                                          left: 45,
                                          child: CircleAvatar(
                                            radius: 25,
                                            backgroundColor: Color(0xffffcc91),
                                            backgroundImage: AssetImage(
                                              addimage[1].image,
                                            ),
                                          ),
                                        ),
                                        Positioned(
                                          left: 65,
                                          child: CircleAvatar(
                                            radius: 25,
                                            backgroundColor: Color(0xffb1a2ed),
                                            backgroundImage: AssetImage(
                                              addimage[2].image,
                                            ),
                                          ),
                                        ),
                                        Positioned(
                                          left: 85,

                                          child: CircleAvatar(
                                            radius: 25,
                                            backgroundColor: Colors.black,
                                            child: Icon(
                                              Icons.add,
                                              size: 45,
                                              color: Colors.white,
                                            ),
                                          ),
                                        ),
                                      ],
                                    );
                                  },
                                ),
                              ),
                              SizedBox(height: 15),
                              Container(
                                height: 50,
                                width: 130,
                                decoration: BoxDecoration(
                                  color: Color(0xff5099dd),
                                  borderRadius: BorderRadius.circular(30),
                                ),

                                child: Center(
                                  child: Text(
                                    "Split Now",
                                    style: TextStyle(
                                      color: Colors.white,
                                      fontSize: 20,
                                    ),
                                  ),
                                ),
                              ),
                            ],
                          ),
                        ),
                        Padding(
                          padding: const EdgeInsets.symmetric(
                            horizontal: 18,
                            vertical: 10,
                          ),
                          child: Column(
                            crossAxisAlignment: CrossAxisAlignment.end,
                            children: [
                              Text(
                                "Total Bill",
                                style: TextStyle(fontSize: 15),
                              ),
                              Text(
                                "\$ 877.02",
                                style: TextStyle(
                                  fontSize: 20,
                                  color: Colors.black,
                                  fontWeight: FontWeight.w600,
                                ),
                              ),
                              SizedBox(height: 20),
                              CircleAvatar(
                                radius: 50,
                                backgroundImage: AssetImage(
                                  "assets/image__11_-removebg-preview.png",
                                ),
                              ),
                            ],
                          ),
                        ),
                      ],
                    ),
                  ),
                ),
                Padding(
                  padding: const EdgeInsets.all(10),
                  child: Container(
                    height: 700,
                    decoration: BoxDecoration(
                      color: Colors.white,
                      borderRadius: BorderRadius.circular(15),
                    ),
                    child: Padding(
                      padding: const EdgeInsets.all(15),
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          // Header row
                          Row(
                            mainAxisAlignment: MainAxisAlignment.spaceBetween,
                            children: [
                              const Text(
                                "Near By Friends",
                                style: TextStyle(
                                  fontSize: 20,
                                  fontWeight: FontWeight.w500,
                                ),
                              ),
                              Row(
                                mainAxisSize: MainAxisSize.min,
                                children: const [
                                  Text(
                                    "See all",
                                    style: TextStyle(fontSize: 17),
                                  ),
                                  Icon(Icons.arrow_drop_down),
                                ],
                              ),
                            ],
                          ),

                          const SizedBox(height: 25),

                          SizedBox(
                            height: 170,
                            // width: 50,
                            child: ListView.builder(
                              scrollDirection: Axis.horizontal,
                              physics: AlwaysScrollableScrollPhysics(),
                              shrinkWrap: true,
                              itemCount: tile.length,
                              itemBuilder: (context, index) {
                                final item = tile[index];
                                return Padding(
                                  padding: const EdgeInsets.symmetric(
                                    horizontal: 8,
                                  ),
                                  child: Container(
                                    height: 150,
                                    width: 90,
                                    decoration: BoxDecoration(
                                      color: Color(0xffa5c7ee),
                                      borderRadius: BorderRadius.circular(50),
                                    ),
                                    child: Padding(
                                      padding: const EdgeInsets.symmetric(
                                        vertical: 10,
                                      ),
                                      child: Column(
                                        mainAxisAlignment:
                                            MainAxisAlignment.center,
                                        children: [
                                          CircleAvatar(
                                            radius: 30,
                                            backgroundImage: AssetImage(
                                              item.image,
                                            ),
                                          ),
                                          SizedBox(height: 15),
                                          Text(
                                            item.text,
                                            style: TextStyle(
                                              color: Colors.black,
                                              fontWeight: FontWeight.w400,
                                              fontSize: 18,
                                            ),
                                            textAlign: TextAlign.center,
                                          ),
                                        ],
                                      ),
                                    ),
                                  ),
                                );
                              },
                            ),
                          ),

                          SizedBox(height: 20),
                          Text(
                            "Recent Split",
                            style: TextStyle(
                              color: Colors.black,
                              fontSize: 20,
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                          SizedBox(height: 20),
                          SizedBox(
                            height: 120,

                            child: Column(
                              children: [
                                Container(
                                  height: 100,
                                  decoration: BoxDecoration(
                                    color: Color(0xffa5c7ee),
                                    borderRadius: BorderRadius.circular(10),
                                  ),
                                  padding: const EdgeInsets.all(10),
                                  child: Row(
                                    mainAxisAlignment:
                                        MainAxisAlignment.spaceEvenly,
                                    crossAxisAlignment:
                                        CrossAxisAlignment.center,
                                    children: [
                                      Container(
                                        height: 60,
                                        width: 60,
                                        decoration: BoxDecoration(
                                          color: Colors.white,
                                          borderRadius: BorderRadius.circular(
                                            13,
                                          ),
                                        ),
                                        child: Icon(
                                          Icons.group,
                                          color: Color(0xff5397dc),
                                          size: 45,
                                        ),
                                      ),
                                      const SizedBox(width: 25),

                                      SizedBox(
                                        height: 50,
                                        width: 100,
                                        child: ListView.builder(
                                          physics:
                                              NeverScrollableScrollPhysics(),
                                          shrinkWrap: true,
                                          itemCount: maincard.length,
                                          itemBuilder: (context, index) {
                                            final card = maincard[index];
                                            return Column(
                                              mainAxisAlignment:
                                                  MainAxisAlignment.center,
                                              children: [
                                                Text(
                                                  card.text,
                                                  style: TextStyle(
                                                    color: Colors.black,
                                                    fontWeight: FontWeight.bold,
                                                    fontSize: 20,
                                                  ),
                                                ),
                                                Text(
                                                  card.mintext,
                                                  style: TextStyle(
                                                    fontSize: 10,
                                                    color: Colors.black,
                                                  ),
                                                ),
                                              ],
                                            );
                                          },
                                        ),
                                      ),

                                      SizedBox(width: 10),
                                      SizedBox(
                                        width: 120,
                                        height: 50,
                                        child: ListView.builder(
                                          itemCount: maincard.length,
                                          shrinkWrap: true,
                                          itemBuilder: (context, index) {
                                            return Stack(
                                              children: [
                                                Padding(
                                                  padding:
                                                      const EdgeInsets.symmetric(
                                                        horizontal: 20,
                                                      ),
                                                  child: CircleAvatar(
                                                    radius: 25,
                                                    backgroundColor: Color(
                                                      0xffeaa89a,
                                                    ),
                                                    backgroundImage: AssetImage(
                                                      maincard[index].image1,
                                                    ),
                                                  ),
                                                ),
                                                Positioned(
                                                  left: 45,
                                                  child: CircleAvatar(
                                                    radius: 25,
                                                    backgroundColor: Color(
                                                      0xfffdcd94,
                                                    ),
                                                    backgroundImage: AssetImage(
                                                      maincard[index].image2,
                                                    ),
                                                  ),
                                                ),
                                                Positioned(
                                                  left: 65,
                                                  child: CircleAvatar(
                                                    radius: 25,
                                                    backgroundColor: Color(
                                                      0xffb59de6,
                                                    ),
                                                    backgroundImage: AssetImage(
                                                      maincard[index].image3,
                                                    ),
                                                  ),
                                                ),
                                              ],
                                            );
                                          },
                                        ),
                                      ),
                                    ],
                                  ),
                                ),
                              ],
                            ),
                          ),
                        ],
                      ),
                    ),
                  ),
                ),
              ],
            ),
          ),
        ),
      ),

      bottomNavigationBar: BottomAppBar(
        height: 70,

        color: const Color.fromARGB(255, 255, 255, 255),
        shape: CircularNotchedRectangle(),
        child: Padding(
          padding: const EdgeInsets.symmetric(horizontal: 20.0, vertical: 10),
          child: Row(
            mainAxisAlignment: MainAxisAlignment.spaceBetween,
            children: [
              IconButton(
                icon: const Icon(Icons.home, color: Color(0xFFa5a6ca)),
                onPressed: () {},
              ),

              IconButton(
                icon: const Icon(Icons.search, color: Color(0xFFa5a6ca)),
                onPressed: () {},
              ),
              IconButton(
                icon: const Icon(
                  Icons.account_balance_wallet,
                  color: Color(0xFFa5a6ca),
                ),
                onPressed: () {},
              ),
              IconButton(
                icon: const Icon(Icons.group, color: Color(0xFFa5a6ca)),
                onPressed: () {},
              ),
            ],
          ),
        ),
      ),
    );
  }
}

class Firststack {
  final String image;
  Firststack({required this.image});
}

List<Firststack> addimage = [
  Firststack(image: "assets/image/boy.png"),
  Firststack(image: "assets/image/grandmother.png"),
  Firststack(image: "assets/image/male.png"),
];

class Minicont {
  final String image;
  final String text;
  Minicont({required this.image, required this.text});
}

List<Minicont> tile = [
  Minicont(image: "assets/image/boy (1).png", text: "Fox"),
  Minicont(image: "assets/image/boy.png", text: "Hope"),
  Minicont(image: "assets/image/grandmother.png", text: "John"),
  Minicont(image: "assets/image/male.png", text: "smit"),
];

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
