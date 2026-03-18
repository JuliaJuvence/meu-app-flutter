import 'package:flutter/material.dart';
import 'package:app_telas/core/app_routes.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("home"), centerTitle: true),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Image.network(
              "https://www.google.com/imgres?q=imagens%20sanrio%20badtzmaru&imgurl=https%3A%2F%2Fi.pinimg.com%2Foriginals%2Fdf%2F04%2F85%2Fdf04858b9fe4fc7bf1cfc6e2f6e7d346.png&imgrefurl=https%3A%2F%2Fcl.pinterest.com%2Felchicocomecerebrosdeaustralia%2Fbadtz-maru%2F&docid=LVsjczT13eDmPM&tbnid=SQeZdfwEYL5NyM&vet=12ahUKEwjrpaj3s4STAxUuL7kGHUNFL2s4HhCc8A56BAg-EAE..i&w=720&h=720&hcb=2&ved=2ahUKEwjrpaj3s4STAxUuL7kGHUNFL2s4HhCc8A56BAg-EAE",
              width: 200,
              height: 300,
              fit: BoxFit.cover,
            ),
            const SizedBox(height: 30),

            //botao sair
            ElevatedButton(
              onPressed: () {
                //volta pra a tela de login susbstituindo a tela anual
                Navigator.pushReplacementNamed(context, AppRoutes.Login);
              },
              child: const Text("continuar"),
            ),
          ],
        ),
      ),
    );
  }
}
