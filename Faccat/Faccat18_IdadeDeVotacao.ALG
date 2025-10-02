Algoritmo "IdadeDeVotacao"
// Disciplina  : Linguagem e Lógica de Programação
// Professor   : Antonio Carlos Nicolodi 
// Descrição   : Digite seu nascimneto e saiba se você pode votar
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 18/09/2025
Var
// Seção de Declarações das variáveis
           nascimento, anoatual, media: inteiro

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
Escreval ("ALGORITMO IDADE DE VOTAÇÃO")

Escreval ("Digite o ano do nascimento:")
Leia (nascimento)
Escreval ("Digite o ano atual:")
Leia (anoatual)
media <- (anoatual - nascimento)
se media < 16 entao
Escreval("Que pena! Você não pode votar")
senao
Escreval("Parabéns! Você já pode votar")
fimse

































Fimalgoritmo