programa {
  inclua biblioteca Util
  funcao inicio() {

    inteiro numeros[5]

    para (inteiro i = 0; i < 5; i++){
      numeros[i] = Util.sorteia(0, 1000)

    }

    para (inteiro i = 0; i < 5; i++){
      escreva ("Valores aleatórios sorteados ", i, ":", numeros[i],"\n")
    }

  }
}
