# tokidoki

Tokidoki is a timetable app. Its client is a Flutter application in
[`feature/tokidoki`](feature/tokidoki/).

## Technology stack

| Layer | Choice |
| --- | --- |
| Client (web, Android, iOS) | Flutter (Dart), one codebase |
| State management | Riverpod |
| Local storage (offline) | drift (a SQLite wrapper) |
| Backend API | Rust + Axum, with sqlx for database access |
| Database | PostgreSQL |
| Auth | Self-hosted OIDC (Authentik or Keycloak), or JWTs in Axum for a simple setup |
| Push notifications | FCM for Android and web, APNs for iOS (FCM can relay to iOS too) |

Use the latest stable Flutter SDK to run the client:

```sh
cd feature/tokidoki
flutter pub get
flutter run
```

Run the client tests with `flutter test` from the same directory.
