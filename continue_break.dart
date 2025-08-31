void main() {
  var x = 20;
  for (int i = 0; i < x; i++) {
    if (i == 5) {
      print('Ignoring iteration $i for using continue');
      continue;
    }
    print('iteration $i');
    if (i == 11) {
      print('Breaking at iteration $i without reaching the end');
      break;
    }
  }
}
