import 'dart:io';

void main() {
  //bool temIngresso = true;
  //int idade = 17;

  print("Qual a sua idade?");

  final idade = int.parse(stdin.readLineSync() ?? "Digite um valor!");

  print("Possui Ingresso");
  final temIngresso = stdin.readLineSync()?.toLowerCase() ?? "Digite um valor";

  if (idade < 18 && temIngresso != "sim") {
    print("Voce nao pode entrar pq e de menor e nao possui ingresso");
  } else if (idade >= 18 && temIngresso != "sim") {
    print("vc e de maior mas nao tem ingresso");
  } else if (idade < 18 && temIngresso == "sim") {
    print("Vc é menor de idade e possui ingresso");
  }
}
