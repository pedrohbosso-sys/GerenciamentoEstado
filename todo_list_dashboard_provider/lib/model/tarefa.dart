class Tarefa {
  // atributos
  String titulo; //Atibui o titulo da tarefa
  bool concluida; //Atibui o status da tarefa, se foi concluida ou não
  DateTime criadaEm; //Atibui a data de criação da tarefa

  //construtor
  //Required = Obrigatorio, ou seja, o titulo deve ser fornecido para criar uma tarefa
  Tarefa({required this.titulo, this.concluida = false, DateTime? criadaEm}): criadaEm = criadaEm ?? DateTime.now();
  //Se ao criar não existir (??) um carimbo de data e hora é criado
}