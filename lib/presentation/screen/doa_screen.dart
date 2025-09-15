import 'package:bittaqwaaa/presentation/screen/dashboard_screen.dart';
import 'package:bittaqwaaa/presentation/screen/doa_list.dart';
import 'package:bittaqwaaa/presentation/screen/rumah.dart';
import 'package:bittaqwaaa/presentation/widget/card_doa.dart';
import 'package:bittaqwaaa/utils/color_constant.dart';
import 'package:flutter/material.dart';

class DoaScreen extends StatelessWidget {
  const DoaScreen ({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      appBar: AppBar(
        title: Text("Doa-Doa", style: TextStyle(
            fontSize: 24,
            fontFamily: "PoppinsMedium",
            color: Colors.white
        ),
          ),
        centerTitle: false,
        leading: IconButton(
            onPressed: (){
              Navigator.pop(context);
            },
            icon: Icon(
              Icons.arrow_back_ios_new_rounded,
              color: Colors.white,
              size: 20,
            )
        ),
        backgroundColor: ColorConstant.colorPrimary,
      ),
      body: Column(
        children: [
          Image.asset(
              "asset/image/bg_header_doa.png",
              width: double.infinity,
              fit: BoxFit.cover,
          ),
          Expanded(
            child: Padding(
            padding:
            EdgeInsetsGeometry.all(12),
            child: GridView.count(
                crossAxisCount: 3,
                crossAxisSpacing: 16,
                mainAxisSpacing: 16,
                children: [
                  CardDoa(
                      image: "asset/image/ic_doa_pagi_malam.png",
                      title: "Pagi & Malam",
                      onTap: (){
                        Navigator.push(
                            context,
                            MaterialPageRoute(
                                builder: (context) => DoaListScreen(category: 'Pagi & Malam',)
                            )
                        );
                      }
                  ),
                  CardDoa(
                      image: "asset/image/ic_doa_rumah.png",
                      title: "Rumah",
                      onTap: (){
                        Navigator.push(
                            context,
                            MaterialPageRoute(
                                builder: (context) => DoaListScreen(category: 'Rumah')
                            )
                        );
                      }
                  ),
                  CardDoa(
                      image: "asset/image/ic_doa_makanan_minuman.png",
                      title: "Makanan & Minuman",
                      onTap: (){
                        Navigator.push(
                            context,
                            MaterialPageRoute(
                                builder: (context) => DoaListScreen(category: 'Makanan & Minuman')
                            )
                        );
                      }
                  ),
                  CardDoa(
                      image: "asset/image/ic_doa_perjalanan.png",
                      title: "Perjalanan",
                      onTap: (){
                        Navigator.push(
                            context,
                            MaterialPageRoute(
                                builder: (context) => DoaListScreen(category: 'Perjalanan')
                            )
                        );
                      }
                  ),
                  CardDoa(
                      image: "asset/image/ic_doa_sholat.png",
                      title: "Sholat",
                      onTap: (){
                        Navigator.push(
                            context,
                            MaterialPageRoute(
                                builder: (context) => DoaListScreen(category: 'Sholat')
                            )
                        );
                      }
                  ),
                  CardDoa(
                      image: "asset/image/ic_doa_etika_baik.png",
                      title: "Etika Baik",
                      onTap: (){
                        Navigator.push(
                            context,
                            MaterialPageRoute(
                                builder: (context) => DoaListScreen(category: 'Etika Baik')
                            )
                        );
                      }
                  ),
                  CardDoa(
                      image: "asset/image/ic_doa_etika_baik.png",
                      title: "Kebaikan & Keberkahan",
                      onTap: (){
                        Navigator.push(
                            context,
                            MaterialPageRoute(
                                builder: (context) => DoaListScreen(category: 'Etika Baik')
                            )
                        );
                      }
                  ),
                ],
            )
            ),
          ),
      ]
      ),
    );
  }
}
