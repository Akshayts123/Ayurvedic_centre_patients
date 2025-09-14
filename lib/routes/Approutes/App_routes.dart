import 'package:get/get.dart';
import '../../presentation/Register_screen/register_screen.dart';
import '../../presentation/home_screen/Home_screen.dart';
import '../../presentation/log_in_screen/Log_in.dart';
import '../../routes/PageList/PageList.dart';

class AppRoutes {
  static var pagelist = [
    GetPage(name: Pagelist.LogIn, page: () => LogIn()),
    GetPage(name: Pagelist.HomeScreen, page: () => HomeScreen(),),
    GetPage(name: Pagelist.Register_screen, page: () => RegisterScreen(),)
  ];
}