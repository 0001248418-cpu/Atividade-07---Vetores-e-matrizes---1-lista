programa {
  funcao inicio() {
  inteiro contador, numero[5], i  

  contador = 0

  para(i = 0; i <= 4; i++){
  escreva("\nDigite um número: ")
  leia(numero[i])
  }

  para(i = 0; i <= 4; i++){
    se(numero[i] > 10){
      contador = contador + 1
    }
  }
  escreva("\nO total é: ", contador)
  }
}
