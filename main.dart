import 'AnimalClass.dart';
import 'ElephantClass.dart';
import 'LionClass.dart';
import 'ParrotClass.dart';

void main() {
  List<Animal> animals = [
    Lion('Leo', 35),
    Elephant('Dumbo', 2.5),
    Parrot('Polly', 'Hello, I am a parrot!'),
    Lion('Simba', 25),
    Elephant('Ella', 1.8),
    Parrot('Kiwi', 'Squawk!'),
  ];

  for (var animal in animals) {
    print("Name: ${animal.name}");
    animal.makeSound();
    print("---------------");
  }
}
