import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'screens/home_screen.dart';
import 'screens/newsfeed_screen.dart';
import 'constants.dart';
 
void main() {
  runApp(const ManzoFacebook());
}
 
class ManzoFacebook extends StatelessWidget {
  const ManzoFacebook({super.key});
 
  @override
  Widget build(BuildContext context) {
    return ScreenUtilInit(
      designSize: const Size(412, 715),
      minTextAdapt: true,
      splitScreenMode: true,
 
      builder: (context, child) {
        return MaterialApp(
        debugShowCheckedModeBanner: false,
        title: APP_NAME,
        theme: ThemeData(
          primaryColor: FB_PRIMARY,
          scaffoldBackgroundColor: FB_TEXT_COLOR_WHITE,
          colorScheme: ColorScheme.fromSeed(
            seedColor: FB_PRIMARY,
          ),
          useMaterial3: true,
        ),
        home: const HomeScreen(),
      );
      },
    );
  }
}