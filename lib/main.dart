import 'package:app3_dbe6_isep/core/constant/app_constants.dart';
import 'package:app3_dbe6_isep/core/constant/config/routeur.dart';
import 'package:app3_dbe6_isep/core/theme/theme_person.dart';
import 'package:flutter/material.dart';


void main(){
  runApp(MonApplication());

}
class MonApplication extends StatelessWidget {
  const MonApplication({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      //definir le titre de l'application
      title: AppConstants.titreApplication,

      //Supprimer le debug banner
      debugShowCheckedModeBanner: false,

      //les routes de l'application
      routes: Routeur.toutesLesRoutes,
      initialRoute: Routeur.routeAccueil,
      //definir la route par defaut
      onUnknownRoute: Routeur.routeParDefaut,

      //le theme de l'application
      theme : ThemePerson.modeClair,
      darkTheme: ThemePerson.modeSombre,
      themeMode: ThemeMode.system,

      //localisatiob de l'application
      locale: AppLocale.localeParDefaut,
      supportedLocales: AppLocale.toutesLesLocales,
      localizationsDelegates: AppLoccale.delegates,
      localeListResolutionCallback: AppLocale.resolutionLocaleParDefaul,
    );
  }
}