class Laptop {
  int id;
  String nome;
  int ram;
  double clockCpu;

  Laptop(this.id, this.nome, this.ram, this.clockCpu);
}

void main() {
  var laptop1 = Laptop(1, "Dell XPS", 16, 3.5);
  var laptop2 = Laptop(2, "Lenovo ThinkPad", 8, 2.8);
  var laptop3 = Laptop(3, "MacBook Pro", 32, 3.2);

  print("Laptop 1: ${laptop1.id}, ${laptop1.nome}, ${laptop1.ram}GB, ${laptop1.clockCpu}GHz");
  print("Laptop 2: ${laptop2.id}, ${laptop2.nome}, ${laptop2.ram}GB, ${laptop2.clockCpu}GHz");
  print("Laptop 3: ${laptop3.id}, ${laptop3.nome}, ${laptop3.ram}GB, ${laptop3.clockCpu}GHz");
}
