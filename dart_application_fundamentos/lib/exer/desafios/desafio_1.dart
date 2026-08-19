void main() {
  //A String e composta por 4 campos (Nome|Idade|Profisao|Estado)

  final pacientes = [
    'Rodrigo Rahman|35|desenvolvedor|SP',
    'Lucas Almeida|28|desenvolvedor|PR',
    'Mariana Costa|31|gerente|RJ',
    'Felipe Santos|24|gerente|MG',
    'Camila Oliveira|29|engenheira|SC',
    'Gustavo Ferreira|42|gerente|RS',
    'Ana Beatriz Lima|26|cientista|SP',
    'Rafael Martins|37|arquiteto|PE',
    'Juliana Rocha|33|gerente|GO',
    'Bruno Carvalho|30|gerente|CE',
    'Patrícia Gomes|19|gerente|SP',
  ];

  //Baseado no array acima monte um relatorio onde:
  //1 - Apresente os pacientes com mais de 20 anos e print o nome deles

  for (final paciente in pacientes) {
    //  Aqui ele acessa a lista e separa os valores pelo pipe
    final pacienteDados = paciente.split("|");

    //Aqui e necessario criar outra var para guardar a idade e acessa pelo indice 1 mas antes converter para int
    final idade = int.tryParse(pacienteDados[1]) ?? 0;
    //print(idade);

    final nome = pacienteDados[0];

    if (idade > 20) {
      print("O paciente $nome tem $idade");
    }
  }
  //2 - Apresente quantos pacientes existem para cada profissao

  final desenvolvedores = [];
  final gerente = [];
  final cientista = [];
  final engenheira = [];
  final arquiteto = [];

  for (final paciente in pacientes) {
    final pacienteDados = paciente.split("|");
    final nome = pacienteDados[0];
    final profissao = pacienteDados[2].toLowerCase();
    // print(profissao);

    if (profissao == "desenvolvedores") {
      desenvolvedores.add(nome);
    }
    if (profissao == "gerente") {
      gerente.add(nome);
    }
    if (profissao == "cientista") {
      cientista.add(nome);
    }
    if (profissao == "engenheira") {
      engenheira.add(nome);
    }
    if (profissao == "arquiteto") {
      arquiteto.add(nome);
    }
    print("########");
    print("desenvolvedores:");
    desenvolvedores.forEach(print);
    print("gerente:");
    gerente.forEach(print);
    print("cientista:");
    cientista.forEach(print);
    print("engenheira:");
    engenheira.forEach(print);
    print("arquiteto:");
    arquiteto.forEach(print);
    print("########");
  }
  //3 - Apresente a quantidade de pacientes que moram em SP
  final dadosOficiais =
      pacientes.where((pacientes) {
        //Com esse vc separa os dados
        final dado = pacientes.split("|");
        //print(dado);

        final nome = dado[0];
        final idade = int.parse(dado[1]);
        final profissao = dado[2].toLowerCase();
        final estado = dado[3];

        //return pacientes.contains("SP");

        return idade < 20;
      }).toList();

  for (final nomes in dadosOficiais) {
    final dados = nomes.split("|");

    final nome = dados[0];
    final profissao = dados[3];
    print(nome + "   " + profissao);
  }

  for (final paciente in pacientes) {
    final dados = paciente.split("|");
    final estado = dados[3].toLowerCase();

    if (estado == "sp") {
      print(dados[0]);
    }
  }
  //Como mostrar os dados em linhas separadas???

  // print(dadosOficiais);
}
