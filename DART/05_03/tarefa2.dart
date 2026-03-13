void main(){
    int nota1 = 5;
    int nota2 = 8;
    int nota3 = 3;
    int nota4 = 9;
    
    var media = (nota1 + nota2 + nota3 + nota4) / 4;
    print('Sua media é $media');
    if(media >= 6){
      print('Aprovado');
    } else {
      print('Reprovado');
    }
    
    Map<String, dynamic> aluno = {
      'nome': 'Alan', 'idade': 15, 'PCD': 'Sim'
    };

  for(int contador = 0; contador<4; contador++);  

  bool verificarNota(int media) {
  if(media <5) {
    return true;
  } else {
    return false;
  }
  }

}