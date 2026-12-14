Algoritmo "Passagem"

Var
        D, C, L: Real


Inicio
       Escreva("Qual a distância percorrida? ")
       Leia(D)
       Se (D <= 200) entao
       C <- (D*0.50)
       Escreva("Valor da Passagem: ",C, " R$")
       Senao (D > 200) entao
       L <- (D*0.45)
       Escreva("Valor da Passagem: ",L, " R$")
       FimSe


Fimalgoritmo