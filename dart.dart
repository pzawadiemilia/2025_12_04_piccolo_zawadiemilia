// dart.dart - struttura base esercizio Dart puro

class Cat {
  String name;
  int age;
  int visits;
  
  Cat(this.name, this.age, {this.visits = 0});
}

int findMin(List<int> nums) {
  if (nums.isEmpty) return 0;
  int min = nums[0];
  for (var n in nums) {
    if (n < min) min = n;
  }
  return min;
}

Cat? oldestCat(List<Cat> cats) {
  if (cats.isEmpty) return null;
  Cat oldest = cats[0];
  for (var c in cats) {
    if (c.age > oldest.age) oldest = c;
  }
  return oldest;
}

double averageVisits(List<Cat> cats) {
  if (cats.isEmpty) return 0.0;
  int total = cats.fold(0, (sum, c) => sum + c.visits);
  return total / cats.length;
}

void main() {
  print('Dart file pronto per esercizi!');
}
