import 'package:material_ui/material_ui.dart';

class Body extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return  Container(
      width: double.infinity,
      height: double.infinity,
        color: Color(0xFF181818),
        child: Stack(children: [
          Positioned.fill(child:
           Image.asset(
            'assets/images/pattern.png',
            fit: BoxFit.cover,
          ),
          ),
          Column(
        children: [
          Align(
            alignment: Alignment.centerLeft,
            child: Padding(
              padding: const EdgeInsets.all(8.0),
              child: Container(
                decoration: BoxDecoration(color: Color(0xFF168C4B),
                borderRadius: BorderRadius.only(topRight: Radius.circular(16), bottomLeft: Radius.circular(16),bottomRight: Radius.circular(16)) ),
                width: 79,
                height: 51,
                alignment: Alignment.center,
                child: Text('Hello !', style: TextStyle(color: Colors.white)),
              ),
            )
          )
          ,
          Align(
            alignment: Alignment.centerRight,
            child: Padding(
              padding: const EdgeInsets.all(8.0),
              child: Container(
                decoration: BoxDecoration(color: Color(0xFF232D36),
                borderRadius: BorderRadius.only(topRight: Radius.circular(16), bottomLeft: Radius.circular(16))),
                width: 79,
                height: 51,
                alignment: Alignment.center,
                child: Text('Hello !', style: TextStyle(color: Colors.white)),
              ),
            )
          )
          ,
          Align(
            alignment: Alignment.centerLeft,
            child: Padding(
              padding: const EdgeInsets.all(8.0),
              child: Container(
                padding: EdgeInsets.all(16),
                decoration: BoxDecoration(color: Color(0xFF168C4B),
                borderRadius: BorderRadius.only(topRight: Radius.circular(16), bottomLeft: Radius.circular(16),bottomRight: Radius.circular(16))),
                width: 268,
                height: 132,
                alignment: Alignment.center,
                child: Text('Hey! Have you ever thought about how random moments can sometimes turn into the best memories? It’s like the universe loves to surprise us when we least expect it!',
                 style: TextStyle(color: Colors.white)),
              ),
            )
          ),
          Align(
            alignment: Alignment.centerLeft,
            child: Padding(
              padding: const EdgeInsets.all(8.0),
              child: Container(
                padding: EdgeInsets.all(16),
                decoration: BoxDecoration(color: Color(0xFF168C4B),
                borderRadius: BorderRadius.only(topRight: Radius.circular(16), bottomLeft: Radius.circular(16),bottomRight: Radius.circular(16))),
                width: 268,
                height: 252,
                alignment: Alignment.topLeft,
                child: Column(
                  children: [
                    Text('what a Great Content Tp learn Flutter',
                     style: TextStyle(color: Colors.white)),
                  Image.asset('assets/images/route.jpg',width: 237,height: 171,)
                  ],
                  )
                ),
              ),
            ),
            Align(
              alignment: Alignment.centerRight,
              child: Padding(
                padding: const EdgeInsets.all(16.0),
                child: Container(
                  padding: EdgeInsets.all(12),
                  width: 267,
                  height: 70,
                  alignment: Alignment.center,
                  decoration: BoxDecoration(color: Color(0xFF232D36),
                  borderRadius: BorderRadius.only(topRight: Radius.circular(16),bottomLeft: Radius.circular(16),bottomRight: Radius.circular(16))
                  ),
                  child: Text('what a Great Content Tp learn Flutter',style: TextStyle(color: Colors.white,fontSize: 16))
                  ),
              ),
            ),
Padding(
  padding: EdgeInsets.all(16),
  
  child: Row(
    children: [
      Expanded(
        child: Container(
          height: 50,
          padding: EdgeInsets.symmetric(horizontal: 16),
          decoration: BoxDecoration(
            borderRadius: BorderRadius.circular(40),
            border: Border.all(color: Color(0xFF168C4B)),
            color: Color(0xFF181818),
          ),
          child: Row(
            children: [
              Image.asset('assets/images/Camera.png'),
              SizedBox(width: 12),
              Expanded(
                child: Text(
                  'Type a Message ...',
                  style: TextStyle(color: Colors.white, fontSize: 14),
                ),
              ),
              Image.asset('assets/images/Send.png'),
            ],
          ),
        ),
      ),
      
      SizedBox(width: 12),
      Container(
        width: 56,
        height: 56,
        decoration: BoxDecoration(
          shape: BoxShape.circle,
          color: Color(0xFF168C4B),
        ),
        child: Center(child: Image.asset('assets/images/Mic.png')),
      ),
    ],
  ),
),
          
        ]
          )
        ]
        ),
      );
    
  }
}