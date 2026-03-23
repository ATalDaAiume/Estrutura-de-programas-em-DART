// Exercício 2: Implementar lista de compras usando List 

void main() {
  // Declaração e inicialização
  List<String> listaDeCompras = ['Arroz', 'Feijão', 'Leite'];

  // Operações comuns
  listaDeCompras.add('Ovos'); // Adiciona item
  listaDeCompras.remove('Feijão'); // Remove item

  // Iteração
  print('--- Lista de Compras ---');
  for (var item in listaDeCompras) {
    print(item);
  }
}