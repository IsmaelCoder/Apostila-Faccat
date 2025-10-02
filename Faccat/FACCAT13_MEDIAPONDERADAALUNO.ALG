Algoritmo "Faccat13_MediaPonderadaAluno"
// Disciplina  : Linguagem e Lógica de Programação
// Professor   : Jailson Costa dos Santos
// Descrição   : Calcula media final de um aluno
// Autor(a)    : Ismael
// Data atual  : 20/09/2025
Var
// Seção de Declarações das variáveis 
    nota1, nota2, nota3, nota_final: real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
Escreval ("Digite a primeira nota: ")
Leia (nota1)
Escreval ("Digite a segunda nota: ")
Leia (nota2)
Escreval ("Digite a terceira nota: ")
Leia (nota3)
 nota_final <-((nota1*2 + nota2*3 + nota3*5)/ 10)
 Escreval ("A nota final é: ", nota_final)



Fimalgoritmo