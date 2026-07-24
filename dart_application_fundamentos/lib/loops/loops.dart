void main() {
  var numero = List.generate(10, (index) => index);
  var nomes = ["Luan", "Maria", 'Yago', "Nick"];

  // for (var i = 0; i < numero.length; i++) {
  //   print(numero[i]);
  // }

  for (var n = 0; n < nomes.length; n++) {
    print(nomes[n]);
    if (nomes[n] == "Yago") {
      break;
    }
  }

  for (var i in nomes) {
    print(i);
  }
}
