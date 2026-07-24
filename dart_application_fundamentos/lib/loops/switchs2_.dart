import 'dart:io';

void main() {
  final letras = ("B").toLowerCase();

  switch (letras) {
    case "a":
      print("1");
      break;
    case "b":
      print("2");
      break;
    case "c":
      print("3");
      break;
    case "d":
      print("4");
      break;
    default:
      print("Valores invalidos");
  }

  final coordenadas = 5;

  switch (coordenadas) {
    case 1:
      print("Norte");
      break;
    case 2:
      print("Sul");
      break;
    case 3:
      print("Lest");
      break;
    case 4:
      print("Oeste");
      break;
    default:
      print("Valores invalidos");
  }

  print("Digite a operacao");

  final operacao = stdin.readLineSync()!.toString();

  switch (operacao) {
    case "+":
      print("Adicao");
      break;
    case "-":
      print("Subtracao");
      break;
    case "/":
      print("Divisao");
      break;
    case "*":
      print("Multiplicacao");
      break;
    default:
      print("Operacao invalida");
  }
}
