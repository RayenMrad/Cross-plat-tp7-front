import 'package:flutter/material.dart';
import 'package:tp7_front/components/drawer.dart';
import 'package:tp7_front/models/user.dart';

class Dashboard extends StatelessWidget {
  final User user;
  const Dashboard({required this.user, Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Bienvenue ${user.email}"),
        backgroundColor: Colors.purple,
      ),
      drawer: const AppDrawer(),
      body: const Center(
        child: Text("Connexion réussie !", style: TextStyle(fontSize: 20)),
      ),
    );
  }
}
