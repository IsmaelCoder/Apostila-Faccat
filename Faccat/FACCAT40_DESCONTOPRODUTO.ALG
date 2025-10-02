Algoritmo "Faccat40_DescontoProduto"
// Disciplina  : Linguagem e Lógica de Programação
// Professo    : Jailson Costa dos Santos
// Descrição   : Calcule o preço unitario de um produto
// Autor(a)    : Ismael da Silva Rodrigues
// Data atual  : 28/09/2025
Var
   // Seção de Declarações das variáveis
   nome: caracter
   quantidade: inteiro
   preco, total, total_pagar: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   Escreval ("Desconto Produto")

   Escreval ("Digite o nome do seu produto: ")
   Leia (nome)
   Escreval ("Digite a quantidade: ")
   Leia (quantidade)
   Escreval ("Digite o preco unitario: ")
   Leia (preco)
   total <- quantidade * preco
   se quantidade <=5 entao
      total_pagar <- total * 0.98
   senao
      se (quantidade > 5 e <= 10) entao
         total_pagar  <- total * 0.97
      senao
         total_pagar <- total * 0.95
      fimse
   fimse
   Escreval ("O total é: R$", total:0:2)
   Escreval ("O total a pagar com desconto é: ", total_pagar:0:2)


Fimalgoritmo