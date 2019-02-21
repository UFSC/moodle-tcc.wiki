# Ferramenta de TCC para o Moodle - MoonoTeX

## Apresentação

A ferramenta MoonoTex auxilia na construção de um trabalho de conclusão de curso,
uma monografia, tanto na formatação do texto no padrão ABNT (inclusive das citações
e referências bibliográficas) quanto no controle de alterações do texto por parte
do estudante e de seu orientador.

Esta ferramenta é integrada ao Moodle por intermédio de uma atividade LTI (Learning
Tools Interoperability®) e web services, compartilhando o acesso dos usuário da
atividade do Moodle e a nota da atividade. Desta forma somente os usuários
habilitados pelo Moodle poderão ter acesso à ferramenta e assim que a nota do
trabalho for digitada na ferramenta será atualizada no Moodle, no livro de notas.

A qualquer momento a geração do texto digitado poderá ser realizada, para
verificar a diagramação final. Em alguns casos alterações podem ser necessárias
para ajustes na diagramação final, como tamanho da figuras ou de tabelas.

O arquivo gerado é em formato PDF, com links para os capítulos, referências e
citações.

O contexto de uso é diferenciado conforme papel do usuário do Moodle na
ferramenta, podendo variar entre Estudante, Orientador e Coordenador.

## Manuais

Manuais para cada segmento de utilização da ferramenta foram criados:

* [Manual do Estudante](./manuais/UnASUS_UFSC_TreinamentoTCC_Estudante.pdf)
* [Manual do Orientador](./manuais/UnASUS_UFSC_TreinamentoTCC_Orientador.pdf)
* [Manual do Coordenador de AVEA](./manuais/UnASUS_UFSC_TreinamentoTCC_CoordAVEA.pdf)
* [Manual sobre Referências](./manuais/UnASUS_UFSC_TreinamentoTCC_Referencia.pdf)

**Obs.:** Este material está passando por revisão, portanto desatualizado. Pode-se
utilizar este material para uma visão geral de cada segmento de utilização.

## Conteúdo

* [Funcionalidades](Funcionalidades)
* [Instalação da Ferramenta](Instalacao-da-Ferramenta)
* [Configuração do Moodle](Configuracao%20do%20Moodle)
  - [Componentes do Moodle para a ferramenta de TCC](Configuracao%20do%20Moodle#componentes-do-moodle-para-a-ferramenta-de-tcc)
  - [Configuração dos Componentes](Configuracao-dos-Componentes)
  - [Patch de LTI para passar papéis](Configuracao%20do%20Moodle#Patch-de-LTI-para-passar-papéis)
  - [Liberação de serviços do Moodle](Configuracao%20do%20Moodle#liberação-de-serviços-do-moodle)
    * [Habilitar web services](Configuracao%20do%20Moodle#habilitar-web-services)
    * [Ativar protocolos para web service](Configuracao%20do%20Moodle#ativar-protocolos-para-web-service)
    * [Disponibilização de um serviço específico](Configuracao%20do%20Moodle#disponibilização-de-um-serviço-específico)
        * [Configuração de Serviço](Configuracao-de-Servico)
    * [Criação de Token para o web service](Configuracao%20do%20Moodle#criação-de-token-para-o-web-service)
  - [Configuração da atividade de LTI](Configuracao%20do%20Moodle#configuração-da-atividade-de-lti)
* Desenvolvimento Colaborativo

