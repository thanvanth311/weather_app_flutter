// import 'package:climate_app/screens/loading_screen.dart';
// import 'package:geolocator/geolocator.dart';
//
// class Location{
//
//   double latitude;
//   double longitude;
//
//   void getCurrentLocation(){
//     Future<void> getLocation() async {
//       bool serviceEnabled;
//       LocationPermission permission;
//     serviceEnabled = await Geolocator.isLocationServiceEnabled();
//     if (!serviceEnabled) {
//       print('Location services are disabled.');
//       return;
//     }
//
//     // Check for permission
//     permission = await Geolocator.checkPermission();
//     if (permission == LocationPermission.denied) {
//       permission = await Geolocator.requestPermission();
//       if (permission == LocationPermission.denied) {
//         print('Location permissions are denied');
//         return;
//       }
//     }
//
//     if (permission == LocationPermission.deniedForever) {
//       print('Location permissions are permanently denied.');
//       return;
//     }
//
//     // If we reach here, permission is granted
//     Position position = await Geolocator.getCurrentPosition(
//       locationSettings: LocationSettings(accuracy: LocationAccuracy.low),
//     );
//     print(position);
//   }
//   }
// }