void main() {
  //task1
  int num = 10;
  if (num > 0) {
    print("Positive");
  } else if (num < 0) {
    print("Negative");
  } else {
    print("zero");
  }
  //task2
  int num3 = 23;
  if (num3 % 2 == 0) {
    print("even");
  } else {
    print("odd");
  }
  //task3
  int grade = 40;
  if (grade >= 90 && grade <= 100) {
    print("Ecellent");
  } else if (grade >= 80 && grade <= 89) {
    print("Very Good");
  } else if (grade >= 70 && grade <= 79) {
    print("Good");
  } else if (grade >= 50 && grade <= 69) {
    print("Pass");
  } else if (grade >= 0 && grade < 50) {
    print("Fail");
  } else {
    print("Invalid grade");
  }
  //task4
  int num1 = 2;
  int num2 = 4;
  String operator = "+";
  switch (operator) {
    case "+":
      print(num1 + num2);
      break;
    case "-":
      print(num1 - num2);
      break;
    case "*":
      print(num1 * num2);
      break;
    case "/":
      print(num1 / num2);
      break;
    default:
      print("Invalid operator");
  }
  //task5
  int day = 10;
  switch (day) {
    case 6:
      print("Saturday");
      break;
    case 7:
      print("Sunday");
      break;
    case 1:
      print("Monday");
      break;
    case 2:
      print("Tuesday");
      break;
    case 3:
      print("Wednesday");
      break;
    case 4:
      print("Thursday");
      break;
    case 5:
      print("Friday");
      break;
    default:
      print("Invalid day");
  }
}
