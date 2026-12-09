import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:lab08_purizaga/main.dart';

void main() {
  testWidgets('Navegación y tarjetas', (tester) async {
    await tester.pumpWidget(const MyApp());
    expect(find.text('Home Screen'), findsOneWidget);
    await tester.tap(find.text('Card Screen'));
    await tester.pumpAndSettle();
    expect(find.text('Card Widget <Paisajes>'), findsOneWidget);
    expect(find.text('Información de Paisajes'), findsOneWidget);
    await tester.tap(find.text('Aceptar'));
    await tester.pump();
    expect(find.text('Aceptado'), findsOneWidget);
    await tester.pumpAndSettle();
    await tester.scrollUntilVisible(find.byType(Card).last, 200);
    expect(find.byType(Card), findsWidgets);
    await tester.pageBack();
    await tester.pumpAndSettle();
    expect(find.text('Home Screen'), findsOneWidget);
  });
}
