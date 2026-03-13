/*Crie uma função que recbe um número e verifica se este 
número é maior que 10, se for retorne a mensagem "número alto", 
se for entre 0 e 10 retorne "número baixo", se for 0 retorne
"número negativo".
No bloco Main crie uma lista de números, chame a função para
todos os itens da lista e faça o print da mensagem retornada 
pela função*/

void main(){
  List<int> numeros = [10, 15, 5, -5, 0];

  for(var i = 0; i < numeros.length; i++) {
    var retorno = verificaNumeros(numeros[i]);
    print(retorno);
  }
   
}

String verificaNumeros(int numeros){
    if(numeros > 10){
    return 'número alto';
  } else if(numeros >= 0 && numeros <= 10 ){
    return 'número baixo';
  } else{
    return 'número negativo';
  }
  }
