Function Main()
    Local nlaco1 := 1, nlaco2 := -50, nlaco3 := 80, cResposta, nFor

    Qout("Usando o comando FOR, iremos exibir os n£meros de  a)1 a 100, de b)-50 a 50 ou de c)80 a 5.")
    Accept("Digite a letra correspondente a sua escolha: ") to cResposta
    Do Case
        Case cResposta == "a"
            For nFor := 1 to 100
                Qout("O n£mero ‚: " + AllTrim(str(nlaco1)))
                nlaco1++
            Next
        Case cResposta == "b"
            For nFor := -50 to 50
                Qout("O n£mero ‚: " + AllTrim(str(nlaco2)))
                nlaco2++
            Next
        Case cResposta == "c"
            For nFor := 80 to 5 Step -1
                Qout("O n£mero ‚: " + AllTrim(str(nlaco3)))
                nlaco3--
            Next
        Otherwise
            Qout("Op‡Æo inv lida. Por favor, digite uma op‡Æo v lida.")
    Endcase
Return Nil