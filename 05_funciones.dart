void main() {
  print(greetEveryone());
  
  print("Suma: ${sumaDosNumeros(10,5)}");
}

greetEveryone(){
  return 'Hello everyone';
}

String fflecha() => 'Hola esto es una funcion flecha';

int sumaDosNumeros(int a, int b)  {
  return a+b;
}

int suman1n2 (int a , int b) => a+b;

//opcional 
int sumaDosNumeros2(int a , [int? b]){
  //FORMA DE CONFIRMAR SI EL VALOR TIENE UN NUMERO
  b = b ?? 0;
  return a+b;
}