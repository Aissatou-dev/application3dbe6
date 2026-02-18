import 'package:app3_dbe6_isep/core/view/page-boutique.dart';
import 'package:app3_dbe6_isep/core/view/page-compteur.dart';
import 'package:app3_dbe6_isep/core/view/page-profil.dart';
import 'package:app3_dbe6_isep/core/view/page_accueil.dart';
import 'package:flutter/material.dart';

abstract class Routeur {

  //definir les routes de l' aplication
  static const String routeAccueil='/page-accueil';
  static const String pageCompteur = '/page-compteur';
  static const String pageBoutique = '/page-boutique';
   static const String pageProfil = '/page-profil';

   //definir la map des routes
   static final Map<String, WidgetBuilder> toutesLesRoutes ={
     routeAccueil:(context)=>PageAccueil(),
     pageCompteur:(context)=>PageCompteur(),
     pageBoutique:(context)=>PageBoutique(),
     pageProfil:(context)=> PageProfil()
   };
   static Route<dynamic> routeParDefaut(RouteSettings){
    return MaterialPageRoute(builder: (context)=>PageAccueil());
   }
}