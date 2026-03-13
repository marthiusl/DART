void main(){
 Map<String, dynamic> aluno = {'nome': 'Alan', 'idade': 15, 'PCD': 'Sim'
   };
  
  Map<String, List<int>> notas = {
    'Bm1': [3, 6, 9],
    'Bm2': [2, 4, 8],
    'Bm3': [5, 7, 6],
    'Bm4': [8, 9, 7]
  };
  
  print('Aluno ${aluno['nome']} possui necessidades especiais ${aluno['PCD']}.');
double mediaAnual = 0;

  notas.forEach((bimestre, listaNotas) {

    double media = listaNotas.reduce((a,b)=>a+b) / listaNotas.length;
    mediaAnual += media;

    print("$bimestre -> média: ${(media.toStringAsFixed(2))}");
    
    if(media >= 6){
      print('Aprovado');
    } else {
      print('Reprovado');
    }
  
   });

  double anualmedia = mediaAnual / 4;
    print('Media anual é ${(anualmedia.toStringAsFixed(2))}.');

}