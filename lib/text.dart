import "package:flutter/material.dart";

class text extends StatelessWidget {
  text({super.key});
  Widget build(context) {
    return Text(
      "hello Fay",
      style: TextStyle(
        color: const Color.fromARGB(255, 64, 123, 201),
        fontSize: 28,
      ),
    );
  }
}
