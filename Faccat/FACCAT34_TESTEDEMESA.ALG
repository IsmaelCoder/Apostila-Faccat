Algoritmo "Faccat34_TESTEDEMESA"
// Disciplina  : Linguagem e Lógica de Programação
// Professo    : Jailson Costa dos Santos
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Ismael da S ilva Rodrigues
// Data atual  : 25/09/2025
Var
   // Seção de Declarações das variáveis
   x, y, z: inteiro
   resposta: caracter

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   Escreval ("TESTE DE MESA")

   Escreval ("Digite o valor de X: ")
   Leia (X)
   Escreval ("Digite o valor de Y: ")
   Leia (Y)
   z <- x * y + 5
   se z <= 0 entao
      resposta <- "A"
   senao
      se z = 100 entao
         resposta <- "B"
      senao
         resposta <- "C"
      fimse
   fimse
   Escreval ( z ,"", resposta )


Fimalgoritmo