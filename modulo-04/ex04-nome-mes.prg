Function Main()
    Local nMes, cResposta

    Qout("Vamos descobrir o nome do mˆs a partir do n£mero digitado.")
    Accept("Digite o n£mero do mˆs (1 a 12): ") to cResposta
    nMes := Val(cResposta)

    Do Case
        Case nMes == 1
            Qout("O mˆs correspondente ao n£mero " + str(nMes) + " ‚ Janeiro.")
        Case nMes == 2
            Qout("O mˆs correspondente ao n£mero " + str(nMes) + " ‚ Fevereiro.")
        Case nMes == 3
            Qout("O mˆs correspondente ao n£mero " + str(nMes) + " ‚ Mar‡o.")
        Case nMes == 4
            Qout("O mˆs correspondente ao n£mero " + str(nMes) + " ‚ Abril.")
        Case nMes == 5
            Qout("O mˆs correspondente ao n£mero " + str(nMes) + " ‚ Maio.")
        Case nMes == 6
            Qout("O mˆs correspondente ao n£mero " + str(nMes) + " ‚ Junho.")
        Case nMes == 7
            Qout("O mˆs correspondente ao n£mero " + str(nMes) + " ‚ Julho.")
        Case nMes == 8
            Qout("O mˆs correspondente ao n£mero " + str(nMes) + " ‚ Agosto.")
        Case nMes == 9
            Qout("O mˆs correspondente ao n£mero " + str(nMes) + " ‚ Setembro.")
        Case nMes == 10
            Qout("O mˆs correspondente ao n£mero " + str(nMes) + " ‚ Outubro.")
        Case nMes == 11
            Qout("O mˆs correspondente ao n£mero " + str(nMes) + " ‚ Novembro.")
        Case nMes == 12
            Qout("O mˆs correspondente ao n£mero " + str(nMes) + " ‚ Dezembro.")
        Otherwise
            Qout("N£mero de mˆs inv lido. Por favor, digite um n£mero entre 1 e 12.")
    Endcase
Return Nil