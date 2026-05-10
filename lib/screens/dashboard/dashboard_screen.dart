import 'package:admin_master/constants.dart';
import 'package:admin_master/screens/dashboard/widgets/search_field.dart';
import 'package:flutter/material.dart';

class DashboardScreen extends StatelessWidget {
  const DashboardScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return SafeArea(
      child: SingleChildScrollView(
        padding: EdgeInsets.all(defaultPadding),
        child: Column(
          children: [
            Row(
              children: [
                Text(
                  "Dashboard",
                  style: Theme.of(
                    context,
                  ).textTheme.headlineLarge!.copyWith(color: Colors.white),
                ),
                Spacer(),
                Expanded(child: SearchField()),
              ],
            ),
          ],
        ),
      ),
    );
  }
}
