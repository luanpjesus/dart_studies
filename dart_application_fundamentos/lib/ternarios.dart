void main() {
  String name = "Luan";
  int idade = 19;

  if (idade >= 18) {
    print("maior de idade");
  } else {
    print("Nao e maior");
  }

  final maiorIdade = idade >= 18 ? true : false;

  print(maiorIdade);
}
