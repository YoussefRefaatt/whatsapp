import 'package:material_ui/material_ui.dart';
import 'package:whatsapp/body.dart';
import 'package:whatsapp/header.dart';

class Home extends StatelessWidget {
  

  @override
  Widget build(BuildContext context) {
    return Scaffold(
  backgroundColor: const Color(0xFF181818),
  body: SafeArea(
    bottom: false,
    child: Column(
      children: [
        Header(),
        Expanded(child: Body()),
      ],
    ),
  ),
);
  }
}