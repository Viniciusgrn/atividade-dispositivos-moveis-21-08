void main() {
  var nomeEquipamento = Impressora3D;

  String local = "Lab de Protótipos";

  dynamic patrimonio = 12345;

  patrimonio = "12345-A";

  print("Nome do equipamento: $nomeEquipamento");
  print("Local: $local");
  print("Patrimônio: $patrimonio");


  print("Tipo de nomeEquipamento: ${nomeEquipamento is String}");
  print("Tipo de local: ${local is String}");
  print("Tipo de patrimonio: ${patrimonio.runtimeType}");

  /*
    A variável 'local' é declarada como String, logo seu tipo é fixo.
    Já 'patrimonio' é dynamic, ou seja, Dart permite que o valor mude de tipo
    durante a execução (int → String).
  */
}
