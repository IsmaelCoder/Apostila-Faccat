Algoritmo "Faccat09_SalarioFuncionario"
// Disciplina  : Linguagem e Lógica de Programação
// Professor   : Jailson Costa dos Santos
// Descrição   : Calcule o reajuste de salario de um funcionario
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 20/09/2025
Var
   // Seção de Declarações das variáveis
        salario, reajuste: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   Escreval ("REAJUSTE DE SALÁRIO")

   Escreval ("Digite o salário: ")
   Leia (salario)
   Escreval ("Digite o percentual de reajuste: ")
   Leia (reajuste)
   salario <- (salario * reajuste /100) + salario
   Escreval ("O salário final é: ", salario)

Fimalgoritmo