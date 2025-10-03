void main() {
  // basic dart
  print("Hello world");

  // var can be changed
  var name = "flutter";
  print(name);
  name = "dart";
  print(name);

  // const: cannot be changed
  const pi = 3.14; // const: cannot be changed.
  print(pi);

  // final: cannot be changed, but must be initialized at runtime
  final String name2;
  name2 = "test";
  print(name2);

  // int
  int age = 10;
  print("Age: $age");

  // String
  String greeting = "Hello";
  print(greeting);
  String greeting2 = 'Good morning';
  print(greeting2);

  // String concatenation
  print(greeting + " " + greeting2);

  // String interpolation
  print("Greeting: $greeting $greeting2");

  // Type inference
  var age2 = 20;
  print("Age is $age2");

  // Calculate birth year
  int currentYear = 2024;
  int birthYear = 2002; // Let's assume an example birth year
  print("Current year: $currentYear, Birth year: $birthYear");
  print(currentYear - birthYear);

  // double
  double weight = 55.5;
  print(weight);

  // bool
  bool isDartCool = true;
  print(isDartCool);

  // dynamic
  dynamic anything = "Hello";
  print(anything);
  anything = 10;
  print(anything);
  anything = true;
  print(anything);

  // Runes (for expressing Unicode characters) - less common
  Runes heart = Runes('\u2665'); // Unicode for a black heart suit
  print(String.fromCharCodes(heart));

  // Null safety
  String? nullableString = null;
  print(nullableString); // prints null

  // Late keyword (initialize a non-nullable variable later) - not shown but related
  // late String description;
  // description = 'A description';
  // print(description);
}