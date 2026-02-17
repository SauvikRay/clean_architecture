# Scalable GetX Clean Architecture

## Current project structure

```text
lib/
  app/
    bindings/
      initial_binding.dart
    routes/
      app_pages.dart
      app_routes.dart

  core/
    base/
      base_controller.dart
    error/
      error_mapper.dart
      failure.dart
    extensions/
      app_text_extensions.dart
      height_width_extension.dart
    helpers/
      helper_functions.dart
    network/
      api_endpoints.dart
      base_remote_source.dart
      dio_provider.dart
      error_handlers.dart
      pretty_dio_logger.dart
      request_executor.dart
      request_headers.dart
      exceptions/
      models/
    service/
      app_rater_service.dart
      internet_connectivity_service.dart
      notification_service.dart
    state/
      view_state.dart
    theme/
    utils/
      app_res.dart
      asset_res.dart
      color_res.dart
      const_res.dart
      font_res.dart
      pref_keys.dart
      style_res.dart
    widgets/

  features/
    auth/
      data/
        datasources/
        mappers/
        models/
        repositories/
      domain/
        entities/
        repositories/
        usecases/
      presentation/
        bindings/
        controllers/
        pages/

  main.dart
```

## Layer responsibility

- `app/`: app-level wiring (global bindings, route definitions, page registration).
- `core/`: shared building blocks used across features.
- `features/<feature>/`: feature-first modules with isolated `data`, `domain`, and `presentation` layers.

## Core folder conventions

- `core/extensions/`: shared Dart/BuildContext/Text/style extensions.
- `core/widgets/`: reusable UI widgets shared by multiple features.
- `core/helpers/`: pure helper functions and small utilities.
- `core/service/`: app-wide services (notifications, connectivity, rating, etc.).
- `core/network/`: HTTP setup, request execution, endpoint constants, API exceptions.
- `core/error/`: failure models and exception-to-failure mapping.
- `core/state/`: shared view state abstractions.
- `core/utils/`: constants/resources/keys/style references.

## Feature layer rules

### `data/`

- Contains DTOs, remote/local datasource implementations, repository implementations, and mappers.
- Knows network and serialization details.

### `domain/`

- Contains entities, repository contracts, and use cases.
- Independent from transport layer (no Dio/JSON/UI imports).

### `presentation/`

- Contains GetX controllers, bindings, and pages.
- Talks to `domain/usecases`, not directly to remote datasource.

## Dependency direction (must follow)

- `presentation -> domain`
- `data -> domain`
- `domain -> (no dependency on data/presentation)`
- `core` can be used by all layers.

## Rules for adding a new API in a feature

1. Add endpoint path/key in `lib/core/network/api_endpoints.dart`.
2. Add datasource contract method in `features/<feature>/data/datasources/...`.
3. Implement datasource method using shared network executor/base remote source.
4. Add/adjust DTOs in `features/<feature>/data/models`.
5. Add mapper in `features/<feature>/data/mappers` (DTO -> Entity).
6. Expose method in `features/<feature>/domain/repositories/...`.
7. Implement repository method in `features/<feature>/data/repositories/...`.
8. Add/update use case in `features/<feature>/domain/usecases/...`.
9. Inject everything in feature binding (`presentation/bindings/...`).
10. Use use case from feature controller.

## DTO and code generation

- Keep `freezed`/`json_serializable` DTOs in `data/models` (or `core/network/models` for shared payloads).
- Keep generated files (`*.freezed.dart`, `*.g.dart`) beside the source DTO file.

Commands:

```bash
flutter pub get
dart run build_runner build --delete-conflicting-outputs
```

During development:

```bash
dart run build_runner watch --delete-conflicting-outputs
```

## Notes

- Keep one source of truth for shared constants/keys (for example `core/utils/pref_keys.dart`).
- Prefer placing reusable UI and helpers in `core`; keep feature-specific code inside that feature only.
