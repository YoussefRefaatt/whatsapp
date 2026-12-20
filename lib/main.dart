import 'package:material_ui/material_ui.dart';
import 'package:whatsapp/Home.dart';

void main() {
  runApp(myApp());
}
class myApp extends StatelessWidget {
  

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Home(),
      debugShowCheckedModeBanner: false,
    );
  }
}

