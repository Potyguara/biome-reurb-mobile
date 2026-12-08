class AppConfig {
  AppConfig._();

  /// Produção por padrão. Para a demo do vídeo:
  /// flutter build apk --dart-define=API_BASE_URL=https://reurb.amazonikaengenharia.com.br/api
  static const String apiBaseUrl = String.fromEnvironment(
    'API_BASE_URL',
    defaultValue: 'https://biomereurb.com.br/api',
  );

  static const Duration connectTimeout = Duration(seconds: 20);
  static const Duration receiveTimeout = Duration(seconds: 30);
  static const Duration sendTimeout = Duration(seconds: 30);
}
