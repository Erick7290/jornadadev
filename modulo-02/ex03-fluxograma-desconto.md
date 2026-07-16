# Exercício 3 - Fluxograma

## Monte um fluxograma para o seguinte problema:

*“Uma loja dá desconto de 10% para compras acima de R$ 100. Leia o valor da compra e
mostre o valor final a pagar.”*

```mermaid
flowchart TD
    A([Início]) --> B[/Leia valor da compra/]
    B --> C{Valor > 100?}
    C -- Sim --> D["valorFinal = valor - (valor * 0.10)"]
    C -- Não --> E[valorFinal = valor]
    D --> F[/Mostre valorFinal/]
    E --> F
    F --> G([Fim])
```