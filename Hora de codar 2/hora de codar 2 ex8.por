programa
{
	
	funcao inicio()
	{
		inteiro num1, num2, num3, num4, media
		inteiro contador = 0

		escreva("Informe o primeiro número: ")
		  leia(num1)
		  se (num1 > 0 e num1 < 10){
		  	contador ++
		  }
		  
		escreva("Informe o segundo número: ")
		  leia(num2)
		  se (num2 > 0 e num2 < 10){
		  	contador ++
		  	
		  }
		escreva("Informe o terceiro número: ")
		  leia(num3)
		  se (num3 > 0 e num3 < 10){
		  	contador ++
		  }
		  
		escreva("Informe o quarto número: ")
		  leia(num4)
		  se (num4 > 0 e num4 < 10){
		  	contador ++
		  }

		  se (contador == 4) {
		  	media = (num1 + num2 + num3 + num4)/4
		  	escreva("\nMédia calculada: ", media, "\n") 	

		 se (media > 5) {
		 	escreva("Você passou no teste!")
		 } senao {
		 	escreva("Tente novamente")
		 }
		 
      	 } senao {
		 	escreva("\nERRO: Todos os números devem estar entra 0 e 10.\n")
		 	escreva("Números válidos informados: ", contador, " de 4\n")
		 }

	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 526; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */