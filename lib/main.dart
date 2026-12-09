import 'package:flutter/material.dart';

void main() => runApp(const FajrApp());

class FajrApp extends StatelessWidget {
  const FajrApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Directionality(
        textDirection: TextDirection.rtl,
        child: Scaffold(
          body: Center(
            child: Text('تطبيق الفجر شغّال ✅', style: TextStyle(fontSize: 28)),
          ),
        ),
      ),
    );
  }
}
