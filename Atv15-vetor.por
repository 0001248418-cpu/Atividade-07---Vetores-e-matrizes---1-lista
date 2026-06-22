programa {
  funcao inicio() {
  inteiro matriz[2][2]

  escreva("Digite um número: ")  
  leia(matriz[0][0])
  escreva("Digite um número: ")  
  leia(matriz[0][1])
  escreva("Digite um número: ")  
  leia(matriz[1][0])
  escreva("Digite um número: ")  
  leia(matriz[1][1])

  se(matriz[0][0] == matriz[0][1]){
    escreva("Iguais.")
  }
  senao{
    escreva("Diferentes.")
  }
  }
}
