void main() {
  final idade = 2;

  print("Sua idade e $idade");

  if (idade.isNegative) {
    print("Valor invalido");
  }

  final valorDouble = 10.88;

  //Arredondamento
  print(valorDouble.round());
  print(valorDouble.roundToDouble());

  final valorString = "30";

  var newValor = int.parse(valorString);

  //print(newValor);

  final newValor2 = int.tryParse(valorString);

  //Selecionar quantas casas depois da virgula vao aparecer

  var preco = 12.2092;

  final newPreco = preco.toStringAsFixed(3);
  print(newPreco);
}
