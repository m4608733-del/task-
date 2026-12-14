void main() {
  //Task1
  List<int> numbers = [1, 2, 3, 4, 5];
  for (int i = 1; i <= 5; i++) {
    print(numbers);
  }

  //task2
  List<int> numbers = [10, 20, 30, 40, 50];
  int sum = 0;
  for (int i = 0; i < numbers.length; i++) {
    sum += numbers[i];
  }
  print(sum);

  //task3
  List<int> numbers = [3, 8, 12, 7, 5, 10, 15, 20];
  int count = 0;
  for (int i = 0; i < numbers.length; i++) {
    if (numbers[i] % 2 == 0) {
      count++;
    }
  }
  print(count);

  //task4
  List<int> numbers = [12, 45, 7, 89, 23, 56];
  int largest = 0;
  for (int i = 0; i < numbers.length; i++) {
    if (numbers[i] > largest) {
      largest = numbers[i];
    }
  }
  print(largest);
  //task5
  List<int> numbers = [-5, 10, -3, 20, 0, 15, -8];
  List<int> positiveNumbers = [];
  for (int i = 0; i < numbers.length; i++) {
    if (numbers[i] > 0) {
      positiveNumbers.add(numbers[i]);
    }
  }
  print(positiveNumbers);

  //task6
  List<int> numbers = [10, 25, 30, 10, 45, 10, 50];

  int target = 10;
  int count = 0;

  for (int i = 0; i < numbers.length; i++) {
    if (numbers[i] == target) {
      count++;
    }
  }

  if (count > 0) {
    print("Number exists");
    print("It appears $count times");
  } else {
    print("Number does not exist");
  }
}
