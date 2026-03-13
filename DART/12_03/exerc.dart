/*Crie uma variável chamada IDADE e faça um print para dizer 
se é maior de idade ou não.*/

void main(){
  var idade = 10;

  if(idade >= 18){
    print('Você é maior de idade.');
  } else{
    print('Você é menor de idade.');
  }

/*Crie uma variável chamada poderDoPersonagem com valor de 0 a 10
- se valor for de 0 a 2 diga 'muito fraco'
- se valor for de 3 a 5 diga ' fraco'
- se valor for de 6 a 8 diga 'forte'
- se valor for de 9 a 10 diga 'muito forte'*/

var poderDoPersonagem = 9;

if(poderDoPersonagem >= 9 && poderDoPersonagem <= 10) {
    print('Você é muito forte.');
  } else if(poderDoPersonagem >= 6 && poderDoPersonagem <= 8) {
    print('Você é forte.');
  } else if(poderDoPersonagem >= 3 && poderDoPersonagem <= 5) {
    print('Você é fraco.');
  } else{
    print('Você é muito fraco.');
  }
  /*Crie uma lista de 4 números 
  -mostre a soma do primeiro numero com o segundo
  -mostre a multiplicação do segundo com o terceiro
  -mostre a divisão do terceiro com o quarto
  -mostre a meidia*/

  List<int> numeros = [10, 25, 60, 5];
  
  var soma = numeros[0] + numeros[1];
  var mult = numeros[1] * numeros[2];
  var divi = numeros[2] / numeros[3];
  var media = (numeros[0] + numeros[1] + numeros[2] + numeros[3]) / 4;

  print(soma);
  print(mult);
  print(divi);
  print(media);
}