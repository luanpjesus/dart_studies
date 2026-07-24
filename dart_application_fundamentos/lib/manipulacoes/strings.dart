void main() {
  final nome = "Luan Jesus";

  var substringnome = nome.substring(7);

  print(substringnome);

  var sexo = 'Masculino';

  var sexoSigla = sexo.substring(0, 1);

  print(sexoSigla);

  //Substring
  //ToLowerCase
  //StartsWith
  //Contains

  if (sexo.contains("Mas")) {
    print("Esta OK");
  } else {
    print("Valor invalido");
  }

  //Interpolacao

  var primeiroNome = "Luan";
  var segundoNome = "Jesus";

  print(primeiroNome + segundoNome);
  print("Ola, assim fica a interpolacao $primeiroNome $segundoNome");
  //Caso precise usar apenas a variavel sem metodos, tipo o lowercase, nao precisa das chaves {}
  // Se for usar algum metodo tem que usar o {}

  var aluno = "Luan Jesus|30|Curitiba";

  final newaluno = aluno.split("|");

  for (aluno in newaluno) {
    print(aluno);
  }
}
