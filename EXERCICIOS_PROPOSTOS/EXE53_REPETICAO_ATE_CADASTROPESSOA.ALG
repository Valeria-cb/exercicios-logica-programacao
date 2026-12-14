Algoritmo "CadastroPessoa"

Var

   nome, sx, N, S, R: Caractere
   i,p, sxm, sxf, iTot, im, imu: Inteiro
   MI, Mim: Real

Inicio
   p <- 0
   Repita
      p <- p + 1

      Escreval("-------------------")
      Escreval(p, "º Pessoa")
      Escreval("-------------------")
      Escreva("Digite seu nome: ")
      Leia(nome)
      Escreva("Digite sua idade: ")
      Leia(i)
      Escreva("Digite seu sexo [F/M]: ")
      Leia(sx)

      Se (sx = "M") entao
         sxm <- sxm + 1
         im <- im + i
      Senao
         Se(sx = "F") entao
            sxf <- sxf + 1
         FimSe
      FimSe

      Se (sx = "F") e (i > 20) entao
         imu <- imu +1
      FimSe

      iTot <- iTot + i

      LimpaTela
   Ate (p = 5)
   MI<- iTot / 5
   Mim <- im / sxm


   Escreval("Foram cadastrados ", sxm, " homens")
   Escreval("Foram cadastrados ", sxf, " mulheres")
   Escreval("A média de idade do grupo é de ", MI, " anos")
   Escreval("A média de idade dos homens é de ", Mim, " anos")
   Escreval("O número de mulheres acima de 20 anos é de ", imu)

Fimalgoritmo