void main() {
  List<int> numeros = [1, 2, 3, 4, 5, 6, 7, 7, 8, 6];

  print(numeros.where((numeros) => numeros % 2 == 0));
}
