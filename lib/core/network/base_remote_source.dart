import 'dart:io';
import 'package:dio/dio.dart';
import 'package:get_storage/get_storage.dart';
import 'package:logger/logger.dart';
import 'package:sauvik_clean/core/utils/pref_keys.dart';
import 'dio_provider.dart';
import 'error_handlers.dart';
import 'exceptions/base_exception.dart';

abstract class BaseRemoteSource {
  Dio get dioClient => DioProvider.dioWithHeaderToken;

  final logger = Logger();

  final storage = GetStorage();

  Future<Response<T>> getRequest<T>(
    String url, {
    Map<String, dynamic>? queryParams,
  }) {
    var path = "api/$url";
    final requestOptions = _buildOptions();

    return dioClient.get(
      path,
      queryParameters: queryParams,
      options: requestOptions,
    );
  }

  Future<Response<T>> postRequest<T>(
    String url, {
    Object? bodyParams,
    Map<String, dynamic>? options,
  }) {
    var path = "api/$url";
    final requestOptions = _buildOptions(extraHeaders: options);

    return dioClient.post(path, data: bodyParams, options: requestOptions);
  }

  String getUserToken() {
    return storage.read(PrefKeys.usersToken) ?? "";
  }

  String getUserFirebaseToken() {
    return storage.read(PrefKeys.firebaseToken) ?? "";
  }

  String getDeviceType() {
    if (Platform.isAndroid) {
      return "Android";
    } else {
      return "IOS";
    }
  }

  Future<Response<T>> callApiWithErrorParser<T>(Future<Response<T>> api) async {
    try {
      return await api;
    } on DioException catch (dioError) {
      final exception = handleDioError(dioError);
      logger.e(
        "Throwing error from repository: >>>>>>> $exception : ${(exception as BaseException).message}",
      );
      throw exception;
    } catch (error) {
      logger.e("Generic error: >>>>>>> $error");

      if (error is BaseException) {
        rethrow;
      }

      throw handleError("$error");
    }
  }

  Options _buildOptions({Map<String, dynamic>? extraHeaders}) {
    final headers = <String, dynamic>{};
    final isLoggedIn = storage.read(PrefKeys.isLoggedIn) ?? false;

    if (isLoggedIn && getUserToken().isNotEmpty) {
      headers['token'] = getUserToken();
    }
    if (extraHeaders != null && extraHeaders.isNotEmpty) {
      headers.addAll(extraHeaders);
    }

    return Options(headers: headers);
  }
}
