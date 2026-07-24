void main() {
  List<int> numeros = [1, 2, 3];

  var resultado = numeros.map((numero) {
    return numero * 10;
  });

  print(resultado);
}
