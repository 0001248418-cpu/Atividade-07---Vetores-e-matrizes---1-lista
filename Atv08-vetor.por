programa {
  funcao inicio() {
  real lote[4] 
  inteiro i

  para(i = 0; i <= 3; i++){
 
  escreva("Digite o tamanho do lote: ")
  leia(lote[i])

  }
  para(i = 0; i <= 3; i++){
    escreva("O reasultado para ", i + 1 ,"é igual a: ", lote[i] * 1.5, "\n")
  }
  }
}
