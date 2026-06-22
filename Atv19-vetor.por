programa {
  funcao inicio() {
  inteiro matriz[3][3], l, c, contagem
  contagem = 0

  para(l = 0; l <= 2; l++){
    para(c = 0; c <= 2; c++){
      escreva("Digite um valor: ")
      leia(matriz[l][c])
    }
  }

  para(l = 0; l <= 2; l++){
    para(c = 0; c <= 2; c++){
      se(matriz[l][c] == 0){
        contagem = contagem + 1
      }
  }
  }
    escreva("Contagem de 0 igual a: ", contagem)
}
}
