import 'package:flutter/material.dart';
import 'package:talk_mate/app/app_colors.dart';
import 'package:talk_mate/app/app_theme_data.dart';
import 'package:talk_mate/features/auth/ui/screens/splash_screen.dart';
import 'package:talk_mate/features/home/ui/screens/home_screen.dart';
class TalkMate extends StatelessWidget {
  const TalkMate({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      color: AppColors.themeColor,
      theme: AppThemeData.lightThemeData,
      onGenerateRoute: (RouteSettings settings){
        late Widget widget;
        if(settings.name == SplashScreen.name){
          widget = SplashScreen();
        }else if(settings.name == HomeScreen.name){
          widget = HomeScreen();
        }
        return MaterialPageRoute(builder: (context) => widget);
      },
     initialRoute: SplashScreen.name,
    );
  }
}
