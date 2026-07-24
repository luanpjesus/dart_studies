import 'dart:io';

void main() {
  print("Digite o primeiro valor:");
  final int input1 = int.parse(stdin.readLineSync() ?? "Digite um valor");

  print("Digite o segundo valor:");
  final int input2 = int.parse(
    stdin.readLineSync() ?? "informe o  segundo valor",
  );
  print("Digite a operacao:");
  final String operacao = stdin.readLineSync() ?? "Informe a operacao";

  switch (operacao) {
    case "+":
      print(input1 + input2);
      break;
    case "-":
      print(input1 - input2);
      break;
    case "/":
      print(input1 / input2);
      break;
    case "*":
      print(input1 * input2);
      break;

    default:
      print("Valor invalido");
  }
}
