Algoritmo "semnome"

Var
     A: Inteiro


Inicio
   Escreva("Digite o ano: ")
   Leia(A)
   Se (A % 400 = 0) entao
      Escreva("O ano é Bissexto")
   Senao
      Se (A %100 = 0) entao
         Escreva ("O ano não é Bissexto")
      Senao
         Se (A % 4 = 0) entao
            Escreva("O ano é Bissexto")
            Senao
            Escreva("o ano não é Bissexto")
         FimSe
      FimSe
   FimSe



Fimalgoritmo