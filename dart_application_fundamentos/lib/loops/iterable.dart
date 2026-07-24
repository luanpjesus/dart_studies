void main() {
  var numeros = List.generate(10, (index) => index);

  for (var i = 0; i < numeros.length; i++) {
    if (i == 5) {
      continue;
    }
    print(numeros[i]);
  }

  // ###### ONDE NUMEROS FOR != DE 5, PARA CADA SITUACAO DESSA IMPRIMA O NUMERO, QUE SO VAI IMPRIMIR OS DIFERENTES DE 5
  numeros.where((numeros) => numeros != 5).forEach((numeros) => print(numeros));

  final numerosAte5 = numeros.takeWhile((numeros) => numeros < 6);
  print(numerosAte5);

  //Where é um metodo do iterable

  // Esses metodos do iterable transforma a lista [] em um iterable, entao o acesso muda, e nao e mais com o indice[] e sim com o element

  final numerosRemoverAte5 =
      numeros.skipWhile((numeros) => numeros < 6).toList();

  print(numerosRemoverAte5);

  var numeroStrList =
      numeros.map((numeros) {
        return 'numero é $numeros';
      }).toList();
  print(numeroStrList);

  var numerosRevertidos = numeros.last;
  print(numerosRevertidos);
}
