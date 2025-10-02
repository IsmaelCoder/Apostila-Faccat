Algoritmo "Faccat24_PartidaDeXadrez"
// Disciplina  : Linguagem e Lógica de Programação
// Professor   : Jailson Costa dos Santos
// Descrição   : Calcule o tempo de duração de uma patida de xadrez
// Autor(a)    : Ismael
// Data atual  : 08/09/2025
Var
   // Seção de Declarações das variáveis
   horainicio, horafim, tempoPartida: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   Escreva ("Digite a hora de inicio do jogo:")
   Leia (horainicio)
   Escreva ("Digite a hora que a partida terminou:")
   Leia (horafim)

   se horafim > horainicio entao
      tempoPartida<- horafim - horainicio
   senao
      tempoPartida<-( 24 - horainicio) + horafim
   fimse
   Escreval ("A partida de xadrez durou: ",tempoPartida,"h")

Fimalgoritmo