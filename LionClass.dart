import 'AnimalClass.dart';

class Lion extends Animal {
  int _maneSize;
  Lion(super._name, this._maneSize);

  int get maneSize => _maneSize;

  @override
  void makeSound() {
    if (maneSize > 30) {
      print('$name roars loudly with a majestic mane!');
    } else {
      print('$name roars softly with a small mane.');
    }
  }
}
