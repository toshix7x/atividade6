programa {
  funcao inicio() {
    inteiro num, soma = 0

    escreva("Digite um número: ")
    leia(num)

    
    para (inteiro i = 1; i < num; i++) {
      se (num % i == 0) {
        soma = soma + i 
      }
    }

    
    se (soma == num) {
      escreva("Ele é perfeito!")
    } senao 
      escreva("Não é perfeito.")
  }
}
