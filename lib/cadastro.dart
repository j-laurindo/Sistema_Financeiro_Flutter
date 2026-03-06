import 'package:app_banco/login.dart';
import 'package:flutter/material.dart';

class Cadastro extends StatelessWidget {
  const Cadastro({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(),
      body: Center(
        child: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          Container(
            child: Column(
              children: [
                Text(
                  "Sign Up",
                  style: TextStyle(
                    fontSize: 50,
                    fontWeight: FontWeight.bold,
                    color: Colors.black,
                  ),
                ),

                Text(
                  "Faça seu login e acesse o Way",
                  style: TextStyle(
                    fontSize: 20,
                    fontWeight: FontWeight.w300,
                    color: Colors.black,
                  ),
                ),
              ],
            ),
          ),

          Container(
            child: Column(
              children: [
                Padding(
                  padding: EdgeInsetsGeometry.symmetric(
                    vertical: 20,
                    horizontal: 40,
                  ),
                  child: TextField(
                    decoration: InputDecoration(
                      hintText: 'example@email.com',
                      labelText: 'Email',
                    ),
                  ),
                ),

                SizedBox(height: 20),

                Padding(
                  padding: EdgeInsetsGeometry.symmetric(
                    vertical: 20,
                    horizontal: 40,
                  ),
                  child: TextField(
                    decoration: InputDecoration(
                      hintText: 'ex: 123',
                      labelText: 'Senha',
                    ),
                  ),
                ),

                SizedBox(height: 40),

                TextButton(
                  style: TextButton.styleFrom(
                    padding: EdgeInsets.symmetric(
                      horizontal: 100.0,
                      vertical: 20.0,
                    ),
                    backgroundColor: const Color.fromRGBO(3, 192, 60, 1),
                  ),
                  onPressed: () {
                    Navigator.push(
                      context,
                      MaterialPageRoute(builder: (context) => Login()),
                    );
                  },
                  child: Text(
                    "Cadastrar",
                    style: TextStyle(fontSize: 20, color: Colors.white),
                  ),
                ),
              ],
            ),
          ),
        ],
      ),
      )
    );;
  }
}