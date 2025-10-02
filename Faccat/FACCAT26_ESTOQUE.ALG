Algoritmo "Faccat26_Estoque"
// Disciplina  : Linguagem e Lógica de Programação
// Professor   : Jailson Costa dos Santos
// Descrição   : Digite seu estoquee saiba se precisa realizar uma nova compra
// Autor(a)    : Ismael da Silva Rodrigues
// Data atual  : 21/09/2025
Var
// Seção de Declarações das variáveis 
quant_atual, quant_max, quant_min, media: real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
Escreval ("Digite a quantidade atual do estoque: ")
Leia (quant_atual)
Escreval ("Digite a quantidade máxima do estoque: ")
Leia (quant_max)
Escreval ("Digite a quantidade mínima do estoque: ")
Leia (quant_min)
media <- (quant_max + quant_min)/2
Escreval ("A quantia média do estoque é: ", media)
se quant_atual >= media entao
Escreval ("Não efetuar compra")
senao
Escreval ("Efetuar compra")
fimse

Fimalgoritmo