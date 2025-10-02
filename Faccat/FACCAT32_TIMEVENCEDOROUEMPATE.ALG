Algoritmo "Faccat32_TIMEVENCEDOROUEMPATE"
// Disciplina  : Linguagem e Lógica de Programação
// Professor   : Jailson Costa dos Santos
// Descrição   : Digite o numero de gols de cada time e descubra o vencedor
// Autor(a)    : Ismael da Silva Rodrigues
// Data atual  : 24/09/2025
Var
   // Seção de Declarações das variáveis
   time1, time2: caractere
   gols1, gols2: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   Escreval ("RESULTADO DA PARTIDA")

   Escreval ("Digite o nome do primeiro time: ")
   Leia (time1)
   Escreval ("Digite o numero de gols do primeiro time: ")
   Leia (gols1)

   Escreval ("Digite o nome do segundo time: ")
   Leia (time2)
   Escreval ("Digite o numero de gols do segundo time: ")
   Leia (gols2)
   se gols1 > gols2 entao
      Escreval ("O time vencedor é: ", time1)
   senao
      se gols1 = gols2 entao
         Escreval ("A partida deu como Empate!")
      senao
         Escreval ("O time vencedor é: ", time2)
      fimse
   fimse
Fimalgoritmo
