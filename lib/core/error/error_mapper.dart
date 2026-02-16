import 'failure.dart';
import '../network/exceptions/api_exception.dart';
import '../network/exceptions/base_exception.dart';

Failure mapToFailure(Object error) {
  if (error is ApiException) {
    return Failure(
      message: error.message.isEmpty ? "Request failed" : error.message,
      code: error.httpCode,
    );
  }

  if (error is BaseException) {
    return Failure(message: error.message.isEmpty ? "Unexpected error" : error.message);
  }

  return Failure(message: error.toString());
}
