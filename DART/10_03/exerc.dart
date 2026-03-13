void main(){
  List<int> numeros = [6, 2, 10, 4, 5];

  for (var indice = 0; indice < numeros.length; indice++) {
    print(numeros[indice]);
  } 

  for (var indice = numeros.length - 1; indice >= 0; indice--) {
    print(numeros[indice]);
  }

  for (var i = 0; i < numeros.length; i++) {
    for(var j = 0; j < numeros.length; j++) {
      if(numeros[i] < numeros[j]){
        var temp = numeros[i];
        numeros[i] = numeros[j];
        numeros[j] = temp;
      }
    }
  }
  print(numeros);

  Map<int, int> repetidos = {};
  for (var i = 0; i < numeros.length; i++) {
    if(repetidos.containsKey(numeros[i])) {
      //repetidos[numeros[i]]++;
      repetidos[numeros[i]] = repetidos[numeros[i]]! +1;
    } else {
      repetidos[numeros[i]] =1;
    }
  }
  print(repetidos);
}