void main(){
  Map<String, dynamic> pessoa = {'nome': 'Marthius', 'idade': 32};
  print(pessoa['nome']);
  print(pessoa['idade']);

  var notas = {
    'notas': [100, 90, 80, 70],
    'aluno': 'Marthius'
  };
  print(notas['notas']);
  var alunos = [
    { 'nome': 'Marthius',
    'notas': [100, 90, 80, 70]},
  ];
}