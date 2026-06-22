programa {
  funcao inicio() {
  inteiro numero[4]  

  escreva("\nDigite o 1º número: ")
  leia(numero[0])
  escreva("\nDigite o 2º número: ")
  leia(numero[1])
  escreva("\nDigite o 3º número: ")
  leia(numero[2])
  escreva("\nDigite o 4º número: ")
  leia(numero[3])

  se(numero[0] == numero[3])
  {
    escreva("Números iguais.")
  }
  senao
  {
    escreva("Números divergentes.")
  }
  }
}
