void main() {
  List<String>? students = ['Ahmed', 'Sara', 'Mona', 'Ali', 'Omar'];

  students?.add('Menna');
  students?.remove('Sara');

  print('Number of students: ${students?.length ?? 0}');

  if (students != null && students.isNotEmpty) {
    print('First student: ${students[0]}');
  }

  List<String>? emptyStudents = null;

  print('Empty list: ${emptyStudents?.length ?? 0}');

  if (emptyStudents != null && emptyStudents.isNotEmpty) {
    print(emptyStudents[0]);
  } else {
    print('List is null or empty');
  }

  Set<int>? numbers = {10, 20, 30, 10, 40, 20};

  print(numbers);

  print(numbers?.contains(30) ?? false);

  numbers?.remove(20);

  print(numbers);

  Set<int>? emptyNumbers = null;

  print(emptyNumbers ?? 'Set is null');

  Map<String, double>? products = {
    'Laptop': 15000.0,
    'Phone': 8000.0,
    'Tablet': 5000.0,
  };

  products?.keys.forEach((product) {
    print(product);
  });

  print('Laptop price: ${products?['Laptop'] ?? 0.0}');

  print('Watch price: ${products?['Watch'] ?? 0.0}');

  Map<String, double>? emptyProducts = null;

  print('Product price: ${emptyProducts?['Laptop'] ?? 0.0}');

  greetUser('Menna');
  greetUser('Ahmed');
  greetUser(null);

  print(calculateAge(2005));
  print(calculateAge(2000));
  print(calculateAge(2010));
  print(calculateAge(null));
}

void greetUser(String? name) {
  if (name != null) {
    print('Hello, $name!');
  } else {
    print('Hello, Guest!');
  }
}

int calculateAge(int? birthYear) {
  if (birthYear == null) {
    return 0;
  }

  return 2026 - birthYear;
}
