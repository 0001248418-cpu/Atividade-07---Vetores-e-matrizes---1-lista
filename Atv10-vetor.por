programa {
  funcao inicio() {

  inteiro numero[5], i, numeroAlvo

  para(i = 0; i <= 4; i++){
    escreva("\nDigite um número: ")
    leia(numero[i])
  }
  escreva("Digite um número alvo: ")
  leia(numeroAlvo)
  para(i = 0; i <= 4; i++){
  se(numeroAlvo == numero[i]){
    escreva("Aparece no índice: ", i, "\n")
  }
  }
  }
}
