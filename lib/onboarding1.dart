import 'package:app_banco/OnBoarding2.dart';
import 'package:flutter/material.dart';

class OnBoarding1 extends StatelessWidget {
  const OnBoarding1({super.key});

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
                  child: Image.asset("assets/images/greenCard.png"),
                ),
                
                SizedBox(height: 55,),

                Container(
                  padding: const EdgeInsets.symmetric(horizontal: 30, vertical: 10),
                  child: Text(
                    "O Melhor Sistema do Brasil",
                    textAlign: TextAlign.left,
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
                    "Use o Way e garanta que seus cartões e investimentos sejam gerenciados da melhor maneira",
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
                      Navigator.push(context, MaterialPageRoute(builder: (context) => OnBoarding2()));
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