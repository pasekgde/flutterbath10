import 'package:bath10/bloc/theme_cubit.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';

class Settingpage extends StatefulWidget {
  const Settingpage({super.key});

  @override
  State<Settingpage> createState() => _SettingpageState();
}

class _SettingpageState extends State<Settingpage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Setting Page'),
      ),
      body: BlocBuilder<ThemeCubit, ThemeData>(
        builder: (context, theme) {
          return SwitchListTile(
            title: Text(theme.brightness == Brightness.light ? 'Light Theme' : 'Dark Theme'),
            value: theme.brightness == Brightness.light,
            onChanged: (val) => context.read<ThemeCubit>().toggleTheme(),
          );
        }
      )
    );
  }
}