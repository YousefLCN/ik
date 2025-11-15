import 'package:flutter/material.dart';
import 'package:naaa/text.dart';

var firstali = Alignment.topLeft; // const = final
var endali = Alignment.bottomRight;

class Firstpage extends StatelessWidget {
  const Firstpage({super.key});
  @override
  Widget build(context) {
    return Container(
      decoration: BoxDecoration(
        gradient: LinearGradient(
          colors: [
            const Color.fromARGB(255, 255, 255, 255),
            const Color.fromARGB(255, 2, 73, 73),
          ],
          begin: firstali,
          end: endali,
        ),
      ),
      child: Center(child: text()),
    );
  }
}
