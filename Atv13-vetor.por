programa {
  funcao inicio() {
  real matriz[2][2]
  escreva("Digite a primeira nota: ")
  leia(matriz[0][0])
  escreva("Digite a segunda nota: ")
  leia(matriz[0][1])
  escreva("Digite a terceira nota: ")
  leia(matriz[1][0])

  matriz[1][1] = (matriz[0][0] + matriz[0][1] + matriz[1][0]) / 3
  escreva("Média é igual: ", matriz[1][1])
  }
}
