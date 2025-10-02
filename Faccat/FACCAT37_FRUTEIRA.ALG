Algoritmo "Faccat37_Fruteira"
// Disciplina  : Linguagem e Lógica de Programação
// Professo    : Jailson Costa dos Santos
// Descrição   : Saiba o valor total com o sem desconto da compra na fruteira
// Autor(a)    : Ismael da Silva Rodrigues
// Data atual  : 27/09/2025
Var
   // Seção de Declarações das variáveis
   kg_morango, kg_maca, preco_maca, preco_morango, total_preco, total_kg:real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   Escreval ("FRUTEIRA")

   Escreval ("Digite a quantia em kg de macas compradas")
   Leia (kg_maca)
   Escreval ("Digite a quantia em kg de morango compradas")
   Leia (kg_morango)

   se kg_morango <= 5 entao
      preco_morango <- 2.50
   senao
      preco_morango <- 2.20
   fimse
   se kg_maca <= 5 entao
      preco_maca <- 1.80
   senao
      preco_maca <- 1.50
   fimse
   total_preco <- preco_morango + preco_maca
   total_kg <- kg_maca + kg_morango

   se (total_kg > 8) ou (total_preco > 25) entao
      total_preco <- total_preco * 0.90
   fimse
   Escreval ("O valor total a pagar é: R$", total_preco:0:2)



Fimalgoritmo