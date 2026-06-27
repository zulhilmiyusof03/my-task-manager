import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';

import 'package:my_task_manager/theme.dart';

void main() {
  testWidgets('app theme renders Material content', (
    WidgetTester tester,
  ) async {
    await tester.pumpWidget(
      MaterialApp(
        theme: AppTheme.lightTheme,
        home: const Scaffold(body: Center(child: Text('My Task Manager'))),
      ),
    );

    expect(find.text('My Task Manager'), findsOneWidget);
  });
}
