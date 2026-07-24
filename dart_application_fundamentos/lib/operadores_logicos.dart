void main() {
  final sex = "M";
  final idade = 18;

  if (sex == "M" && idade >= 18) {
    print("Pode entrar");
  } else {
    print("Nao pode entrar");
  }

  // && todas as condicoes precisam ser verdade
  // || uma das condicoes precisa ser verdade

  // ! negacao

  if (!(sex == "M" && idade >= 17)) {
    print("Pode entrar");
  } else {
    print("Nao pode entrar");
  }
}
