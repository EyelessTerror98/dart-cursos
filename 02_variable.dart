void main() {
  final String pokemon = 'Ditto';
  final int hp = 100;
  final bool isAlive = true;
  final List<String> habilities =  ['impostor'];
  final List<String> sprites = <String>['ditto/front.png','ditto/back.png'];
  //Dynamic type
  dynamic errorMessage ="Hola";
  errorMessage = true;
  errorMessage = [1,2,3,4,5,6];
  errorMessage ={1,2,3,4,5,6};
  errorMessage = ()=>true;
  errorMessage = Null;
    print("""
      $pokemon
      $hp
      $isAlive
      $habilities
      $sprites
      $errorMessage
  """);
}
