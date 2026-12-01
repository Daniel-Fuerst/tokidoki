import 'package:flutter_test/flutter_test.dart';
import 'package:tokidoki/main.dart';

void main() {
  testWidgets('shows the Tokidoki timetable landing screen', (tester) async {
    await tester.pumpWidget(const TokidokiApp());

    expect(find.text('Tokidoki'), findsOneWidget);
    expect(find.text('Your timetable starts here.'), findsOneWidget);
  });
}
