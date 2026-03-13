void main(){
List<Map<String, dynamic>> frutas = [
  {'cor': 'vermelho', 'nome': 'morango'},
  {'cor': 'amarelo', 'nome': 'banana'},
  {'cor': 'verde',  'nome': 'limão'},
 ];

/* "for"" não pode ser usado pra Map(usa-se a chave e vc 
precisa saber qual chave vc qur acessa); Map tem o constume de ter
as chaves iguais.
  "for pode ser usado pra List(usa-se indice).
*/
  for (var indice = 0; indice < frutas.length; indice++) {
    print(frutas[indice]);
    bool ehVermelho = verificaCorDaFruta(frutas[indice]);
    if(ehVermelho){
      print('é vermelho');
    }
    else {
      print('não é vermelho');
    }
  }
}

bool verificaCorDaFruta(Map<String, dynamic> frutas){
  if(frutas['cor'] == 'vermelho'){
    return true;
  } else {
    return false;
  }
}

