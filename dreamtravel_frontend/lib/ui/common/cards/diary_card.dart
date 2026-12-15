import 'package:material_ui/material_ui.dart';

class DiaryCard extends StatefulWidget {
  const DiaryCard({super.key});

  @override
  State<DiaryCard> createState() => _DiaryCardState();
}

class _DiaryCardState extends State<DiaryCard> {
  @override
  Widget build(BuildContext context) {
    return Stack(children: [Transform(transform: Matrix4.identity())]);
  }
}
