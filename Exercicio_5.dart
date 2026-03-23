// Exercício 5: Mixin para adicionar funcionalidade de log

// Declaração do Mixin
mixin Logger {
  void registrarLog(String mensagem) => print('LOG: $mensagem');
}

// Classe utilizando o Mixin
class Sistema with Logger {
  String nomeSistema;
  
  Sistema(this.nomeSistema);

  void iniciar() {
    registrarLog('O sistema $nomeSistema foi iniciado.');
  }
}

void main() {
  var meuApp = Sistema('MeuApp Flutter');
  meuApp.iniciar(); // Chamará o método herdado do Mixin
}