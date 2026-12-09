programa {
  funcao inicio() {

    inteiro clientes, medicos, horarios_disponiveis, opcao

    escreva("=== BEM-VINDO A NOSSA AGENDA DE CONSULTAS ===\n")
		escreva("---------------------------------------------\n")
    escreva("ola, me chamo luiza e vou te auxiliar a agendar uma consulta de acordo com os horarios disponiveis!!\n")
    escreva("qual o medico voce tem interesse?: \n")
    escreva("1.MARCOS\n")
    escreva("2.GUSATVO\n")
    leia(opcao)

    se (opcao == 1){
      escreva("esses sao os horarios disponiveis do dr.marcos :\n")
      escreva("9h\n")
      escreva("10h\n")
      escreva("12h\n")
      escreva("13h\n")
      escreva("15h\n")
      escreva("qual voce deseja ?\n")
      leia(horarios_disponiveis)
    }senao{
      escreva("opcao invalida !!")
    }
        se (opcao == 2){
         escreva("esses sao os horarios disponiveis do dr.gustavo :\n")
         escreva("9h\n")
         escreva("10h\n")
         escreva("12h\n")
         escreva("13h\n")
         escreva("15h\n")
         escreva("qual voce deseja ?\n")
        leia(horarios_disponiveis)
    }senao{
      escreva("opcao invalida !!")
    }
			

  }
}
