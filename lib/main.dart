import 'package:flutter/material.dart';

void main() {
  runApp(HomePage());
}

class HomePage extends StatelessWidget {
  build(context){
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          backgroundColor: const Color.fromARGB(255, 122, 186, 239),
          leading: Icon(Icons.home, color: Colors.white,),
          title: Text('BMW',),
          titleTextStyle: TextStyle(
            color: Colors.white,
            fontSize: 20,
            fontWeight: FontWeight.bold
          ),
        ),
        body: SingleChildScrollView(
          child: Container(
            margin: EdgeInsets.all(20),
            child: Column(
              children: [
                Row(
                  children: [
                    Icon(Icons.drive_eta),
                    Text("About M4", style: TextStyle(fontWeight: FontWeight.bold)),
                  ],
                ),
                Card(
                  child: Column(
                    children: [
                     Image.network("https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQSNl4-kUGxJmIE6YbDXe_rrgyDSmoWInkbuA&s"),
                     Text("BMW M4", style: TextStyle(fontSize: 15, fontWeight: .bold),),
                     Text("BMW M4 adalah mobil sport yang diproduksi oleh BMW. Mobil ini memiliki desain yang agresif dan performa yang luar biasa. BMW M4 dilengkapi dengan mesin yang kuat dan teknologi canggih, menjadikannya pilihan yang populer di kalangan penggemar mobil sport. BMW ini adalah model terakhir yang dibuat BMW untuk M4 Limited, hanya 750 unit, dan 75 unit dikirim ke Inggris. M4 Edition M Heritage yang baru ini berbasis pada M4 Coupe yang sudah ada dan mesinnya berbasis pada M4 Competition. Mobil ini hadir dalam tiga warna: Laguna Seca Blue, Velvet Blue metallic, dan Imola Red, dan hanya tersedia dalam varian coupe. Perubahan pada mobil ini terletak pada interior, yang hadir dalam tiga skema warna: putih dan hitam, merah dan hitam, serta biru dan hitam, dengan tulisan M4 Heritage yang timbul pada jok, ambang pintu, dan trim karbon."),
                    ],
                  ),
                  ),
                  SizedBox(height: 20,),
                  Row(
                    children: [
                      Icon(Icons.comment),
                      Text("Komentar",
                      style: TextStyle(
                        fontSize: 15,
                        fontWeight: .bold
                      ),
                      ),
                    ],
                  ),
                  ListView(
                  
                    shrinkWrap: true,
                    children: [
                      Card (
                        child: Padding(
                          padding:EdgeInsets.all(3),
                          child: Column(
                          crossAxisAlignment: .start,
                          children: [
                            Text("Acil",
                            style: TextStyle(
                               fontSize: 15,
                               fontWeight: .bold
                             ),
                             ), 
                            Text("Mobilnya Bagus"),
                          ],)
          
                        ),
                      ),
                      Card (
                        child: Padding(
                          padding:EdgeInsets.all(3),
                          child: Column(
                            crossAxisAlignment: .start,
                            children: [
                            Text("Asan",
                            style: TextStyle(
                               fontSize: 15,
                               fontWeight: .bold
                             ),
                             ), 
                            Text("Mobilnya Kencank"),
                          ],)
          
                        ),
                      ),
                      Card (
                        child: Padding(
                          padding:EdgeInsets.all(3),
                          child: Column(
                            crossAxisAlignment: .start,
                            children: [
                           Text("Ramdani",
                            style: TextStyle(
                               fontSize: 15,
                               fontWeight: .bold
                             ),
                             ), 
                            Text("Mobilnya Berisik"),
                          ],)
          
                        ),
                      ),
                      Card (
                        child: Padding(
                          padding:EdgeInsets.all(3),
                          child: Column(
                            crossAxisAlignment: .start,
                            children: [
                            Text("Faiz",
                            style: TextStyle(
                               fontSize: 15,
                               fontWeight: .bold
                             ),
                             ), 
                            Text("Mobil Impian"),
                          ],)
          
                        ),
                      ),

                       Card (
                        child: Padding(
                          padding:EdgeInsets.all(3),
                          child: Column(
                            crossAxisAlignment: .start,
                            children: [
                            Text("Zefkri",
                            style: TextStyle(
                               fontSize: 15,
                               fontWeight: .bold
                             ),
                             ), 
                            Text("Mobil Mahal"),
                          ],)
          
                        ),
                      ),
                      
                       Card (
                        child: Padding(
                          padding:EdgeInsets.all(3),
                          child: Column(
                            crossAxisAlignment: .start,
                            children: [
                            Text("Gezet",
                            style: TextStyle(
                               fontSize: 15,
                               fontWeight: .bold
                             ),
                             ), 
                            Text("Mobil Keren"),
                          ],)
          
                        ),
                      ),

                       Card (
                        child: Padding(
                          padding:EdgeInsets.all(3),
                          child: Column(
                            crossAxisAlignment: .start,
                            children: [
                            Text("Ojan",
                            style: TextStyle(
                               fontSize: 15,
                               fontWeight: .bold
                             ),
                             ), 
                            Text("Mobilnya Cepat"),
                          ],)
          
                        ),
                      ),

                       Card (
                        child: Padding(
                          padding:EdgeInsets.all(3),
                          child: Column(
                            crossAxisAlignment: .start,
                            children: [
                           Text("Hafizh",
                            style: TextStyle(
                               fontSize: 15,
                               fontWeight: .bold
                             ),
                             ), 
                            Text("Mobil 2 Pintu"),
                          ],)
          
                        ),
                      ),

                       Card (
                        child: Padding(
                          padding:EdgeInsets.all(3),
                          child: Column(
                            crossAxisAlignment: .start,
                            children: [
                           Text("Fathur",
                            style: TextStyle(
                               fontSize: 15,
                               fontWeight: .bold
                             ),
                             ), 
                            Text("Mobilnya Bagus"),
                          ],)
          
                        ),
                      ),

                       Card (
                        child: Padding(
                          padding:EdgeInsets.all(3),
                          child: Column(
                            crossAxisAlignment: .start,
                            children: [
                            Text("Rizki",
                            style: TextStyle(
                               fontSize: 15,
                               fontWeight: .bold
                             ),
                             ), 
                            Text("Mobilnya Bagus"),
                          ],)
          
                        ),
                      ),
                    ],
                  )
              ],
            )
          ),
        ),
      ),
    );
  }
}