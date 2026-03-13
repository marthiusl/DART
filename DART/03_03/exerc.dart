/* Escrever um algoritmo em linguagem natural ou pseudocódigo para calcular 
o indice de massa corporal: IMC = peso/ altura². Definir as variáveis 
peso (double), altura (double) e nome (String). */

void main(){
  String nome = ('Marthius');
  double peso = 80;
  double altura1 = 1.75;

  double imc = peso / (altura1 * altura1);

    print('Seu $nome , seu ${imc.toStringAsFixed(2)}');
}

/* Crie um programa que receba o valor de um produto e aplique um desconto 
de 15%. O programa deve mostrar: O valor original; O valor com esconto; 
Uma mensagem informando se o valor final ainda é maior que R$100,00. */

void main(){
  var valorProduto = 50.00;
  var desconto = 15;
   var valordesc = valorProduto * (desconto/100);
  var valor = valorProduto - valordesc;

  print(valorProduto);
  print('Produto a vista é $valor');

}

/* Estruturas de controle (if/else e switch-case). (if/else) escreva um 
program que verifique a idade de um nadador e o classifique em categorias:
infantil (até 12anos), juvenil (13 a 17anos) ou adulto( 18anos ou mais).
(switch-case) crie um pequeno menu de uma lanchonete, o usuario digita 
um nº de 1 a 3, qualquer outro valor é invalido.  */

void main(){
  var usuarioIdade = 18;
  if(usuarioIdade >= 18){
    print('Usuario maior de Idade');
  } else {
    if(usuarioIdade >= 13 && usuarioIdade < 18){
      print('Usuario Juvenil');
    } else {
      print('Usuario menor de Idade');
    }
  }
}

void main(){
  int opcoesDoMenu = 0;
  switch(opcoesDoMenu){
    case 1: {
      print('X-Tudo');
    }
    case 2: {
      print('X-Salada');
    }
    case 3: {
      print('X-Bacon');
    }
    default : {
      print('Inválido');
    }
  }
}

