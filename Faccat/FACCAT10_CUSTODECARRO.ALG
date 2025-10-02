Algoritmo "Faccat10_CustoDeCarro"
// Disciplina  : Linguagem e Lógica de Programação
// Professor  : Jailson Costa dos Santos
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 20/09/2025
Var
   // Seção de Declarações das variáveis
   custo_fabrica, custo_Final : real



Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   Escreval ("CUSTO DE UM CARRO")
   Escreva("Digite o custo de fábrica do carro: R$ ")
   Leia(custo_fabrica)

   custo_final <- custo_fabrica + (custo_fabrica * 28 / 100) + (custo_fabrica * 45 / 100)

   EscrevaL("O custo final ao consumidor é: R$ ", custo_final:0:2)


Fimalgoritmo