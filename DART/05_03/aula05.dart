import 'dart:io';

void main(){
  print('Digite um numero');
  var input = stdin.readLineSync();
  if(input != null){
    print('vc digitaou => $input');
  }
}

for(var i = 0; i < 20; i++){
    print(i);
    if(i == 11){
      break;
    }
  }


    print('Digite numero do Candidato');
  var input = stdin.readLineSync();
  if(input != null){
    print('vc digitaou => $input');
  }