Algoritmo "Faccat30_MAIORVALORORDEMCRESCENTE"
// Disciplina  : Linguagem e Lógica de Programação
// Professor   : Jailson Costa dos Santos
// Descrição   : Digite 3 valores e saiba a ordem crescente
// Autor(a)    : Ismael da Silva Rodrigues
// Data atual  : 21/09/2025
Var
   // Seção de Declarações das variáveis
   v1, v2, v3, v_menor, v_meio, v_maior: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   Escreval ("MAIOR VALOR EM ORDEM CRESCENTE")

   Escreval ("Digite o primeiro valor: ")
   Leia (v1)
   Escreval ("Digite o segundo valor: ")
   Leia (v2)
   Escreval ("Digite o terceiro valor: ")
   Leia (v3)
   se (v1 < v2) e (v1 < v3) entao
      v_menor<- v1
      se (v2 < v3) entao
         v_meio<- v2
         v_maior<- v3
      senao
         v_meio<- v3
         v_maior<- v2
      fimse
   senao
      se (v2 < v1) e (v2 < v3) entao
         v_menor<- v2
         se (v1 < v3) entao
            v_meio<-  v1
            v_maior<- v3
         senao
            v_meio<-  v3
            v_maior<- v1
         fimse
      senao
         v_menor<- v3
         se (v1 < v2) entao
            v_meio<-  v1
            v_maior<- v2
         senao
            v_meio<-  v2
            v_maior<- v1
         fimse
      fimse
   fimse

   Escreval("A Ordem Crescente é: ")
   Escreval(v_menor)
   Escreval(v_meio)
   Escreval(v_maior)

Fimalgoritmo