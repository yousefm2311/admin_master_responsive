import 'package:admin_master/screens/main/widgets/drawer_list_tile.dart';
import 'package:flutter/material.dart';

class SideMenu extends StatelessWidget {
  const SideMenu({super.key});

  @override
  Widget build(BuildContext context) {
    return SingleChildScrollView(
      child: Column(
        children: [
          DrawerHeader(
            child: Image.asset('assets/images/logo.png')),
          DrawerListTile(
            title: '  Dashboard',
            svg: 'assets/icons/menu_dashboard.svg',
            press: () {},
          ),
          DrawerListTile(
            title: '  Transaction',
            svg: 'assets/icons/menu_tran.svg',
            press: () {},
          ),
          DrawerListTile(
            title: '  Task',
            svg: 'assets/icons/menu_task.svg',
            press: () {},
          ),
          DrawerListTile(
            title: '  Documents',
            svg: 'assets/icons/menu_doc.svg',
            press: () {},
          ),
          DrawerListTile(
            title: '  Store',
            svg: 'assets/icons/menu_store.svg',
            press: () {},
          ),
          DrawerListTile(
            title: '  Notification',
            svg: 'assets/icons/menu_notification.svg',
            press: () {},
          ),
          DrawerListTile(
            title: '  Profile',
            svg: 'assets/icons/menu_profile.svg',
            press: () {},
          ),
          DrawerListTile(
            title: '  Settings',
            svg: 'assets/icons/menu_setting.svg',
            press: () {},
          ),
        ],
      ),
    );
  }
}
