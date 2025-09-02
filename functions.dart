int sum(int a, int b) {
  return a + b;
}

int sub(int a, int b) {
  return b - a;
}

int mul(int a, int b) {
  return b * a;
}

double div(int a, int b) {
  return b / a;
}

void myName(String x) {
  print("My name is $x");
}

void main() {
  int x = 10;
  int y = 30;
  print(sum(x, y));
  print(sub(x, y));
  print(mul(x, y));
  print(div(x, y));
  myName("Protik");
}
