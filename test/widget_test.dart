import 'package:flutter_test/flutter_test.dart';
import 'package:week13_static_screen/main.dart';

void main() {
  testWidgets('Static screen renders without error', (WidgetTester tester) async {
    await tester.pumpWidget(const Week13StaticApp());
    expect(find.byType(Week13StaticApp), findsOneWidget);
  });
}