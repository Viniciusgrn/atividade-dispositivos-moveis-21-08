import 'dart:io';

class House {
  int id;
  String name;
  double price;

  House(this.id, this.name, this.price);
}

void main() {
  List<House> houses = [];

  for (int i = 0; i < 3; i++) {
    print("Digite o ID da casa:");
    int id = int.parse(stdin.readLineSync()!);

    print("Digite o nome da casa:");
    String name = stdin.readLineSync()!;

    print("Digite o preço da casa:");
    double price = double.parse(stdin.readLineSync()!);

    houses.add(House(id, name, price));
  }

  for (var house in houses) {
    house..name = "${house.name} (Cadastrada)";
  }

  for (var house in houses) {
    print("Casa ID: ${house.id}, Nome: ${house.name}, Preço: R\$${house.price}");
  }
}
