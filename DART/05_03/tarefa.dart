/* Criar 3 candidatos, mostrar as opções de votos,*/

import 'dart:io';

void main(){
  int Candidato1 = 0;
  int Candidato2 = 0;
  int Candidato3 = 0;

  print('vote em um candidato');
  print('1 - para votar no fulano');
  print('2 - para votar no beltrano');
  print('3 - para votar no ciclano');
  print('0 - para sair da votação');

  while (true){
    print('Digite eu voto:');
    var input = stdin.readLineSync();
    if(input != null){
      if(input == '1'){
        Candidato1 = Candidato1 + 1;
      } else if(input == '2'){
        Candidato2++;
      }  else if(input == '3'){
        Candidato3++;
      } else if(input == '2'){
        break;
      } 
    } 
  }

if(Candidato1 > Candidato2 && Candidato1 >Candidato3){
  print('Candidato Fulano ganhou');
} else if(Candidato2 > Candidato1 && Candidato2 >Candidato3){
  print('Candidato beltrano ganhou');
} else {
  print('Candidato ciclano ganhou');
}

}