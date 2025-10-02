Algoritmo "Faccat22_HorasExtrasTrabalhadas"
// Disciplina  : Lógica de Programação
// Professor   : Jailson Costa dos Santos
// Descrição   : Solicitar horas trabalhadas e mostrar salario
// Autor(a)    : Ismael
// Data atual  : 08/09/2025
Var
   // Seção de Declarações das variáveis
   qtd_horas_trabalhadas:inteiro
   valor_horas_trabalhadas, salario_base, total, qtd_horas_extras_trabalhadas,: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   Escreval("Digite a quantidade de horas trabalhadas em um mês:")
   Leia(qtd_horas_trabalhadas)
   Escreval("Digite o valor recebido por hora: R$")
   Leia (valor_horas_trabalhadas)
   salario_base <- 160 * valor_horas_trabalhadas
   se qtd_horas_trabalhadas > 161 entao
      qtd_horas_trabalhadas <- qtd_horas_trabalhadas - 160
      valor_horas_trabalhadas <- valor_horas_trabalhadas + (valor_horas_trabalhadas * 0.5)
   fimse
   Escreval("Valor das horas extras é: R$", qtd_horas_trabalhadas * valor_horas_trabalhadas )
   Escreval("Valor do salario final é: R$", salario_base + (qtd_horas_trabalhadas * valor_horas_trabalhadas))




Fimalgoritmo