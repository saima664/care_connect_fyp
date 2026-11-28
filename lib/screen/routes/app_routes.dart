import 'package:get/get.dart';

import '../authentication/login.dart';
import '../dashboard/dashboard.dart';

class AppRoutes {
  static const Login = '/Login';
  static const dashboard= '/userdashboard';

  static final pages = [
    GetPage(
      name: Login,
     page: () => LoginScreen(),
     //middlewares:[AuthMiddleware()]
     ),

 GetPage(
      name: dashboard,
     page: () => DashboardScreen(),
     //middlewares:[AuthMiddleware()]
     ),
     ];
}


