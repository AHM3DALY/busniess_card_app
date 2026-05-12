import 'package:flutter/material.dart';

void main() {
  runApp(BusniessCardApp());
}

class BusniessCardApp
    extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        backgroundColor: Color(
          0xff2B475E,
        ),
        body: Column(
          mainAxisAlignment:
              MainAxisAlignment.center,
          children: [
            CircleAvatar(
              radius: 102,
              backgroundColor:
                  Colors.white,
              child: CircleAvatar(
                radius: 100,
                backgroundImage:
                    AssetImage(
                      'images/tharwat.png',
                    ),
              ),
            ),
            Text(
              'Tharwat Samy',
              style: TextStyle(
                color: Colors.white,
                fontSize: 26,
                fontFamily: 'Pacifico',
              ),
            ),
            Text(
              'FLUTTER DEVELOPER',
              style: TextStyle(
                color: Color(
                  0xff23272E,
                ),
                fontWeight:
                    FontWeight.bold,
              ),
            ),
            Divider(
              color: Color(0xff23272E),
              thickness: 1,
              indent: 60,
              endIndent: 60,
              height: 10,
            ),
            Card(
              margin:
                  EdgeInsets.symmetric(
                    horizontal: 16,
                    vertical: 8,
                  ),
              shape: RoundedRectangleBorder(
                borderRadius:
                    BorderRadius.circular(
                      8,
                    ),
              ),
              child: ListTile(
                leading: Icon(
                  Icons.phone,
                  size: 20,
                  color: Color(
                    0xff2B475E,
                  ),
                ),
                title: Text(
                  '+(20) 1021652870',
                  style: TextStyle(
                    fontSize: 20,
                    color: Color(
                      0xff2B475E,
                    ),
                  ),
                ),
              ),
            ),

            Card(
              margin:
                  EdgeInsets.symmetric(
                    horizontal: 16,
                    vertical: 8,
                  ),
              shape: RoundedRectangleBorder(
                borderRadius:
                    BorderRadius.circular(
                      8,
                    ),
              ),
              child: ListTile(
                leading: Icon(
                  Icons.mail,
                  size: 20,
                  color: Color(
                    0xff2B475E,
                  ),
                ),
                title: Text(
                  'ahmedali@gmail.com',
                  style: TextStyle(
                    fontSize: 20,
                    color: Color(
                      0xff2B475E,
                    ),
                  ),
                ),
              ),
            ),
            Text(
              '+(20) 1021652870',
              style: TextStyle(
                fontSize: 20,
                color: Color(
                  0xff2B475E,
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
