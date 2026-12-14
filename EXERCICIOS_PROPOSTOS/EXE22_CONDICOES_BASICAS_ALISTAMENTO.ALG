Algoritmo "alistamento"

Var
       NOME: Caractere
       AN, AT,IDADE,IMENOR,IMAIOR: Inteiro


Inicio
   Escreva("Digite o nome do candidato: ")
   Leia(NOME)
   Escreva("Ano do nascimento: ")
   Leia(AN)
   Escreva("Digite o ano do alistamento: ")
   Leia(AT)
   IDADE <- AT - AN
   IMENOR <- 18 - IDADE
   IMAIOR <- IDADE - 18
   Se (IDADE >= 18) entao
      Escreva("O candidato possui idade para o alistamento, passando " ,IMAIOR ," anos do exigido")
   Senao (IDADE < 18) entao
      Escreva("O candidato não possui idade para o alistamento, faltando ", IMENOR , " anos do exigido")
   FimSe

Fimalgoritmo