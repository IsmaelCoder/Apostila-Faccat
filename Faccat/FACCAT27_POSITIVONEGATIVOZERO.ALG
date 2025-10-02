Algoritmo "Faccat27_POSITIVONEGATIVOZERO"
// Disciplina  : Linguagem e Lógica de Programação
// Professor   : Jailson Costa dos Santos
// Descrição   : Ler um valor e saber se é positivo, negativo ou zero
// Autor(a)    : Ismael da Silva Rodrigues
// Data atual  : 21/09/2025
Var
   // Seção de Declarações das variáveis
   valor: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
  Escreval ("NUMERO POSITIVO, NEGATIVO OU ZERO")

   Escreval ("Digite um número: ")
   leia (valor)
   se valor > 0 entao
      Escreval ("O número é Positivo")
   senao
      se valor < 0 entao
         Escreval ("O numero é Negativo")
      senao
         Escreval ("O número é Zero")
      fimse
   fimse


Fimalgoritmo