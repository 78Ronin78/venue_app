import 'package:flutter/material.dart';
import 'package:venue_app/ui/router/router.dart';

void main() {
  runApp(const VenueApp());
}

class VenueApp extends StatelessWidget {
  const VenueApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp.router(
      debugShowCheckedModeBanner: false,
      // localizationsDelegates: context.localizationDelegates,
      // supportedLocales: context.supportedLocales,
      //locale: context.locale,
      theme: ThemeData(
        colorScheme: .fromSeed(seedColor: Colors.deepPurple),
      ),
      routerConfig: appRouter,
      //themeMode: theme.mode,
    );
  }
}