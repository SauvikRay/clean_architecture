import 'base_remote_source.dart';

mixin RequestExecutor on BaseRemoteSource {
  Future<T> getAndParse<T>(
    String path, {
    Map<String, dynamic>? query,
    required T Function(dynamic data) parser,
  }) async {
    final response = await callApiWithErrorParser(
      getRequest(path, queryParams: query),
    );
    return parser(response.data);
  }

  Future<T> postAndParse<T>(
    String path, {
    Object? body,
    Map<String, dynamic>? headers,
    required T Function(dynamic data) parser,
  }) async {
    final response = await callApiWithErrorParser(
      postRequest(path, bodyParams: body, options: headers),
    );
    return parser(response.data);
  }
}
