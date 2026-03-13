/*Crie uma variável para representar os dados de um produto 
(nome, quantidade e valor)
mostre o nome do produto e qual o valor total dele 
(quantidade * valor) */

void main(){
  Map<String, dynamic> produto = {
    'nome': 'alicate', 
    'quantidade': 13,
    'valor': 13.00
    };

    var total = produto['quantidade'] * produto['valor'];

    print('O produto ${produto['nome']} tem um total de ${produto['quantidade']} com valor de R\$${(total.toStringAsFixed(2))}.');

/*Crie uma lista de produtos (nome e quantidade) percorra essa 
lista passando cada produto para uma função
-nessa função diga o nome do produto e se ele precisa de 
reposição (quantidade menor que 20)*/

List<Map<String, dynamic>> produtos = [
  {'nome': 'café', 'quantidade': 30},
  {'nome': 'cereal', 'quantidade': 53},
  {'nome': 'cha', 'quantidade': 12},
  {'nome': 'biscoito', 'quantidade': 20}
];

  for (var i = 0; i < produtos.length; i++) {
 var precisaRepor = verificarNecessidadeReposicao(produtos[i]['quantidade']);
    if (precisaRepor) {
      print('O produto ${produtos[i]['nome']} precisa repor');
    } else {
      print('O produto ${produtos[i]['nome']} não precisa repor');
    }
  }
}

bool verificarNecessidadeReposicao(int quantidade) {
  if(quantidade <= 20) {
    return true;
  } else {
    return false;
  }  
}