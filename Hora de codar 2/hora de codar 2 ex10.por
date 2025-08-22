programa
{
	
	funcao inicio()
	{
		real altura, pesoIdeal
		inteiro genero
		
		escreva("=== CÁLCULO DO PESO IDEAL ===\n")
		escreva("Digite a altura (exemplo: 1.65): ")
		  leia(altura)

		escreva("Digite o gênero (1- Feminino / 2- Masculino): " )
		  leia(genero)

		 se (genero == 1){
		 	pesoIdeal = (62.1 * altura) - 44.7
		 	escreva("\n Gênero: Feminino")

		 } senao se (genero == 2) {
		 	pesoIdeal = (72.7 * altura) - 58
		 	escreva("\n Gênero: Masculino")
		 	
		 } senao {
               escreva("\nERRO: Gênero inválido. Use 1 ou 2\n")
               retorne
		 }

		 escreva("Altura: ", altura, "m\n")
		 escreva("Peso ideal: ", pesoIdeal, "kg\n")
		
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 173; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */