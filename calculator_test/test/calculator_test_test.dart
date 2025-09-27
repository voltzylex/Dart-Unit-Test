import 'package:calculator_test/calculator_test.dart';
import 'package:test/test.dart';

void main() {
  late Calculator calc;

  setUpAll(() {
    print("Setup all single instance created");
  });

  setUp(() {
    calc = Calculator();
    print('Setup: Calculator instance created');
  });

  tearDown(() {
    print('TearDown: Test completed');
  });

  group('Calculator Tests', () {
    test('Addition works correctly', () {
      expect(calc.add(2, 3), equals(5));
      expect(calc.add(-2, 3), equals(1));
    });

    test('Subtraction works correctly', () {
      expect(calc.subtract(5, 3), equals(2));
      expect(calc.subtract(3, 5), lessThan(0));
    });

    test('Multiplication works correctly', () {
      expect(calc.multiply(4, 5), equals(20));
      expect(calc.multiply(0, 5), equals(0));
    });

    test('Division works correctly', () {
      expect(calc.divide(10, 2), equals(5));
      expect(() => calc.divide(10, 0), throwsArgumentError);
    });

    test('Async addition works', () async {
      final result = await calc.asyncAdd(10, 15);
      expect(result, equals(25));
    });
  });

  test('Quick check', () {
    expect(calc.add(1, 1), isNonZero);
    expect(calc.add(0, 0), equals(0));
  });
}
