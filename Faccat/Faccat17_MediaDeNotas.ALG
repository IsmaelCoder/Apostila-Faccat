Algoritmo "MediaDeNotas"
// Disciplina  : Linguagem e Lógica de Programação]
// Professor   : Jailson
// Descrição   : Insira a nota e saiba se o aluno foi aprovado
// Autor(a)    : Ismael da Silva Rodrigues
// Data atual  : 18/09/2025
Var
   // Seção de Declarações das variáveis
   nota1, nota2, media: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   Escreval ("Algoritmo Media de Notas")
   Escreval ("Digite a primeira nota: ")
   Leia (nota1)
   Escreval ("Digite a segunda nota: ")
   Leia (nota2)
   media<- (nota1 + nota2) /2
   se media < 6 entao
      Escreval ("Aluno não aprovado. Média final é:", ,media)
   senao
      Escreval ("Aluno aprovado! Média final é:", media)
   fimse




Fimalgoritmo