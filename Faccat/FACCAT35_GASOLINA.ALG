Algoritmo "Faccat35_Gasolina"
// Disciplina  : Linguagem e Lógica de Programação
// Professo    : Jailson Costa dos Santos
// Descrição   : Saiba o preço a pagar da gasolina
// Autor(a)    : Ismael da Silva Rodrigues
// Data atual  : 25/09/2025
Var
   // Seção de Declarações das variáveis
   litros, preco, desconto, total, valor: real
   tipoCombustivel: caracter

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   Escreval ("DESCONTO DE COMBUSTIVEL")

   Escreval ("Digite a quantidade de litros vendidos: ")
   Leia (litros)
   Escreval ("Digite o tipo de combustivel, sendo gasolina 'G' E Alcool 'A': ")
   Leia (tipoCombustivel)
   se (tipoCombustivel = "A") entao
      preco <- 2.90
      se litros <= 20 entao
         valor <- litros * preco
         desconto <- valor * 0.03
         total <- valor - desconto

      senao litros > 20 entao
         valor <- litros * preco
         desconto <- valor * 0.05
         total <- valor - desconto
      fimse
   fimse
   se (tipocombustivel = "G") entao
      preco <-3,30
      se litros <= 20 entao
         valor <- litros * preco
         desconto <- valor * 0.03
         total <- valor - desconto

      senao litros > 20 entao
         valor <- litros * preco
         desconto <- valor * 0.05
         total <- valor - desconto
      fimse
   fimse
   Escreval ("O preço da gasolina é: R$", total)

Fimalgoritmo