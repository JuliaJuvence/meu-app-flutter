import 'package:flutter/material.dart';
//Importar as rotas
import 'package:app_telas/core/app_routes.dart';

//tela de login
class LoginPage extends StatelessWidget {
  const LoginPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Padding(
          padding: const EdgeInsets.all(24.0),

          //coluna cantral
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              const Text(
                "Tela de Login",
                style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold),
              ),

              const SizedBox(height: 20),
              ElevatedButton(
                onPressed: () {
                  //Navega para home
                  Navigator.pushReplacementNamed(context, AppRoutes.home);
                },
                child: const Text("Entrar"),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
