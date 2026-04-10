import 'package:flutter/material.dart';

class ColumnWidget extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Widget Column")),
      body: Column(children: [Text("Item 1"), Text("Item 2"), Text("Item 3")]),
    );
  }
}
