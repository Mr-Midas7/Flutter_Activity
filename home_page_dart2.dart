import 'package:flutter/material.dart';

class Home extends StatelessWidget {
  const Home({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      // appBar: AppBar(title: const Text("Home Page")),
      body: Center(
        child: Column(
          children: [
            Expanded(
              child: Row(
                children: [
                  Expanded(
                    child: Padding(
                      padding: EdgeInsets.all(8.0),
                      child: Container(
                        decoration: BoxDecoration(
                          color: Colors.blue,
                          borderRadius: BorderRadius.circular(10.0),
                          image: DecorationImage(
                            image: Image.network(
                              'https://th.bing.com/th/id/OIP.04YNSEcHnk-8cRAVWg7hdAHaE8?w=255&h=180&c=7&r=0&o=7&cb=defcachec2&pid=1.7&rm=3',
                            ).image,
                            fit: BoxFit.fill,
                          ),
                          boxShadow: [
                            BoxShadow(
                              color: Colors.black,
                              blurRadius: 20,
                              offset: Offset(10, 10),
                            ),
                          ],
                        ),
                        child: Column(
                          children: [
                            Padding(
                              padding: EdgeInsets.all(10.0),
                              child: Text(
                                "MULTO",
                                style: TextStyle(color: Colors.green),
                              ),
                            ),
                          ],
                        ),
                      ),
                    ),
                  ),

                  Expanded(
                    child: Padding(
                      padding: EdgeInsets.all(8.0),
                      child: Container(
                        decoration: BoxDecoration(
                          color: Colors.blue,
                          borderRadius: BorderRadius.circular(10.0),
                          image: DecorationImage(
                            image: Image.network(
                              'https://th.bing.com/th/id/OIP.eU9735lMd5OKrgy6bWrUugHaGa?w=199&h=180&c=7&r=0&o=7&cb=defcachec2&pid=1.7&rm=3',
                            ).image,
                            fit: BoxFit.fill,
                          ),
                          boxShadow: [
                            BoxShadow(
                              color: Colors.black,
                              blurRadius: 20,
                              offset: Offset(10, 10),
                            ),
                          ],
                        ),
                        child: Column(
                          children: [
                            Padding(
                              padding: EdgeInsets.all(10.0),
                              child: Text(
                                "MULTO",
                                style: TextStyle(color: Colors.green),
                              ),
                            ),
                          ],
                        ),
                      ),
                    ),
                  ),
                  Expanded(
                    child: Padding(
                      padding: EdgeInsets.all(8.0),
                      child: Container(
                        decoration: BoxDecoration(
                          color: Colors.blue,
                          borderRadius: BorderRadius.circular(10.0),
                          image: DecorationImage(
                            image: Image.network(
                              'https://th.bing.com/th/id/OIP.GqhEZgm9ds7HjedT43iNOgHaEK?w=308&h=180&c=7&r=0&o=7&cb=defcachec2&pid=1.7&rm=3',
                            ).image,
                            fit: BoxFit.fill,
                          ),
                          boxShadow: [
                            BoxShadow(
                              color: Colors.black,
                              blurRadius: 20,
                              offset: Offset(10, 10),
                            ),
                          ],
                        ),
                        child: Column(
                          children: [
                            Padding(
                              padding: EdgeInsets.all(10.0),
                              child: Text(
                                "MULTO",
                                style: TextStyle(color: Colors.green),
                              ),
                            ),
                          ],
                        ),
                      ),
                    ),
                  ),
                  Expanded(
                    child: Padding(
                      padding: EdgeInsets.all(8.0),
                      child: Container(
                        decoration: BoxDecoration(
                          color: Colors.green,
                          borderRadius: BorderRadius.circular(10),
                          image: DecorationImage(
                            image: Image.network(
                              'data:image/webp;base64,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',
                            ).image,
                            fit: BoxFit.fill,
                          ),
                          boxShadow: [
                            BoxShadow(
                              color: Colors.black,
                              blurRadius: 20,
                              offset: Offset(10, 10),
                            ),
                          ],
                        ),
                        child: Column(
                          children: [
                            Padding(
                              padding: EdgeInsets.all(10.0),
                              child: Text(
                                "MULTO",
                                style: TextStyle(color: Colors.green),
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

            Expanded(
              child: Padding(
                padding: EdgeInsets.all(8.0),
                child: Container(
                  decoration: BoxDecoration(
                    color: Colors.blue,
                    borderRadius: BorderRadius.circular(10),
                    image: DecorationImage(
                      image: Image.network(
                        'https://th.bing.com/th/id/OIP.F-Q2zoukAXv-Dm-K7PCFvwHaD4?w=325&h=180&c=7&r=0&o=7&cb=defcachec2&pid=1.7&rm=3',
                      ).image,
                      fit: BoxFit.fill,
                    ),
                    boxShadow: [
                      BoxShadow(
                        color: Colors.black,
                        blurRadius: 20,
                        offset: Offset(10, 10),
                      ),
                    ],
                  ),
                ),
              ),
            ),
            Expanded(
              child: Padding(
                padding: EdgeInsets.all(8.0),
                child: Container(
                  decoration: BoxDecoration(
                    color: Colors.amber,
                    borderRadius: BorderRadius.circular(10),
                    image: DecorationImage(
                      image: Image.network(
                        'https://th.bing.com/th/id/OIP.bV9HJanb3feWmDOATaoLtQHaEK?w=333&h=187&c=7&r=0&o=7&cb=defcachec2&pid=1.7&rm=3',
                      ).image,
                      fit: BoxFit.fill,
                    ),
                    boxShadow: [
                      BoxShadow(
                        color: Colors.black,
                        blurRadius: 20,
                        offset: Offset(10, 10),
                      ),
                    ],
                  ),
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
