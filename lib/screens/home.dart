
import 'package:flutter/material.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    // SCAFFOLD - ETO YUNG SCREEN NATIN
    return Scaffold(
      // CODES - PROPERTY: editable part of the code, to modify the appearance
      appBar: AppBar(
        title: Text('University of Eastern Pangasinan'),
        centerTitle: true,
        backgroundColor: Colors.red,
      ),
      body: Column(
        // CROSS AXIS & MAIN AXIS TO MANIPULATE POSITIONING OF CODE / WIDGETS
        crossAxisAlignment: CrossAxisAlignment.center,
        mainAxisAlignment: MainAxisAlignment.start,
        children: [
          Text('Welcome to UEP app'),
          Text('This is the Mobile App for UEP'),
          // EXPANDED - TTAKE UP YUNG REMAINING SPACE / AVAILABLE SPACE SA SCREEN
          Expanded(child: Image.asset('assets/images/uep_logo.png',)),
          Row(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Text('Canarvacanan, Binalonan, Pangasinan - '),
              Text('binalonan@gmail.com')
            ],
          )
        ],
      )
    );
  }
}


// STATE - Context or / state of our application screen


// STATELESS widget
class Home extends StatelessWidget {
  const Home({super.key});

  @override
  // NO CLASS & NO EXTEND
  Widget build(BuildContext context) {
    return const Placeholder();
  }
}

// STATEFUL WIDGET
class DynamiceScreen extends StatefulWidget {
  const DynamiceScreen({super.key});

  @override
  // NIRREMEMBER NI SCREEN PAG NAG UUPDATE
  // NUMBER = 1 -> NUMBER = 2
  State<DynamiceScreen> createState() => _DynamiceScreenState();
}


class _DynamiceScreenState extends State<DynamiceScreen> {
  @override
  Widget build(BuildContext context) {
    return const Placeholder();
  }
}





























// FOLDERS SA PROJECTS - dito tayo naglalagay ng mga mga kailangan natin sa code

// CREATE FOLDERS FOR OUR PROJECT TO BE ORGANIZED - ASSETS

// ASSETS - elements or resource that we use in our projects

// MAS NACCATEGORIZE YUNG STRUCTURE NG PROJECT

// ASSETS EXAMPLE
// IMAGES
// sounds / audio / music
// fonts 
// colors
// scripts
// logos
// icons


// ADDRESS
// EMAIL

// ROW is SIMILAR to COLUMN in NATURE / BEHAVIOR (pwede tayong maglagay ng maraming text doon)
// ROW is OPPOSITE to COLUMN in DIRECTION ()

// ROW - HORIZONTAL
// COLUMN - VERTICAL

// , - seperator for widgets / properties

// ['ced', 'cj', 'grace', ]

// Welcome to 
// []
// CENTER - CHILD

// COLUMN WIDGET

// MAKAPAG DISPLAY NG MARAMING TEXT

// HELLO BLOCK C

// CHILD - SINGULAR FORM WORD
// CHILDREN - PLURAL FORM WORD

// WIDGET TREE CONCEPT -  MaterialApp -> Scaffold -> Center -> Text

// CTRL + SPACE
// CTRL + .


// Text() - for every display of sentence / text / symbols #
// University of Eastern Pangasinan 

// CREATED AN APPLICATION THAT OUTPUTS 'HELLO WORLD'