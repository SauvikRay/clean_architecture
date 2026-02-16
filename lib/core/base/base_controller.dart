import 'package:get/get.dart';

import '../error/error_mapper.dart';
import '../error/failure.dart';
import '../state/view_state.dart';

abstract class BaseController extends GetxController {
  final Rx<ViewState> viewState = ViewState.initial.obs;
  final Rxn<Failure> failure = Rxn<Failure>();

  bool get isLoading => viewState.value == ViewState.loading;
  bool get hasError => viewState.value == ViewState.error;

  Future<T?> runTask<T>(
    Future<T> Function() task, {
    bool showLoading = true,
  }) async {
    if (showLoading) {
      viewState.value = ViewState.loading;
    }
    failure.value = null;

    try {
      final data = await task();
      viewState.value = ViewState.success;
      return data;
    } catch (e) {
      failure.value = mapToFailure(e);
      viewState.value = ViewState.error;
      return null;
    }
  }
}
