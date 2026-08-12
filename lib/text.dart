import 'package:flutter/material.dart';

class GridViewExample extends StatelessWidget {
  const GridViewExample({super.key});

  @override
  Widget build(BuildContext context) {
    return GridView.builder(
    appbar : AppBar(
      title: const Text('GridView Example'),
    )
    )
  }
}

