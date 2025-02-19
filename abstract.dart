
abstract class Animal {
  void makeSound();
}
class Dog extends Animal {
  @override
  void makeSound() {
    print("Wuuuu!");
  }
}


class Cat extends Animal {
  @override
  void makeSound() {
    print("Meaaaau!");
  }
}

void main() {
  
  Animal dog = Dog();
  Animal cat = Cat();

  
  dog.makeSound();  
  cat.makeSound();  
}
   