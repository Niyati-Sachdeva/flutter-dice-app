import 'package:flutter/material.dart';
import 'package:first_app/dice_roller.dart';


final startAlignment =Alignment.topLeft;
final endAlignment=Alignment.bottomCenter;
class GradientContainer extends StatelessWidget{ const GradientContainer({super.key ,required this.colors});
 final List<Color>colors;

  @override
  Widget build(context){ 
    
    return Container(decoration: BoxDecoration(gradient: LinearGradient(colors: colors,
     begin:startAlignment,
        end: endAlignment,),), 
          child:  Center(child:DiceRoller(),),
        );

  }

} 