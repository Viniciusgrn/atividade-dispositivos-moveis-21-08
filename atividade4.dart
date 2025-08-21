class Laptop {
  int id;
  String nome;
  int ram;
  double clockCpu;

  Laptop(this.id, this.nome, this.ram, this.clockCpu);

  Laptop.internet()
      : id = 1,
        nome = "Laptop Internet",
        ram = 4,
        clockCpu = 1.8;

  Laptop.office()
      : id = 2,
        nome = "Laptop Escritório",
        ram = 8,
        clockCpu = 2.5;

  Laptop.programming()
      : id = 3,
        nome = "Laptop Programação",
        ram = 16,
        clockCpu = 3.2;
}

void main() {
  var l1 = Laptop.internet();
  var l2 = Laptop.office();
  var l3 = Laptop.programming();

  print("Internet: ${l1.nome}, ${l1.ram}GB RAM, ${l1.clockCpu}GHz");
  print("Escritório: ${l2.nome}, ${l2.ram}GB RAM, ${l2.clockCpu}GHz");
  print("Programação: ${l3.nome}, ${l3.ram}GB RAM, ${l3.clockCpu}GHz");
}
