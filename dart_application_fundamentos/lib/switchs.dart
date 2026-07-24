void main() {
  final diaDaSemana = 0;

  var diaDaSemanaStr = "";

  // if (diaDaSemana == 0) {
  //   diaDaSemanaStr == "Segunda feira";
  // } else if (diaDaSemana == 1) {
  //   diaDaSemanaStr == "Terca-feira";
  // } else {
  //   print("Dias da semana nao identificado");
  // }

  //###TROCAR OS IF ELSE QUANDO MUITOS, PELOS SWITCHS

  switch (diaDaSemana) {
    case 0:
      diaDaSemanaStr = "Domingo";
      break;
    case 1:
      diaDaSemanaStr = "Segunda feira";
      break;
    default:
      diaDaSemanaStr = "Dia nao identificado";
      break;
  }

  int idade = 21;

  switch (idade) {
    case 19:
      print("Maior de idade");
      break;
    case 20:
      print("Maior de idade");
      break;
    default:
      print("Menor de idade");
      break;
  }
  diaDaSemanaStr;
  print(idade);
}
