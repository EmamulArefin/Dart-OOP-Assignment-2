import 'AnimalClass.dart';

class Elephant extends Animal {
  double _trunkLength;

  Elephant(super._name, this._trunkLength);

  double get trunkLength => _trunkLength;

  @override
  void makeSound() {
    if (trunkLength > 2.0) {
      print('$name trumpets loudly with a long trunk!');
    } else {
      print('$name trumpets softly with a short trunk.');
    }
  }
}
