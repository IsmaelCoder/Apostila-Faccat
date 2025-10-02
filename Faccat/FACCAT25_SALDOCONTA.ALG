Algoritmo "Faccat25_SaldoConta"
// Disciplina  : Linguagem e Lógica de Programação
// Professor   : Jailson Costa dos Santos
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Ismael
// Data atual  : 21/09/2025
Var
   // Seção de Declarações das variáveis
   numero_conta, debito, credito, saldo, saldo_atual: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   Escreval ("CALCULAR SALDO ATUAL")

   Escreval ("Digite o numero da sua conta: ")
   Leia (numero_conta)
   Escreval ("Digite seu saldo: ")
   Leia (saldo)
   Escreval ("Digite o valor do débito: ")
   Leia (debito)
   Escreval ("Digite o valor do crédito: ")
   Leia (credito)
   saldo_atual <- saldo - debito + credito
   Escreval ("Sua conta: ", numero_conta, " está com saldo de: ", saldo_atual)
   se saldo_atual > 0 entao
      Escreval ("Seu saldo é Positivo")
   senao
      Escreval ("Seu saldo é Negativo")
   fimse




Fimalgoritmo