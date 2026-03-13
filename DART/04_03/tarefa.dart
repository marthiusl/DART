/* Cie uma lista contendo os preços de cinc produtos em um 
carrnho de copras. Utilize a estrutura for para percorrer 
a lista e calcular o valor total a compra.*/

import 'dart:js_interop';

void main(){
 List<double> numeros = [3.00, 9.00, 0.50, 22.50]; 
  double soma = 0;
  for (int indice = 0; indice < numeros.length; indice++) {
    soma += numeros[indice];
  }
  print('Total das compras ${(soma.toStringAsFixed(2))}');
}


void main(){
 List<Map<String, dynamic>> produtos = [
  {'nome': 'café', 'valor': 35.70, 'quantidade': 3},
  {'nome': 'arro', 'valor': 25.80, 'quantidade': 2},
  {'nome': 'feijao', 'valor': 8.70, 'quantidade': 3}
  ]; 
  double total = 0;
  for (int indice = 0; indice < produtos.length; indice++) {
    var produto = produtos[indice];
    var totalDoProduto = produto['valor'] * produto['quantidade'];
    print('Q produto ${produto['nome']} com ${produto['quantidade']} é ${totalDoProduto}');
    total = total + totalDoProduto;
  }
  print('Total das compras ${(total.toStringAsFixed(2))}');
}