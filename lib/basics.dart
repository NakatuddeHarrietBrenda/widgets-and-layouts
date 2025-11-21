import 'package:flutter/material.dart';

class MyWidget extends StatelessWidget {
  const MyWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.blue,
        title:Text("My Homescreen",
        style: TextStyle(fontStyle:FontStyle.normal, 
        color: Colors.white),
        ), 
      ),
      body: Text('Welcome to ur first project'),);
  }
}





// import 'package:flutter/material.dart';

// class Trial extends StatelessWidget {
//   const Trial({super.key});

//   @override
//   Widget build(BuildContext context) {
//     return Scaffold(
//       appBar: AppBar(title: Text("Demo")),
//       body: Container(
//         color: Colors.amber,
//         child: Align(
//           alignment: Alignment.center,
//           child: Text("Hello Flutter", style: TextStyle(fontSize: 40, color: Colors.black87),),
//         ),
//       ),
//     );
//   }
// }


// import 'package:flutter/material.dart';

// class TulikaHome extends StatelessWidget {
//   const TulikaHome({super.key});

//   @override
//   Widget build(BuildContext context) {
//     return Scaffold(
//       backgroundColor: Colors.white, // White clean background
//       appBar: AppBar(
//         backgroundColor: Colors.green[700],
//         elevation: 4,
//         title: Text(
//           "Tulika Tours & Travels",
//           style: TextStyle(
//             color: Colors.white,
//             fontWeight: FontWeight.bold,
//             letterSpacing: 1,
//           ),
//         ),
//         centerTitle: true,
//       ),

//       body: Container(
//         padding: EdgeInsets.all(20),
//         child: Column(
//           crossAxisAlignment: CrossAxisAlignment.start,

//           children: [
//             // Welcome text
//             Text(
//               "Welcome!",
//               style: TextStyle(
//                 fontSize: 28,
//                 fontWeight: FontWeight.bold,
//                 color: Colors.green[800],
//               ),
//             ),

//             SizedBox(height: 10),

//             Text(
//               "Explore Uganda with Tulika Tours & Travels.\nAdventure, comfort, culture and unforgettable experiences!",
//               style: TextStyle(
//                 fontSize: 16,
//                 color: Colors.black87,
//                 height: 1.4,
//               ),
//             ),

//             SizedBox(height: 30),

//             // Green travel banner
//             Container(
//               width: double.infinity,
//               padding: EdgeInsets.all(18),
//               decoration: BoxDecoration(
//                 color: Colors.green[700],
//                 borderRadius: BorderRadius.circular(12),
//               ),
//               child: Text(
//                 "Book Your Next Journey With Us!",
//                 style: TextStyle(
//                   color: Colors.white,
//                   fontSize: 20,
//                   fontWeight: FontWeight.w600,
//                 ),
//                 textAlign: TextAlign.center,
//               ),
//             ),

//             SizedBox(height: 30),

//             // Services header
//             Text(
//               "Our Services",
//               style: TextStyle(
//                 fontSize: 22,
//                 fontWeight: FontWeight.bold,
//                 color: Colors.black87,
//               ),
//             ),

//             SizedBox(height: 10),

//             // Service item example
//             Row(
//               children: [
//                 Icon(Icons.directions_bus, color: Colors.green[700], size: 32),
//                 SizedBox(width: 12),
//                 Text(
//                   "Tour Packages & Safaris",
//                   style: TextStyle(fontSize: 18, color: Colors.black87),
//                 ),
//               ],
//             ),

//             SizedBox(height: 15),

//             Row(
//               children: [
//                 Icon(Icons.hotel, color: Colors.green[700], size: 32),
//                 SizedBox(width: 12),
//                 Text(
//                   "Hotel Bookings",
//                   style: TextStyle(fontSize: 18, color: Colors.black87),
//                 ),
//               ],
//             ),

//             SizedBox(height: 15),

//             Row(
//               children: [
//                 Icon(Icons.airplanemode_active,
//                     color: Colors.green[700], size: 32),
//                 SizedBox(width: 12),
//                 Text(
//                   "Airport Transfers",
//                   style: TextStyle(fontSize: 18, color: Colors.black87),
//                 ),
//               ],
//             ),
//           ],
//         ),
//       ),
//     );
//   }
// }
