// Exercício 4: Herança - criar classe ContaBancaria e ContaPoupanca 

class ContaBancaria {
  String titular;
  double saldo;

  ContaBancaria(this.titular, this.saldo);
}

// Herança com extends
class ContaPoupanca extends ContaBancaria {
  double taxaDeRendimento;

  ContaPoupanca(String titular, double saldo, this.taxaDeRendimento) 
      : super(titular, saldo);
}

void main() {
  // Criando uma instância da ContaPoupanca
  var minhaConta = ContaPoupanca('João', 1500.00, 0.05);
  
  // Imprimindo os atributos que vieram tanto da classe mãe quanto da filha
  print('Titular da Conta: ${minhaConta.titular}');
  print('Saldo Atual: R\$ ${minhaConta.saldo}');
  print('Taxa de Rendimento: ${minhaConta.taxaDeRendimento}');
}