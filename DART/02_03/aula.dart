void main() {
int opcoesDeNota = 60;
switch(opcoesDeNota) {
  case >= 90 && <= 100: {
    print('Parabens');
  }
  case >= 70 && < 90: {
    print('Bom');
  }
  case >= 50 && < 70: {
    print('Medio');
  }
  case >= 0 && < 50: {
    print('Ruim');
  }
  
  }

}

void main(){
   List<int> numeros = [3, 9, 0, 22];
  print(numeros [3]);
  
  List<bool> boleanos = [true, false, true, true];
  print(boleanos [3]);
  
  List<List<int>> matriz = [ [4, 6, 1], [5, -2, 99], [0, 0, 22]];
  print(matriz[1][0]);
  
}

void main(){
   List<int> numeros = [3, 9, 0, 22]; /* numeros.length é usado quando vc não sabe o total de itens na lista */

  for (int indice = 0; indice < numeros.length; indice++) {
    print(numeros[indice]);
  }
}

void main(){
   List<List<int>> numeros = [[0, 3, 5], [3, 2, 10], [-2, -7, 10]];

  for (int indice = 0; indice < numeros.length; indice++) {
    print(numeros[indice]);
  }
}

void main(){
   List<List<int>> numeros = [[0, 3, 5], [3, 2, 10], [-2, -7, 10]];

  for (int indice = 0; indice < 1; indice++) {
    for (int indice = 0; indice < 2; indice++) {
      for (int indice = 0; indice < 3; indice++) {
    print(numeros[indice]);
  }
    }
}
}

void main(){
  var matriz = [
    [0, 3, 5, 88],
    [3, 2, 10, 0],
    [-2, -7, 10, 221]
  ];
  for(int indice = 0; indice < matriz[indice].length; indice++) {

  }
    for(int indice = 0; indice < matriz[indice].length; indice++){
      print(matriz[indice][indice]);
  }
}