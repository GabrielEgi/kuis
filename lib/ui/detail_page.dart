import 'package:flutter/material.dart';
import 'package:kuis/models/game_model.dart';
import 'package:kuis/data/game_model_data.dart';
import 'home_page.dart';

class DetailPage extends StatefulWidget {
  // final GameModel game;
  final int index;  
  const DetailPage({super.key, required this.index});

  @override
  State<DetailPage> createState() => _DetailPageState();
}

class _DetailPageState extends State<DetailPage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Detail Page")),
      body: Column(
        children: [
         Flexible(
                      child: Text(
                        gameList[widget.index].gameName,
                        style: TextStyle(
                          fontSize: 12,
                          color: Colors.blue,
                          fontWeight: FontWeight.bold,
                        ),
                        textAlign: TextAlign.center,
                      ),
                    ),
    ]
    ),
    
    );
}
}