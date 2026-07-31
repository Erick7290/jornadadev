# Exercício 1 — Conceitos fundamentais

## a) Qual é a função do AppServer?

O AppServer é o servidor de aplicação do sistema Protheus e é um dos seus principais componentes. Ele é responsável por receber as solicitações enviadas pelos usuários por meio do SmartClient, processar essas solicitações executando as regras de negócio do sistema e retornar as informações ao usuário. Além disso, o AppServer faz a comunicação com o banco de dados, realizando operações de consulta, inclusão, alteração e exclusão de registros. Também pode se comunicar com outros serviços e aplicações integradas ao Protheus, garantindo o funcionamento de todas as rotinas do sistema.

## b) O que é o RPO?

O RPO (Repository) é o repositório onde ficam armazenados todos os programas compilados do Protheus. Esses programas são desenvolvidos na linguagem AdvPL e, após serem compilados, são gravados no RPO para que possam ser executados pelo AppServer. Sempre que um usuário acessa uma rotina do sistema, o AppServer consulta o RPO para localizar os objetos necessários e executar a funcionalidade solicitada. Dessa forma, o RPO centraliza o código compilado da aplicação e facilita a manutenção e atualização do ambiente.

## c) Para que serve o Configurador (SIGACFG)?

O Configurador (SIGACFG) é o módulo administrativo do Protheus, utilizado para realizar configurações e personalizações do ambiente. Por meio dele é possível administrar o dicionário de dados, criar, alterar ou excluir tabelas e campos, configurar índices, definir parâmetros do sistema, cadastrar usuários, controlar permissões de acesso e realizar diversas configurações necessárias para o funcionamento dos módulos do Protheus. Em resumo, o SIGACFG é a principal ferramenta de administração e configuração do sistema.

## d) Qual a diferença entre campo Real e campo Virtual no SX3?

No dicionário de dados (SX3), um campo Real é aquele que possui armazenamento físico no banco de dados. Isso significa que o valor informado pelo usuário é gravado diretamente na tabela e permanece armazenado até que seja alterado ou excluído. Esse tipo de campo é utilizado para informações que precisam ser persistidas, como códigos, descrições, datas e valores. Já um campo Virtual não possui espaço físico na tabela do banco de dados. Seu valor não é gravado, mas sim calculado ou gerado durante a execução do sistema por meio de expressões, funções ou regras definidas na configuração. Os campos virtuais são muito utilizados para apresentar informações derivadas de outros campos, realizar cálculos ou exibir dados temporários sem ocupar espaço no banco de dados.