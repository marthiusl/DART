void main(){
  var listaDeNumeros = [9, 5, 88, 24, 67, 90, 2, -7];
  //Dada essa lista de numeros faça um algoritmo para:
  //-mostrar a média
  //-mostrar o maior valor 
  //-mostrar uma mesangem se o menor valor é maior que 2 e 
  //menor que 6 ou se é um número negativo

  if(listaDeNumeros.length == 0){
    print('lista vazia');
  } else{
    var total = 0;
    var maiorValor = listaDeNumeros[0];
    var menorValor = listaDeNumeros[0];

    for(var indice = 0; indice < listaDeNumeros.length;indice++){
      total = listaDeNumeros[indice] + total;
      if(listaDeNumeros[indice] > maiorValor){
        maiorValor = listaDeNumeros[indice];
      }
      if(listaDeNumeros[indice] > menorValor){
        menorValor = listaDeNumeros[indice];
      }
    }
    var media = total / listaDeNumeros.length;
    print(media);
    print(maiorValor);
    if((menorValor > 2 && menorValor < 6) || menorValor < 0){
      print('ultimo MSG');
    }
  }
    
}