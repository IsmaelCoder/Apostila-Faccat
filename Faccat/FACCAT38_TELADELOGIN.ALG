Algoritmo "Faccat38_TelaDeLogin"
// Disciplina  : Linguagem e Lógica de Programação
// Professo    : Jailson Costa dos Santos
// Descrição   : Login Simples
// Autor(a)    : Ismael da Silva Rodrigues
// Data atual  : 28/09/2025
Var
   // Seção de Declarações das variáveis
   senha, login, senha_certa, login_certo: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   Escreval ("Tela de Login")

   login_certo <- 1234
   senha_certa <- 9999

   Escreval ("Digite o código de usuario: ")
   Leia (login)
      se (login = login_certo) entao
      Escreval ("Digite a senha: ")
      Leia (senha)
      se (senha = senha_certa) entao
         Escreval ("Acesso Permitido")
   senao
         Escreval ("Senha Invalida")
      fimse
   senao
      Escreval ("Usuario invalido")
   fimse

Fimalgoritmo