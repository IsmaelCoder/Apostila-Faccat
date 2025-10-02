Algoritmo "Faccat41_MediaDeAproveitamento"
// Disciplina  : Linguagem e Lógica de Programação
// Professo    : Jailson Costa dos Santos
// Descrição   : Saiba a media de aproveitamento de um aluno
// Autor(a)    : Ismael da Silva Rodrigues
// Data atual  : 28/09/2025
Var
   // Seção de Declarações das variáveis
   n1, n2, n3, media_dos_exercicios, media_de_aproveitamento: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   Escreval ("Media de Aproveitamento")

   Escreval ("Digite a primeira nota: ")
   Leia (n1)
   Escreval ("Digite a segunda nota: ")
   Leia (n3)
   Escreval ("Digite a terceira nota: ")
   Leia (n2)
   Escreval ("Digite a media de exercicios: ")
   Leia (media_dos_exercicios)


   media_de_aproveitamento <- (n1+(n2*2)+(n3*3)+media_dos_exercicios) / 7

   se media_de_aproveitamento >= 9 entao
      Escreval ("O conceito é A")
   senao
      se (media_de_aproveitamento >= 7.5) e (media_de_aproveitamento < 9) entao
         Escreval ("O conceito é B")
      senao
         se (media_de_aproveitamento >= 6) e (media_de_aproveitamento < 7.5) entao
            Escreval ("O conceito é C")
         senao
            se media_de_aproveitamento < 6 entao
               Escreval ("O conceito é D")
            fimse
         fimse
      fimse
   fimse





Fimalgoritmo