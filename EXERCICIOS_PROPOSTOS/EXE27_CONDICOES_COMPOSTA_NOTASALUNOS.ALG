Algoritmo "NotasEstComp"

Var
     N1, N2, M:Real


Inicio
   Escreva("Digite a primeira nota: ")
   Leia(N1)
   Escreva("Dihite a segunda nota: ")
   Leia(N2)
   M <- (N1 + N2)/2
   Escreval ("MÉDIA DO ALUNO: " , M)
   Se (M<= 4.9) entao
      Escreva("ALUNO REPROVADO")
   Senao
      Se (M >= 5) e (M <= 6.9) entao
         Escreva("ALUNO RECUPERAÇÃO")
      Senao (M >=7)
         Escreva("ALUNO APROVADO")
      FimSe
   FimSe


Fimalgoritmo