import 'package:bath10/pages/halamandepan_page.dart';
import 'package:bath10/pages/login_page.dart';

class AppRoutes {
  static const String home = '/home';
  static const String login = '/login';
}

final routes = {
  AppRoutes.home: (context) => const HalamandepanPage(),
  AppRoutes.login: (context) => const LoginPage(),
};