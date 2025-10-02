Algoritmo "Exercicio16Faccat"
// Disciplina  : Linguagem e Lógica de Programação
// Professor   : Jailson Costa dos Santos
// Descrição   : Descubra o valor total da comprade maçãs
// Autor(a)    : Ismael da Silva Rodrigues
// Data atual  : 17/09/2025
Var
   // Seção de Declarações das variáveis
   maca: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   Escreval("Digite o total de maçãs compradas: ")
   leia (maca)
   se maca < 12 entao
      Escreval ("O valor total é: R$", maca * 1.30)
   senao
      Escreval ("O valor total é: R$", maca)
   fimse

Fimalgoritmo