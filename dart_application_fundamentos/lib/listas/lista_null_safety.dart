void main() {
  //? = Nullable ( Aceita nulo)
  //Sem nada (padrao) = non-null (nao aceita nulo)

  var nomes = <String>[];

  //Dentro da lista aceita Null
  List<String?> nomesDentrosDaLista = ["Luan", null];

  //Desse jeito a lista pode ser nula ou o valor interno dela
  List<String?>? nomesDentrosDaListaEListaNulla = null;

  final numerosGerados = List.generate(
    10,
    (index) => '#${index + 1}',
    growable: false,
  );
  print(numerosGerados);

  final numerosGeradosparaCalc = List.generate(100, (index) => index + 1);

  // O FOLD serve para fazer esse calculo por exemplo, somar todos os produtos de um carrinho
  final soma = numerosGeradosparaCalc.fold<int>(
    0,
    (previousValue, numero) => previousValue = previousValue + numero,
  );

  // 1... 100
  //0 + 1 = 1
  //1 + 2 = 3
  //3 + 3 = 6
  //6 + 4 = 10

  print(soma);

  //Spread Operator. USado para juntar as listas

  var listaNumerosSpread = [4, 5, 6];
  var listaNumerosSpread2 = [1, 2, 3, ...listaNumerosSpread];

  print(listaNumerosSpread2);

  final promocao = false;

  //Collection If _ #Adiciona  condicional na lista
  //Bastante usado no casa inteligenteÍ

  var novaLista = ['Refri', 'Carne', if (promocao) 'suco de laranja'];

  print(novaLista);
}
