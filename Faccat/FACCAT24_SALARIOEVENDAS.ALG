Algoritmo "Faccat24_SalarioeVendas"
// Disciplina  : Linguagem e Lógica de Programação
// Professor   : Jailson Costa dos Santos
// Descrição   : Digite o salario e valor de vendas e descubra o salario final
// Autor(a)    : Ismael da Silva Rodrigues
// Data atual  : 21/09/2025
Var
   // Seção de Declarações das variáveis
   valor_vendas, salario_fixo: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   Escreval ("Digite o salario fixo: R$")
   Leia  (salario_fixo)
   Escreval ("Digite o valor das vendas: R$")
   Leia (valor_vendas)
   se valor_vendas < 1500 entao
   valor_vendas <- valor_vendas * 0.03 + valor_vendas
   senao
   valor_vendas <- (valor_vendas * 0.05) + valor_vendas + 45
   fimse
   Escreval ("o salario total é: R$ ", valor_vendas + salario_fixo)
   
   fimalgoritmo
   
   
   