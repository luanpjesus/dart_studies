void main() {
  // crie a lista aqui

  List newList = ["Python", "flutter", "java"];
  // adicione uma nova linguagem
  print(newList);
  //##############
  newList.add("JavaScript");
  print(newList);
  // remova uma linguagem

  newList.remove("java");
  print(newList);

  // imprima a lista final
  print(newList.last);
}
