programa {
  funcao inicio() {
  inteiro matriz[3][3], l, c

  para(l = 0; l <= 2; l++){
    para(c = 0; c <= 2; c++){
      escreva("Digite um valor: ")
      leia(matriz[l][c])
      se(l == c){
        escreva(matriz[l][c])
      }
    }
  } 
  }
}
