# Scalable GetX Clean Architecture

## Feature-first structure

```
lib/
  core/
    base/
    error/
    network/
    state/
  features/
    home/
      data/
        datasources/
        repositories/
      domain/
        repositories/
      presentation/
        bindings/
        controllers/
        pages/
    auth/
      data/
      domain/
      presentation/
    search/
      data/
      domain/
      presentation/
```

## Rules for adding new APIs

1. Add endpoint key in `lib/core/network/api_endpoints.dart`.
2. Add method in the feature datasource interface.
3. Implement datasource method with `getAndParse` or `postAndParse`.
4. Add/extend domain `entities` for UI/business needs.
5. Add mapper in `data/mappers` (DTO -> Entity).
6. Expose method from feature repository interface.
7. Add usecase in `domain/usecases`.
8. Use usecase from controller.
9. Register datasource/repository/usecase/controller in feature binding.

## Why this scales to 50+ APIs

- APIs are grouped by business feature, not in one giant repository.
- Shared request/error parsing lives in `RequestExecutor` and `BaseRemoteSource`.
- Domain stays independent from remote DTO models through entities and mappers.
- Each feature remains independently testable and replaceable.
- DI is modular through feature bindings.

## Freezed + JsonSerializable setup

- DTO location: `features/<feature>/data/models` (or `core/network/models` for shared DTOs)
- Use `@freezed` for immutable DTOs and `factory ...fromJson(...)` for parsing.
- Keep these DTOs in data layer only.
- Map DTO -> Entity in `data/mappers`.

Commands:

```bash
flutter pub get
dart run build_runner build --delete-conflicting-outputs
```

During active development:

```bash
dart run build_runner watch --delete-conflicting-outputs
```
