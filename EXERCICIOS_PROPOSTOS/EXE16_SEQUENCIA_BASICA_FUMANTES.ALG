Algoritmo "Fumantes"

Var
       CD, AF, TPd, TPa, Dper, DiaF: real


Inicio
       Escreva("Qual a quantidade de cigarros consumidos em um dia? ")
       Leia(CD)
       Escreva("Quantos anos você é fumante? ")
       Leia(AF)
       DiaF <- AF * 365
       TPd <- CD * 10
       TPa <- TPd * DiaF
       Dper <- TPa / 1440
       Escreva ("Ele perderá ", Dper, " dias de vida")
       


Fimalgoritmo