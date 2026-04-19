import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'seb7a_cubit/seb7a_cubit.dart';
import 'screens/seb7a_screen.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
     home: BlocProvider(
      create: (context) => Seb7aCubit(), 
      child:  Seb7aScreen(),
      ),
    );
  }
}