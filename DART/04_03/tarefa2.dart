/* Função e mapas. Desenvolva um sistema simpliicao de gestão 
de estque. Crie um Map<String, dynamig> para representar um 
produto com as chaves: "nome", "quantidade" e "preço". Crie uma 
função chamaa precisaRepor que receba a quatidade atual e
retorne true se for menr que 5, e false cao contrário. No final, 
impia o nome do produto e se ele precisa de repoição.*/

void main(){
    Map<String, dynamic> produtos = {
      'nome': 'alicade', 'preco': 35.70, 'quantidade': 3};
  
  Map<int,bool> precisaRepor = {5: false, 10: true};

  print('Produto ${produtos['nome']} só tem ${produtos['quantidade']}');
  print(precisaRepor[5]);
}

void main(){
    List<Map<String, dynamic>> produtos = [
      {'nome': 'alicade', 'preco': 35.70, 'quantidade': 3},
      {'nome': 'martelo', 'preco': 35.70, 'quantidade': 3},
      {'nome': 'serra', 'preco': 35.70, 'quantidade': 3}
    ];
  for( int indice = 0; indice < produtos.length; indice++){
    var precisaRepor = verificarNecessidadeReposicao(produtos[indice]['quantidade']);
    if (precisaRepor) {
      print('O produto ${produtos[indice]['nome']} precisa repor');
    } else {
      print('O produto ${produtos[indice]['nome']} não precisa repor');
    }
  }
}

bool verificarNecessidadeReposicao(int quantidade) {
  if(quantidade <5) {
    return true;
  } else {
    return false;
  }
}