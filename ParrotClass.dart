import 'AnimalClass.dart';

class Parrot extends Animal {
  String _vocabularySize;

  Parrot(super._name, this._vocabularySize);

  String get vocabularySize => _vocabularySize;

  @override
  void makeSound() {
    if (vocabularySize.length < 0) {
      print('vocabularySize for $name cannot be negative');
    } else if (vocabularySize.length > 100) {
      print('$name has an extensive vocabulary!');
    } else {
      print('$name has a modest vocabulary.');
    }
  }
}
