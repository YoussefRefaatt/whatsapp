import 'package:material_ui/material_ui.dart';
import 'package:flutter/widgets.dart';

class Header extends StatelessWidget {
  

  @override
  Widget build(BuildContext context) {
    return Container(
      width: double.infinity,
      height: 68,
      decoration: BoxDecoration(
        borderRadius: BorderRadius.only(topLeft: Radius.circular(16),topRight: Radius.circular(16)),
        color: Color(0xFF168C4B),
      ),
      
      child:Row(
        children: [
          Padding(
            padding:EdgeInsets.only(left: 18.05,top: 26,bottom: 26),
            child: Image.asset('assets/images/stroke.png'),
          ),
          Padding(
            padding: EdgeInsets.only(left: 17.04,top: 15,bottom: 16),
            child: Image.asset('assets/images/person.png'),
          ),
          
          Expanded(
            child: Padding(
              padding: EdgeInsets.only(left: 7.2,top: 10,bottom: 10),
              child: Text('John Safwat', style: TextStyle(fontWeight: FontWeight.w700, fontSize: 14,color:Colors.white),),
            ),
          ),
          Image.asset('assets/images/Phone.png'),
          SizedBox(width: 16),
          Image.asset('assets/images/video.png'),
          SizedBox(width: 16),
          Image.asset('assets/images/more.png'),
          SizedBox(width: 16),

          
        ],
      ),
      );
  }
}