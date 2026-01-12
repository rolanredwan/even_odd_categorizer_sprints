void main() {
  // Task2:
  var numbers = [20, 13, 44, 54, 56, 74, 99, 10];

  for (int i = 0; i < numbers.length; i++) {
    int remained = numbers[i] % 2;
    switch (remained) {
      case 0:
        print("The number ${numbers[i]} is Even");
        break;
      case 1:
        print("The number ${numbers[i]} is Odd");
        break;
      default:
        print("Something was Error!!");
        break;
    }
  }
}
