// ignore_for_file: unused_import
import 'package:auto_route/auto_route.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';
import 'package:wiselab_flutter/features/shared/shared.dart';
import 'package:wiselab_flutter/router/guards/auth_guard.dart';

//mason: insert import

import 'app_router.gr.dart';

@AutoRouterConfig(replaceInRouteName: '')
class AppRouter extends RootStackRouter {
  late Ref ref;

  late final List<AutoRoute> routes = [
    AutoRoute(
      path: '/',
      page: SplashScreenRoute.page,
      initial: true
      
      ,guards: [
        AuthGuard(ref: ref),
      ]
      ,
    ),
    //mason: insert auto route
  ];
}
