Algoritmo "Faccat11_VendedorDeCarros"
// Disciplina  : Linguagem e Lógica de Programação
// Professor   : Jailson Costa dos Santos
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Ismael
// Data atual  : 20/09/2025
Var
   // Seção de Declarações das variáveis
   salario_fixo, comissao_por_carro, carros_vendidos, valor_total_vendas, salario_final, comissao_percentual, comissao_fixa: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   Escreval ("SALARIO VENDEDOR DE CARROS")

   Escreva ("Digite o sálario fixo do funcionario: R$")
   Leia (salario_fixo)
   Escreva ("Digite a quantidade de carro vendidos: ")
   Leia (carros_vendidos)
   Escreva ("Digite o valor da comissão por carro vendido: R$")
   Leia (comissao_por_carro)
   Escreva ("Digite o valor total das vendas: R$" )
   Leia (valor_total_vendas)
   comissao_fixa <- carros_vendidos * comissao_por_carro
   comissao_percentual <- valor_total_vendas * 0,05
   salario_final <- salario_fixo + comissao_fixa + comissao_percentual
   Escreval ("O sálario final do funcionário é: R$", salario_final)

Fimalgoritmo