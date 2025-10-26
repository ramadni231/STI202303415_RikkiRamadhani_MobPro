import 'package:flutter/material.dart';

class RowWidget extends StatelessWidget {
  const RowWidget({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Widget Row')),
      body: Row(
        mainAxisAlignment: MainAxisAlignment.center,
        children: const [
          Text('Row 1'),
          SizedBox(width: 12),
          Text('Row 2'),
          SizedBox(width: 12),
          Text('Row 3'),
        ],
      ),
    );
  }
}
