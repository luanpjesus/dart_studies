import 'dart:io';

void main() {
  print("Digite a sua idade");

  //STDIN e para receber dados do usuario, mas ele recebe apenas String, entao precisamos converter para int
  // int.parse() converte a String para int, mas se o usuario nao digitar nada, ele vai dar erro, entao precisamos tratar isso com o operador ?? que vai verificar se o valor é nulo e caso seja, ele vai atribuir um valor padrão

  //Quais
  final idade = int.parse(stdin.readLineSync() ?? "Informe um valor!");

  if (idade <= 12) {
    print("Você é uma crianca");
  } else if (idade >= 13 && idade <= 17) {
    print("Você não é maior de idade, mas nao e crianca");
  } else {
    print("Voce é adulto!");
  }
}
