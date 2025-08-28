enum Flavor {
  DEVELOPMENT,
  STAGING,
  QA,
  PRODUCTION,
}

class F {
  static Flavor? appFlavor;

  static String get appName {
    switch (appFlavor) {
      case Flavor.DEVELOPMENT:
        return 'wiselab_flutter Development';
      case Flavor.STAGING:
        return 'wiselab_flutter Staging';
      case Flavor.QA:
        return 'wiselab_flutter QA';
      case Flavor.PRODUCTION:
        return 'wiselab_flutter';
      default:
        return 'wiselab_flutter';
    }
  }

  static String get baseUrl {
    switch (appFlavor) {
      case Flavor.DEVELOPMENT:
            return 'https://onboarding-todo.internal.appwi.se/';
      case Flavor.STAGING:
      case Flavor.QA:
      case Flavor.PRODUCTION:
      case null:
        return 'null';
    }
  }

  static String get clientId {
    switch (appFlavor) {
      case Flavor.DEVELOPMENT:
        return 'bdba526c-31b3-4740-a4e6-bfbaf96ec62e';
      case Flavor.STAGING:
      case Flavor.QA:
      case Flavor.PRODUCTION:
      case null:
        return 'null';
    }
  }

  static String get clientSecret {
    switch (appFlavor) {
      case Flavor.DEVELOPMENT:
        return '55d5f96e-eb16-4e98-8822-27cba3474e01';
      case Flavor.STAGING:
      case Flavor.QA:
      case Flavor.PRODUCTION:
      case null:
        return 'null';
    }
  }

  static String? get onesignalKey {
    switch (appFlavor) {
      case Flavor.DEVELOPMENT:
      case Flavor.STAGING:
      case Flavor.QA:
      case Flavor.PRODUCTION:
      case null:
        return null;
    }
  }

  static String? get sentryDsn {
    switch (appFlavor) {
      case Flavor.DEVELOPMENT:
      case Flavor.STAGING:
      case Flavor.QA:
      case Flavor.PRODUCTION:
      case null:
        return null;
    }
  }

  static String? get bannerName {
    switch (appFlavor) {
      case Flavor.DEVELOPMENT:
        return 'DEV';
      case Flavor.STAGING:
        return 'STAGING';
      case Flavor.QA:
        return 'QA';
      case Flavor.PRODUCTION:
        return null;
      default:
        return null;
    }
  }

  static String get applicationId {
    switch (appFlavor) {
      case Flavor.DEVELOPMENT:
        return 'com.wisemen.app.development';
      case Flavor.STAGING:
      case Flavor.QA:
      case Flavor.PRODUCTION:
      default:
        return 'com.wisemen.app.development';
    }
  }

  static String get name => appFlavor?.name ?? '';

  
}
