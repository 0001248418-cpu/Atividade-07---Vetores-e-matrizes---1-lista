programa {
  funcao inicio() {
  real gavetas[3]
  escreva("Digite o valor correspondente a 1ª posição: ")
  leia(gavetas[0])
  escreva("Digite o valor correspondente a 2ª posição: ")
  leia(gavetas[1])

  gavetas[2] = gavetas[0] + gavetas[1]

  escreva("Soma = ", gavetas[2])
  }
}
