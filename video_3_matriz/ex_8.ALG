
Algoritmo "semnome"

Var
   alunos: vetor[1..10] de caracter
   notas_p1: vetor[1..10] de real
   notas_p2: vetor[1..10] de real
   medias: vetor[1..10] de real
   matriculas: vetor[1..10] de inteiro
   i, pesquisa: inteiro
   encontrado: logico

Inicio

   Para i de 1 ate 3 Faca
      Escreval("Digite o nome do aluno ", i, ": ")
      Leia(alunos[i])

      Escreval("Digite a matricula do aluno ", alunos[i], ": ")
      Leia(matriculas[i])

      Escreval("Digite a nota da p1 do aluno ", alunos[i], ": ")
      Leia(notas_p1[i])

      Escreval("Digite a nota da p2 do aluno ", alunos[i], ": ")
      Leia(notas_p2[i])

      medias[i] <- (notas_p1[i] + notas_p2[i]) / 2

   Fimpara

   Escreval("")
   Escreval("Lista de alunos:")

   Para i de 1 ate 3 Faca
      Escreval(alunos[i], " - Matricula: ", matriculas[i])
   Fimpara

   Escreval("")
   Escreval("Pesquisa")
   Escreva("Digite a matricula do aluno: ")
   Leia(pesquisa)

   encontrado <- falso

   Para i de 1 ate 3 Faca

      Se matriculas[i] = pesquisa Entao

         Escreval("")
         Escreval("Aluno: ", alunos[i])
         Escreval("Matricula: ", matriculas[i])
         Escreval("Nota P1: ", notas_p1[i])
         Escreval("Nota P2: ", notas_p2[i])
         Escreval("Media: ", medias[i])

         encontrado <- verdadeiro

      FimSe

   fimpara

   se encontrado = falso Entao
      Escreval("Matricula nao encontrada!")
   fimse

Fimalgoritmo
