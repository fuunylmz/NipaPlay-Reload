const String defaultClientAppName = 'chaichai';
const String defaultClientVersion = '0.3.1';
const String defaultNipaPlayUserAgent =
    '$defaultClientAppName/$defaultClientVersion';

/// Removes control characters that are invalid in an HTTP header value.
String sanitizeHttpUserAgent(String value) =>
    value.replaceAll(RegExp(r'[\x00-\x08\x0A-\x1F\x7F]'), '').trim();
