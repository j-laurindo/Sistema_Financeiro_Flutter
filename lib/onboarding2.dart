import 'package:app_banco/login.dart';
import 'package:app_banco/OnBoarding1.dart';
import 'package:flutter/material.dart';

class OnBoarding2 extends StatelessWidget {
  const OnBoarding2({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Container(
        width: double.infinity,
        height: double.infinity,
        decoration: BoxDecoration(
          image: DecorationImage(
            image: AssetImage("assets/images/bgGreen.png"),
            fit: BoxFit.cover,
          )
        ),
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Column(
              children: [
                SizedBox(
                  width: 450,
                  height: 450,
                  child: Image.asset("assets/images/coin.png"),
                ),
                
                SizedBox(height: 55,),

                Container(
                  padding: const EdgeInsets.symmetric(horizontal: 30, vertical: 10),
                  child: Text(
                    "A Chave do Teu Sucesso está Aqui",
                    style: TextStyle(
                      color: const Color.fromARGB(255, 255, 255, 255),
                      fontSize: 40,
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                ),
                                
                Container(
                  padding: const EdgeInsets.symmetric(horizontal: 30, vertical: 10),
                  child: Text(
                    "Um banco feito para acompanhar o seu ritmo e abrir novos caminhos para o seu futuro.",
                    style: TextStyle(
                      color: const Color.fromARGB(255, 255, 255, 255),
                      fontSize: 20,
                      fontWeight: FontWeight.w200,
                    ),
                  ),
                ),
                
                SizedBox(height: 35,),

                Container(
                  padding: const EdgeInsets.symmetric(horizontal: 30, vertical: 10),
                  child: TextButton(
                    style: TextButton.styleFrom(
                      padding: EdgeInsets.symmetric(horizontal: 100.0, vertical: 20.0),
                      backgroundColor: const Color.fromRGBO(3, 192, 60, 1)
                    ),
                    onPressed: (){
                      Navigator.push(context, MaterialPageRoute(builder: (context) => Login()));
                    }, 
                      child: Text("Continuar", 
                      style: TextStyle(
                        fontSize: 20,
                        color: Colors.white,
                      ),
                      ),
                    ),
                  )
              ],
            )
          ],
        )
      ),
    );
  }
}