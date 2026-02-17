import 'package:flutter/material.dart';
import 'package:flutter_cache_manager/flutter_cache_manager.dart';
import 'package:fluttertoast/fluttertoast.dart';
import 'package:get/get.dart';
// import 'package:get_device/get_device.dart';
import 'package:get_storage/get_storage.dart';
import 'package:sauvik_clean/core/utils/pref_keys.dart';
// import 'package:share_plus/share_plus.dart';
import 'package:url_launcher/url_launcher.dart';

enum SortBy { latest, oldest }

double tabBarHeight = 0;
RxBool isDialogOpened = false.obs;
final GlobalKey<NavigatorState> navigatorKey = GlobalKey<NavigatorState>();
final _storage = GetStorage();

int checkAndroidVersion() {
  return _storage.read(PrefKeys.androidSdkVersion) ?? 0;
}

Future<void> launchWebUrl(String url) async {
  await canLaunchUrl(Uri.parse(url))
      ? await launchUrl(Uri.parse(url), mode: LaunchMode.externalApplication)
      : Fluttertoast.showToast(msg: "Something went wrong!");
}

// Future<void> onShare({
//   required BuildContext context,
//   required String url,
//   required String text,
// }) async {
//   final box = context.findRenderObject() as RenderBox?;

//   GetDeviceType().deviceType(context) == DeviceType.tablet
//       ? await Share.share(
//           url,
//           subject: text,
//           sharePositionOrigin: box!.localToGlobal(Offset.zero) & box.size,
//         )
//       : await Share.share(
//           url,
//           subject: text,
//           sharePositionOrigin: Rect.fromLTWH(
//             0,
//             0,
//             MediaQuery.of(context).size.width,
//             MediaQuery.of(context).size.height / 2,
//           ),
//         );
// }

hideKyBoard(BuildContext context) {
  FocusScope.of(context).unfocus();
  FocusManager.instance.primaryFocus?.unfocus();
}

Future<List<String>> getImagePathFromCaches(List<String> imagePath) async {
  List<String> imageList = [];
  try {
    for (var image in imagePath) {
      await DefaultCacheManager().downloadFile(image).then((image) {
        imageList.add(image.file.path);

        // log('Image Caches Path : ${image.file.path}');
      });
    }
    return imageList;
  } catch (e) {
    return [];
  }
}

//First letter to uppercase
extension StringExtension on String {
  String capitalizeFirstLetter() {
    return "${this[0].toUpperCase()}${substring(1).toLowerCase()}";
  }
}

String translateToString(String? input) {
  if (input == null) {
    return '';
  }
  String result = input
      .toLowerCase()
      .replaceAll(
        RegExp(r'[^\w\s]'),
        '-',
      ) // Replace non-word and non-space characters with "-"
      .replaceAll(
        RegExp(r'[^a-z0-9 -]'),
        '',
      ) // Remove any remaining unwanted characters
      .replaceAll(RegExp(r'\s+'), '-') // Replace spaces with "-"
      .replaceAll(RegExp(r'-+'), '-'); // Replace multiple "-" with a single "-"

  return result;
}
