import 'dart:async';
import 'dart:developer';

import 'package:connectivity_plus/connectivity_plus.dart';
import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:flutter_svg/flutter_svg.dart';
import 'package:get/get.dart';
// import 'package:get_device/get_device.dart';

// import '../utils/all_news_colors.dart';
// import '../utils/common_style.dart';
// import '../utils/size_helper.dart';
// import '../utils/time_utils.dart';

/* This class continuously check the internet connection.
If network connection is not available then it shows a toast message that the connection closed, also trying to connect the socket
 */

class InternetConnectivity extends GetxController {
  RxBool isInternetActive = false.obs;
  List<ConnectivityResult> _connectionStatus = [ConnectivityResult.none];
  final Connectivity _connectivity = Connectivity();
  late StreamSubscription<List<ConnectivityResult>> _connectivitySubscription;

  @override
  void onInit() {
    super.onInit();

    _initConnectivity();

    _connectivitySubscription = _connectivity.onConnectivityChanged.listen(
      _updateConnectionStatus,
    );
  }

  @override
  void dispose() {
    _connectivitySubscription.cancel();
    super.dispose();
  }

  Future<void> _initConnectivity() async {
    late List<ConnectivityResult> result;
    // Platform messages may fail, so we use a try/catch PlatformException.
    try {
      result = await _connectivity.checkConnectivity();
    } on PlatformException {
      return;
    }

    return _updateConnectionStatus(result);
  }

  void _updateConnectionStatus(List<ConnectivityResult> result) async {
    _connectionStatus = result;
    for (var connectivity in _connectionStatus) {
      if (connectivity != ConnectivityResult.none) {
        // await worldTime();
        isInternetActive.value = true;

        log('Connectivity called : $connectivity');
      } else {
        log('Connectivity false');
        isInternetActive.value = false;
      }
    }
  }
}

OverlayEntry insertOverlay(
  BuildContext context,
  String message,
  Duration duration,
) {
  RenderBox renderBox = context.findRenderObject() as RenderBox;
  final size = renderBox.size;
  log('Size: $size'); //MediaQuery.of(context).size;
  return OverlayEntry(
    builder: (context) {
      return OverlayBanner(message: message, duration: duration);
    },
  );
}

class OverlayBanner extends StatefulWidget {
  const OverlayBanner({
    super.key,
    required this.message,
    required this.duration,
  });
  final String message;
  final Duration duration;

  @override
  State<OverlayBanner> createState() => _OverlayBannerState();
}

class _OverlayBannerState extends State<OverlayBanner>
    with SingleTickerProviderStateMixin {
  late AnimationController _controller;

  static const Curve curve = Curves.easeOut;

  @override
  void initState() {
    super.initState();

    _controller = AnimationController(
      vsync: this,
      duration: const Duration(milliseconds: 600),
    );

    _playAnimation(widget.duration);
  }

  @override
  Widget build(BuildContext context) {
    return AnimatedBuilder(
      builder: (context, child) {
        final double animationValue = curve.transform(_controller.value);
        return FractionalTranslation(
          translation: Offset(0, -(1 - animationValue)),
          child: child,
        );
      },
      animation: _controller,
      child: SingleChildScrollView(
        child: Material(
          color: CupertinoColors.inactiveGray,
          child: Column(
            mainAxisAlignment: MainAxisAlignment.end,
            children: [
              const SizedBox(height: kToolbarHeight),
              SvgPicture.asset('assets/images/caution_red.svg', height: 50),
              Row(
                crossAxisAlignment: CrossAxisAlignment.end,
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  ConstrainedBox(
                    constraints: BoxConstraints(
                      maxHeight: 40,
                      maxWidth: MediaQuery.of(context).size.width,
                    ),
                    child: Center(
                      child: Padding(
                        padding: const EdgeInsets.symmetric(horizontal: 10),
                        child: Text(
                          widget.message,
                          maxLines: 2,
                          textAlign: TextAlign.center,
                          style: TextStyle(color: Colors.white),
                        ),
                      ),
                    ),
                  ),
                ],
              ),
              const SizedBox(height: 20),
            ],
          ),
        ),
      ),
    );
  }

  @override
  void dispose() {
    _controller.dispose();
    super.dispose();
  }

  void _playAnimation(Duration duration) async {
    // fist will show banner with forward.
    await _controller.forward();
    // wait for 3 second and then play reverse animation to hide the banner
    // Duration can be passed as parameter, banner will wait this much and then will dismiss
    await Future<void>.delayed(duration);
    // await _controller.reverse(from: 1);
    // call onDismissedCallback so OverlayWidget can remove and clear the OverlayEntry.
  }
}

class NoInternetWidget extends StatelessWidget {
  const NoInternetWidget({super.key, this.onPressed});

  final void Function()? onPressed;
  @override
  Widget build(BuildContext context) {
    return Material(
      color: Colors.transparent,
      child: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            SvgPicture.asset('assets/images/caution.svg', height: 100),
            SizedBox(
              width: MediaQuery.of(context).size.width * .7,
              child: Text(
                'Sorry, there was a problem loding this content',
                textAlign: TextAlign.center,
                style: TextStyle(color: Colors.grey),
              ),
            ),
            SizedBox(height: 15),
            TextButton(
              onPressed: onPressed,
              child: Text('Retry', style: TextStyle(color: Color(0xFF0A84FF))),
            ),
          ],
        ),
      ),
    );
  }
}
