Algoritmo "Faccat31_`FORMARTRIANGULO"
// Disciplina  : Linguagem e Lógica de Programação
// Professor   : Jailson Costa dos Santos
// Descrição   : Digite três valores e saiba se forma um triangulo
// Autor(a)    : Ismael da Silva Rodrigues
// Data atual  : 24/09/2025
Var
   // Seção de Declarações das variáveis
   A, B, C: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   Escreval ("FORMAR UM TRIANGULO")
   
   Escreval ("Digite o valor do lado A: ")
   Leia (A)
    Escreval ("Digite o valor do lado B: ")
   Leia (B)
    Escreval ("Digite o valor do lado C: ")
   Leia (C)
   se (A + B > C) e (B + C > A) e (A + C > B) entao
   Escreval ("Forma um Triangulo")
   senao
   Escreval("Nao forma um Triangulo")
   fimse

Fimalgoritmo