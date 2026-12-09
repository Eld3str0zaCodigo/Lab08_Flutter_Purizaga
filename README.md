# Laboratorio 08 - Paisajes naturales

Aplicaciones Móviles Multiplataforma | Jose Alfonso Purizaga Rodriguez

Proyecto Flutter con Home Screen, Card Screen, rutas, AppTheme, ListView, ListTile y tres clases de widgets Card. La galería contiene tres ilustraciones locales originales: montañas, bosque y costa. No depende de imágenes en Internet.

## Ejecutar

Con Flutter instalado, abrir la carpeta en VS Code y ejecutar:

```powershell
flutter pub get
flutter run -d chrome
```

Para generar los archivos de plataforma Android o iOS si se necesitan:

```powershell
flutter create --platforms=android,ios .
flutter pub get
flutter run
```

Para comprobar el código:

```powershell
flutter analyze
flutter test
```

Estado: código fuente preparado; compilación y pruebas Flutter pendientes de ejecutar en un entorno con el SDK instalado. El proyecto incluye un test de navegación.
