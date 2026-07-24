void main() {
  for (int i = 0; i <= 20; i++) {
    print("Adicionou mais um ${i}");
  }

  for (int i = 20; i >= 0; i--) {
    print("removeu mais um nuemro ${i}");
  }

  //Imprima os numeros pares de 1 ate a 100

  for (int i = 1; i <= 100; i++) {
    if (i % 2 == 0) {
      print(i);
    }
  }

  for (int i = 1; i <= 100; i++) {
    if (i % 5 == 0) {
      print(i);
    } else if (i % 4 == 0) {
      print(i);
    } else if (i % 3 == 0) {
      print(i);
    } else if (i % 2 == 0) {
      print(i);
    } else if (i % 1 == 0) {
      print(i);
    }
  }

  for (int i = 1; i <= 100; i++) {
    final teste = i++;
    print(teste);
  }

  int soma = 0;
  for (int i = 1; i <= 100; i++) {
    soma = soma + i;
  }
  print(soma);

  int fatorial = 5;

  //5x4x3x2x1
  //i = i - 1;
  //i = 4

  for (int i = 5; i >= 1; i--) {
    fatorial = fatorial * i;
  }

  print("#######");
  print("fatorial: $fatorial");

  //Exercício 4
  //Imprima apenas os múltiplos de 5 entre 1 e 100.

  for (int i = 0; i <= 100; i++) {
    if (i % 5 == 0) {
      print(i);
    }
  }
}
