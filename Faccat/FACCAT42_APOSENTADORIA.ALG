Algoritmo "Faccat42_Aposentadoria"
// Disciplina  : Linguagem e Lógica de Programação
// Professo    : Jailson Costa dos Santos
// Descrição   : Saiba idade, tempo de empresa e se é qualificado a aposentadoria
// Autor(a)    : Ismael da Silva Rodrigues
// Data atual  : 29/09/2025
Var
   // Seção de Declarações das variáveis
   login, nascimento, anoEmpresa, tempoTrabalho, idade : inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   Escreval ("Aposentadoria")

   Escreval ("Digite o numero do empregado: ")
   Leia (login)
   Escreval ("Digite o ano de nascimento: ")
   Leia (nascimento)
   Escreval ("Digite o ano que entrou na empresa: ")
   Leia (anoEmpresa)
   idade <- 2025 - nascimento
   tempoTrabalho <- 2025 - anoEmpresa
   limpatela

   se (idade >= 65) ou (tempoTrabalho >= 30) ou ((idade >= 60) e (tempoTrabalho >= 25)) entao
      Escreval ("Funcionario", login)
      Escreval ("Idade: " idade)
      Escreval ("Tempo de empresa: ", tempoTrabalho)
      Escreval ("Requerer Aposentadoria")
   senao
      Escreval ("Funcionario", login)
      Escreval ("Idade: ", idade)
      Escreval ("Tempo de empresa: ", tempoTrabalho)
      Escreval ("Não requerer")
   fimse


Fimalgoritmo