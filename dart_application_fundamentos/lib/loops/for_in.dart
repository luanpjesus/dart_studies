void main() {
  List<String> names = ["Luan", "Jesus", "Yago"];

  for (var nomes in names) {
    print(nomes);
  }

  List numeros = [1, 2, 3, 4, 5, 6, 7, 8, 9];

  for (var num in numeros) {
    final teste = num++;
    print(teste);
  }
}
