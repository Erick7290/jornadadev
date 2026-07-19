Function Main()
    Local nIdade, cResposta, nValordependentes, nValorPlano

    Qout("Vamos calcular o valor do plano de sa£de de acordo com a idade do benefici†rio e o n£mero de dependentes.")
    Accept("Digite a idade do benefici†rio: ") to cResposta
    nIdade := Val(cResposta)
    Accept("Digite o n£mero de dependentes(colocar 0 se n∆o tiver): ") to cResposta
    nValordependentes := Val(cResposta)

    Do Case
        Case nIdade <= 25
            if nValordependentes > 0
                nValorPlano := 180 + (nValordependentes * 90)
            else
                nValorPlano := 180
            Endif
                Qout("O valor do plano de sa£de Ç R$" + AllTrim(str(nValorPlano)) + ".")
        Case nIdade >= 26 .AND. nIdade <= 40
            if nValordependentes > 0
                nValorPlano := 260 + (nValordependentes * 90)
            else
                nValorPlano := 260
            Endif
                Qout("O valor do plano de sa£de Ç R$" + AllTrim(str(nValorPlano)) + ".")
        Case nIdade > 40 .AND. nIdade <= 60 
              if nValordependentes > 0
                 nValorPlano := 380 + (nValordependentes * 90)
              else
                 nValorPlano := 380
                Endif
                 Qout("O valor do plano de sa£de Ç R$" + AllTrim(str(nValorPlano)) + ".")
        Case nIdade > 60
            if nValordependentes > 0
                nValorPlano := 520 + (nValordependentes * 90)
            else
                nValorPlano := 520
            Endif
                Qout("O valor do plano de sa£de Ç R$" + AllTrim(str(nValorPlano)) + ".")

        Otherwise
            Qout("Idade inv†lida. Por favor, digite uma idade v†lida.")
    Endcase
Return Nil
