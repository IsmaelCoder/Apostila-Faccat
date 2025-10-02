Algoritmo "Faccat29_MAIORVALORSOMADO"
// Disciplina  : Linguagem e Lógica de Programação
// Professor   : Jailson Costa dos Santos
// Descrição   : Digite 3 valores e saiba a soma dos dois maiores valores
// Autor(a)    : Ismael da Silva Rodrigues
// Data atual  : 21/09/2025
Var
   // Seção de Declarações das variáveis
   v1, v2, v3, soma: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   Escreval ("MAIOR VALOR")

   Escreval ("Digite o primeiro valor: ")
   Leia (v1)
   Escreval ("Digite o segundo valor: ")
   Leia (v2)
   Escreval ("Digite o terceiro valor: ")
   Leia (v3)
   se (v1 < v2) e (v1 < v3) entao
      soma <- v2 + v3
   senao
      se (v2 < v1) e (v2 < v3) entao
         soma <- v1 + v3
      senao
            soma <- v3 + v2
         fimse
      fimse
      Escreval ("O maior valor é ", soma)
Fimalgoritmo