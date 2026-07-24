void main() {
  //Seria uma verificacao a mais, ter um controle maior dos dados

  String? nomeCompleto = null;

  // ? aceita receber valor nulo

  if (nomeCompleto != null) print(nomeCompleto.length);

  // ! Garante que a var nao e nula e forca o codigo a rodar

  //variaveis locais nao precisao ser inicializadas de cara
  //Podem ser criadas sem valores inicialmente e depois serem atribuidos

  //JA AS VAR DE NIVEIS SUPERIORES NAO PODEM RECEBER VALOR DEPOIS DE SEREM CRIADAS
}
