Algoritmo "Faccat22_2_HoraExtra"
// Disciplina  : Linguagem e Lógica de Programação
// Professor   : Jailson Costa dos Santos
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Ismael da Silva Rodrigues
// Data atual  : 08/09/2025
Var
   // Seção de Declarações das variáveis
   horas, salario: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   Escreval("Quantas horas foram trabalhadas esse mês?")
   Leia(horas)
   escreval("Quanto ele recebe por hora trabalhada?")
   Leia(salario)
   se horas < 161 entao
   total<- horas*salario
   senao
   total<-(160 * salario) + (horas-160) * (50/100) + salario
   fimse
   escreval("O salario final é:", total)


Fimalgoritmo