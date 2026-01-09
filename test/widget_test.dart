import 'package:flutter_test/flutter_test.dart';
import 'package:task_manager/main.dart';

void main() {
  testWidgets('App loads', (WidgetTester tester) async {
    await tester.pumpWidget(const TaskSimulationApp());
    expect(find.text('Task Management Simulation'), findsOneWidget);
  });
}
