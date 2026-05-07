programa {
  funcao inicio() {
    inteiro numero, contador
    inteiro fatorial = 1

    escreva("Digite um número inteiro positivo: ")
    leia(numero)
   se (numero < 0) 
      escreva("O número deve ser positivo.")
     senao 
      
      para (contador = 1; contador <= numero; contador++) {
        fatorial = fatorial * contador
      }
      escreva("O fatorial de ", numero, " é: ", fatorial)
  }
}
