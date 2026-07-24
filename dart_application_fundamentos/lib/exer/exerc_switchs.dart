void main() {
  final diaSemana = 3;

  String diaSemanaString = "";

  switch (diaSemana) {
    case 1:
      diaSemanaString = "Segunda";
      break;
    case 2:
      diaSemanaString = "Terca";
      break;
    case 3:
      diaSemanaString = "Quarta";
      break;
    case 4:
      diaSemanaString = "quinta";
      break;
    case 5:
      diaSemanaString = "Sexta";
      break;
    case 6:
      diaSemanaString = "Sabado";
      break;
    case 7:
      diaSemanaString = "Dmg";
      break;
    default:
      print("Dia invalido");
      break;
  }
  print(diaSemanaString);

  var saldo = 0;

  final saldoFinal =
      (saldo.isNegative ? "O saldo esta Negativo" : "O saldo é positivo");

  print(saldoFinal);
}
