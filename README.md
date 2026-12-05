# GastroTrack

Aplicación móvil desarrollada en Flutter para la gestión de gastos personales, con autenticación segura y base de datos en tiempo real en la nube.

## 📌 Caso de Estudio
El usuario registra sus gastos diarios (monto y descripción). La aplicación guarda la información de forma segura en la nube y le permite ver su historial en tiempo real. (El escaneo OCR se dejó como trabajo futuro, pero las librerías están integradas).

## 🛠️ Tecnologías y Metodología
- **Framework:** Flutter (Dart)
- **Arquitectura:** Clean Architecture + MVVM (Carpetas separadas en `data`, `domain`, `presentation`).
- **Patrones de Diseño:** Repository (para Firestore), Observer (StreamBuilder), Singleton (Firebase).
- **Metodología Ágil:** Sprints semanales con Kanban en GitHub Projects.

## ☁️ Servicios en la Nube
- **Firebase Authentication:** Registro e inicio de sesión seguro con correo y contraseña.
- **Cloud Firestore:** Base de datos NoSQL para guardar los gastos del usuario en tiempo real.

## 🔒 Mecanismos de Seguridad
- Autenticación con Firebase Auth.
- Las reglas de Firestore aseguran que cada usuario solo pueda leer y escribir sus propios gastos (basado en su `uid`).
- Variables de entorno manejadas mediante `firebase_options.dart`.

## 🧪 Esquema de Pruebas
- Pruebas de Widgets (UI) implementadas en `test/widget_test.dart` para validar que la pantalla de login cargue correctamente.
- Comando para ejecutar: `flutter test`

## 🚀 Instalación
1. Clonar el repositorio: `git clone https://github.com/rashelmdv/gastro_track.git`
2. Instalar dependencias: `flutter pub get`
3. Configurar Firebase (si es necesario): `flutterfire configure`
4. Ejecutar el proyecto: `flutter run`

---
*Desarrollado por Juan May Hernandez para la práctica de desarrollo móvil.*