Algoritmo "Exercicio4-PercentualVotos"
// Disciplina  : Linguagem e Lógica de Programação
// Professor   : Jailson Costa dos Santos
// Descrição   : Leia percenetual de cada tipo de voto.
// Autor(a)    : Ismael da Silva Rodrigues
// Data atual  : 17/09/2025
Var
   // Seção de Declarações das variáveis
   brancos, nulos, validos, eleitores, total: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   Escreval ("Digite a quantia de eleitores: ")
   Leia (eleitores)
   Escreval ("Digite a quantia de votos brancos: ")
   Leia (brancos)
   Escreval ("Digite a quantia de votos nulos: ")
   Leia (nulos)
   Escreval ("Digite a quantia de votos válidos: ")
   Leia (validos)
   brancos <- brancos * 100 / eleitores
   nulos <- nulos * 100 / eleitores
   validos <- validos *100 / eleitores
   Escreval ("A porcentagem de votos brancos é: ", brancos, "%")
   Escreval ("A porcentagem de votos nulos é: ", nulos, "%")
   Escreval ("A porcentagem de votos válidos é: ", validos, "%")

Fimalgoritmo