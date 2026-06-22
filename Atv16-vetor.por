programa {
  funcao inicio() {
  inteiro matriz[3][3], soma

  escreva("Digite um valor: ")
  leia(matriz[0][0])
  escreva("Digite um valor: ")
  leia(matriz[0][1])
  escreva("Digite um valor: ")
  leia(matriz[0][2])
  escreva("Digite um valor: ")
  leia(matriz[1][0])
  escreva("Digite um valor: ")
  leia(matriz[1][1])
  escreva("Digite um valor: ")
  leia(matriz[1][2])
  escreva("Digite um valor: ")
  leia(matriz[2][0])
  escreva("Digite um valor: ")
  leia(matriz[2][1])
  escreva("Digite um valor: ")
  leia(matriz[2][2])

  soma = matriz[2][2] + matriz[0][0] + matriz[1][1]

  escreva("O resultado é: ", soma)
  }
}
