import 'package:flutter/material.dart';
import 'package:flutter_svg/svg.dart';

class DrawerListTile extends StatelessWidget {
  const DrawerListTile({
    super.key,
    required this.title,
    required this.svg,
    required this.press,
  });

  final String title, svg;
  final VoidCallback press;

  @override
  Widget build(BuildContext context) {
    return ListTile(
      onTap: press,
      horizontalTitleGap: 0.0,
      leading: SvgPicture.asset(svg, color: Colors.white54, height: 16.0),
      title: Text(title, style: TextStyle(color: Colors.white54)),
    );
  }
}
