Algoritmo "Faccat43_FormarTriangulos"
// Disciplina  : Linguagem e Lógica de Programação
// Professo    : Jailson Costa dos Santos
// Descrição   : Descubra pela medida qual triangulo forma
// Autor(a)    : Ismael da Silva Rodrigues
// Data atual  : 29/09/2025
Var
   // Seção de Declarações das variáveis
   a, b, c: inteiro
   mens: caractere
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   Escreval ("Triângulos")

   Escreval ("Digite o lado A: ")
   Leia (a)
   Escreval ("Digite o lado B: ")
   Leia (b)
   Escreval ("Digite o lado C: ")
   Leia (c)

   se (a < b + c) e (b < a + c) e (c < a + b) entao
      se (a = b) e (b = c) entao
         mens <- "Triângulo Equilátero"
      senao
         se (a = b) ou (b = c) ou (a = c) entao
            mens <- "Triângulo Isósceles"
         senao
            mens <- "Triângulo Escaleno"
         fimse
      fimse
   senao
   mens <- "Não é possivel formar um triângulo"
   fimse

      Escreval (mens)

Fimalgoritmo