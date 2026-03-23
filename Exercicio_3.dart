// Exercício 3: Map de clientes com ID e nome 

void main() {
  // Declaração do MAP (chave: ID, valor: Nome)
  Map<int, String> clientes = {
    1: 'João',
    2: 'Maria',
  };

  // Adicionando um novo cliente
  clientes[6] = 'Ana';

  // Iterando sobre os clientes
  clientes.forEach((id, nome) {
    print('ID: $id | Cliente: $nome');
  });
}