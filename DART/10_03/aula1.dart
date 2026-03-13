void main(){
  List<int> numeros = [];
  print(numeros);
  numeros.add(10);
  print(numeros);
  numeros.add(20);
  print(numeros);

  Map<String, dynamic> mapa = {};
  print(mapa);
  mapa['nova'] = 10;
  print(mapa);
  mapa['nova2'] = 10;
  print(mapa);
  print(mapa.containsKey('asdasdasd'));
  print(mapa.containsKey('nova2'));
}

