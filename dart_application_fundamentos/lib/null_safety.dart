String? nome;
void main() {
  String nome = "";

  String? nomeNula;

  nome.isEmpty;

  if (nomeNula != null) {
    nomeNula.isEmpty;
  }

  //null aware operator

  var sobrenome = "Jesus";
  //Se nome for diferente de null ele concatena senao coloca o valor que esta a seguir
  var nomeCompleto = (nome ?? "Luan") + sobrenome;
}
