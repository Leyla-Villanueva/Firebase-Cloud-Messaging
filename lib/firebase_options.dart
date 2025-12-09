import 'package:firebase_core/firebase_core.dart' show FirebaseOptions;
import 'package:flutter/foundation.dart'
    show defaultTargetPlatform, kIsWeb, TargetPlatform;

class DefaultFirebaseOptions {
  static FirebaseOptions get currentPlatform {
    if (kIsWeb) {
      return web;
    }
    switch (defaultTargetPlatform) {
      case TargetPlatform.android:
        return android;
      case TargetPlatform.iOS:
        return ios;
      case TargetPlatform.macOS:
        return macos;
      case TargetPlatform.windows:
        return windows;
      case TargetPlatform.linux:
        throw UnsupportedError(
          'DefaultFirebaseOptions have not been configured for linux - '
          'you can reconfigure this by running the FlutterFire CLI again.',
        );
      default:
        throw UnsupportedError(
          'DefaultFirebaseOptions are not supported for this platform.',
        );
    }
  }

  static const FirebaseOptions web = FirebaseOptions(
    apiKey: 'AIzaSyALabk1jbWCZUgUHSjfzkSLlZ2FQu9W4lM',
    appId: '1:367560513488:web:8066ac2b44f54522254bd5',
    messagingSenderId: '367560513488',
    projectId: 'noti-push-7a14e',
    authDomain: 'noti-push-7a14e.firebaseapp.com',
    storageBucket: 'noti-push-7a14e.firebasestorage.app',
    measurementId: 'G-9DS6KEEETS',
  );

  static const FirebaseOptions android = FirebaseOptions(
    apiKey: 'AIzaSyCbOyF-Gq5f8xrYeOleMkVISaQ7lIWvc_M',
    appId: '1:367560513488:android:b9350f2dce335254254bd5',
    messagingSenderId: '367560513488',
    projectId: 'noti-push-7a14e',
    storageBucket: 'noti-push-7a14e.firebasestorage.app',
  );

  static const FirebaseOptions ios = FirebaseOptions(
    apiKey: 'AIzaSyDYwbjvXugPWBnlly4ia8YEEL1LDlcae_U',
    appId: '1:367560513488:ios:1b60a6f7e0000cdd254bd5',
    messagingSenderId: '367560513488',
    projectId: 'noti-push-7a14e',
    storageBucket: 'noti-push-7a14e.firebasestorage.app',
    iosBundleId: 'com.example.actividadNotificaciones',
  );

  static const FirebaseOptions macos = FirebaseOptions(
    apiKey: 'AIzaSyDYwbjvXugPWBnlly4ia8YEEL1LDlcae_U',
    appId: '1:367560513488:ios:1b60a6f7e0000cdd254bd5',
    messagingSenderId: '367560513488',
    projectId: 'noti-push-7a14e',
    storageBucket: 'noti-push-7a14e.firebasestorage.app',
    iosBundleId: 'com.example.actividadNotificaciones',
  );

  static const FirebaseOptions windows = FirebaseOptions(
    apiKey: 'AIzaSyALabk1jbWCZUgUHSjfzkSLlZ2FQu9W4lM',
    appId: '1:367560513488:web:430cedabd58497b3254bd5',
    messagingSenderId: '367560513488',
    projectId: 'noti-push-7a14e',
    authDomain: 'noti-push-7a14e.firebaseapp.com',
    storageBucket: 'noti-push-7a14e.firebasestorage.app',
    measurementId: 'G-NZ5XK46VE1',
  );
}
