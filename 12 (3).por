programa {
  funcao inicio() {
    inteiro n, soma = 0
		
		
		escreva("Digite um número natural N para calcular a soma de 1 até N: ")
		leia(n)
		
		se (n <= 0) {
			escreva("Por favor, digite um número maior que zero.\n")
		}
		senao 
			para (inteiro i = 1; i <= n; i++) {
				soma = soma + i
			}
			
			
			escreva("A soma dos primeiros ", n, " números naturais é: ", soma, "\n")
  }
}
