// Exercício 1: Criar classe Produto com atributos e métodos

class Produto {
  // Atributos
  String nome;
  double preco;

  // Construtor
  Produto(this.nome, this.preco);

  // Método
  void exibirDetalhes() {
    print('Produto: $nome - Preço: R\$ $preco');
  }
}

void main() {
  // Criando uma instância (objeto) da classe Produto
  var meuProduto = Produto('Computador Portátil', 4500.00);
  
  // Chamando o método para exibir os detalhes
  meuProduto.exibirDetalhes();
}