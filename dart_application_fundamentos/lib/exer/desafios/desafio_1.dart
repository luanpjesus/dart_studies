void main() {
  //A String e composta por 4 campos (Nome|Idade|Profisao|Estado)

  final pacientes = [
    'Rodrigo Rahman|35|desenvolvedor|SP',
    'Lucas Almeida|28|desenvolvedor|PR',
    'Mariana Costa|31|designer|RJ',
    'Felipe Santos|24|analista de sistemas|MG',
    'Camila Oliveira|29|engenheira de software|SC',
    'Gustavo Ferreira|42|gerente de projetos|RS',
    'Ana Beatriz Lima|26|cientista de dados|BA',
    'Rafael Martins|37|arquiteto de software|PE',
    'Juliana Rocha|33|product owner|GO',
    'Bruno Carvalho|30|desenvolvedor mobile|CE',
    'Patrícia Gomes|39|analista de qualidade|ES',
  ];

  //Baseado no array acima monte um relatorio onde:
  //1 - Apresente os pacientes com mais de 20 anos e print o nome deles
  //2 - Apresente quantos pacientes existem para cada profissao
  //3 - Apresente a quantidade de pacientes que moram em SP
  final dados_oficiais =
      pacientes.where((pacientes) {
        //Com esse vc separa os dados
        final dado = pacientes.split("|");
        print(dado);

        final nome = dado[0];
        final idade = int.parse(dado[1]);
        final profissao = dado[2];
        final estado = dado[3];

        return estado == "SP" && idade > 30;
      }).toList();

  print(dados_oficiais);
}
