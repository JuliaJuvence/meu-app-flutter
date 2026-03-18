import 'package:flutter/material.dart';

import 'package:app_telas/core/app_routes.dart';
import 'package:app_telas/features/auth/login_page.dart';
import 'package:app_telas/features/auth/home_page.dart';
import 'package:app_telas/features/auth/profile_page.dart';
import';
void main() {
  runApp(const MeuApp());
}
//Widget raiz do aplicativo

class MeuApp extends StatelessWidget {
  const MeuApp({super.key});


  @override
  Widget build(BuildContext context) {
   return MaterialApp(
      //remover faixa de bug 
    debugShowCheckedModeBanner: false,
   //definindo a rota inicial 

   initialRoute: AppRoutes.Login,
   routes: {
    AppRoutes.Login: (context) => LoginPage(),
    AppRoutes.home:(context) => HomePage()
    
     },
     );
   }
  }
