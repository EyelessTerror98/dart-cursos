void main() {
  final numbers = [1,2,3,4,5,5,5,6,7,8,9,9,10];
  print('lista original  $numbers');
  print('lenght ${numbers.length}');
  print('Index 0: ${numbers[0]}');
  print('First: ${numbers.first}');
  print('reverse: ${numbers.reversed}');
  
  final reversedNumbers = numbers.reversed;
  print('Iterable: $reversedNumbers');
  print('List: ${reversedNumbers.toList()}');
  print('set ${reversedNumbers.toSet()}');
  
  final numebersGreaterThan5 = numbers.where((num){
    return num>5 ;//true  
  });
  
  print('mayor a 5: ${numebersGreaterThan5}');
  
  
  
}

