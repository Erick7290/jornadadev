Function Main()

    Local nValor := 1, cResposta, nCondicao := 1

    Qout("Iremos calcular o dobro de um n£mero inserido pelo usu rio. Para sair do programa, insira um n£mero negativo ou 0.")
    Qout("------------------------------------------------------------------------------------------------------------------")

    While nCondicao > 0   
        Accept("Insira o n£mero que quer saber o dobro: ") to cResposta
        nValor := Val(cResposta)
        If nValor > 0
            Qout("O dobro do n£mero " + AllTrim(str(nValor)) + " ‚: " + AllTrim(str(nValor * 2)))
        else
            Qout("Volte sempre")
            nCondicao := nValor
        Endif
    Enddo
Return Nil