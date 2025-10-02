Algoritmo "Faccat12_Temperatura"
// Disciplina  : Linguagem e Lógica de Programação
// Professor   : Jailson Costa dos Santos
// Descrição   : Conversão de temperatura fahrenheit em Celsius
// Autor(a)    : Ismael Da Silva Rodrigues
// Data atual  : 20/09/2025
Var
// Seção de Declarações das variáveis 
fah, cel:real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
Escreval ("Digite a temperatura em fahrenheit: ")
Leia (fah)
cel <- (5 * ( fah - 32 ) ) / 9
Escreval ("A temperatura em Celsius é: ", cel)

Fimalgoritmo