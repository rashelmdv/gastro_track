import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';

void main() {
  testWidgets('Prueba de Widget: Verificar que un botón se dibuja correctamente', (WidgetTester tester) async {
    // 1. Creamos un botón simple aislado para probar el entorno
    await tester.pumpWidget(
      const MaterialApp(
        home: Scaffold(
          body: ElevatedButton(
            onPressed: null,
            child: Text('Entrar'),
          ),
        ),
      ),
    );

    // 2. Verificamos que el botón y el texto existan en la pantalla
    expect(find.text('Entrar'), findsOneWidget);
    expect(find.byType(ElevatedButton), findsOneWidget);
  });
}