import 'package:bath10/bloc/theme_cubit.dart';
import 'package:bath10/pages/football_player_page.dart';
import 'package:bath10/pages/halamandepan_page.dart';
import 'package:bath10/pages/home_page.dart';
import 'package:bath10/pages/listviewbuilderpage.dart';
import 'package:bath10/pages/listviewpage.dart';
import 'package:bath10/pages/login_page.dart';
import 'package:bath10/utl/routes.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';


void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return BlocProvider(
      create: (context) => ThemeCubit(),
      child: BlocBuilder<ThemeCubit,ThemeData>(
        builder: (context,theme) {
          return MaterialApp(
            title: 'Flutter Demo',
            theme: theme,
            initialRoute: AppRoutes.home,
            routes: routes,
          );
        }
      ),
    );
  }
}