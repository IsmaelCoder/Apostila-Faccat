Algoritmo "Faccat23_CalculoDePeso"
// Disciplina  : Linguagem e Lógica de Programação
// Professor   : Jailson Costa dos Santos
// Descrição   : Descubra se peso ideal
// Autor(a)    : Ismael
// Data atual  : 08/09/2025
Var
   // Seção de Declarações das variáveis
   genero, nome: caractere
   pesoideal, peso, altura: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   Escreval("Digite seu nome")
   Leia (nome)
   Escreval ("Digite seu peso:")
   Leia (peso)
   Escreval ("Digite seu genero(m ou f):")
   Leia(genero)
   Escreval ("Digite sua altura:")
   leia(altura)

   se genero = "m" entao
      pesoideal<- ( 72.7 * altura) - 58
   senao
      se  genero = "f" entao
         pesoideal<- (62.1 * altura) - 44.7
      fimse
   fimse
   escreva(nome, ", o peso ideal para você é ", pesoideal)

Fimalgoritmo