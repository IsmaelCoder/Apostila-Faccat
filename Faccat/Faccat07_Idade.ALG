Algoritmo "Exercicio7-Idade"
// Disciplina  : Linguagem e Lógica de Programação
// Professor   : Jailson Costa dos Santos
// Descrição   : Leia idade em anos, meses e dias e exibir apenas em dias.
// Autor(a)    : Ismael da Silva Rodrigues
// Data atual  : 17/09/2025
Var
   // Seção de Declarações das variáveis
   dias, meses, anos, quantiadias: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   Escreval("Digite a quantidade de dias: ")
   Leia (dias)
   Escreval("Digite a quantidade de meses: ")
   Leia (meses)
   Escreval ("Digite a quantidade de anos: ")
   leia (anos)
   quantiadias<- dias + (meses * 30) + (Anos * 365)
   Escreval ("Sua idade expressa em dia é: ", quantiadias)
   

Fimalgoritmo