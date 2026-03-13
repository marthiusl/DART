void main(){
  int num1 = 50; 
  int num2 = 60; 
  int num3 = 90;
  int num4 = 80;

  var media = (num1 + num2 + num3 + num4) / 4;
  print(media);
  
  for (var media = 0; media < 5; media++){
    print(media);
    
  }
  
 if(media >= 70){
  print('Parabens você foi aprovado');
} else {
  print('Infelizmente você foi reprovado');
}
  
}

void main(){
  print('iniciando o sistema')
  int num1 = 50; 
  int num2 = 60; 
  int num3 = 90;
  int num4 = 80;

  var notaFinal = calculaMedia(num1. num2, num3, num4);
  mostrarResultado( notaFinal);
}

double calculaMedia(num1. num2, num3, num4);{
  var media = (num1 + num2 + num3 + num4) / 4;
return media;
}

void mostraResultado(doubler resultado) {
  for (int contaor = 0; cotador < 5; contador++){
    print('repedição: $contador');
    if (resultado >= 70){
      print('aprovado com média: $resultado');
    } else {
      print('reprovado com média: $resultado');
    }
  }
}