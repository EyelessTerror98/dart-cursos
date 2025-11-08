void main() {
  final Celular xiaomi = Celular(
    modelo: 'redmi',
    marca: 'xiaomi',
    compania: 'telcel',
    numero: 8717835199,
  );

  print(xiaomi);
  print(xiaomi.compania.toString());
  print(xiaomi.modelo);
  print(xiaomi.numero);
  
}

class Celular {
  String modelo;
  String marca;
  String compania;
  int numero;

  //constructor  con argumentos con nombre
  Celular({
    required this.modelo,
    required this.marca,
    required this.numero,
    this.compania = 'sin compañia'
  });
  
  String toString(){
    return "$compania hola";
  }
}