import 'package:dart_application_fundamentos/null_safety.dart';

String? nomeCompleto;

void main() {
  var varLocal = nomeCompleto;

  if (varLocal != null) {
    print("fucnionou");
    print(varLocal.toUpperCase());
  } else {
    print("Nao funcionou");
  }

  //So executa o metodo da variavel se ela nao for nula
  //varLocal?.toUpperCase
}
