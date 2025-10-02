Algoritmo "Faccat28_MAIORVALOR"
// Disciplina  : Linguagem e Lógica de Programação
// Professor   : Jailson Costa dos Santos
// Descrição   : Digite 3 valores e saiba o maior valor
// Autor(a)    : Ismael da Silva Rodrigues
// Data atual  : 21/09/2025
Var
   // Seção de Declarações das variáveis
   a, b, c, maior: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   Escreval ("MAIOR VALOR")

   Escreva("Digite o primeiro valor: ")
   Leia(a)

   Escreva("Digite o segundo valor: ")
   Leia(b)

   Escreva("Digite o terceiro valor: ")
   Leia(c)

   se (a > b) e (a > c) entao
      maior <- a
   senao
      se (b > a) e (b > c) entao
         maior <- b
      senao
         maior <- c
      fimse
   fimse

   Escreval("O maior valor é: ", maior)

Fimalgoritmo