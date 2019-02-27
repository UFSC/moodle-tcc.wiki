# Configuração do Moodle para a Ferramenta de TCC - MoonoTeX

**Conteúdo**

* [Componentes do Moodle para a ferramenta de TCC](#componentes-do-moodle-para-a-ferramenta-de-tcc)
* [Configuração dos Componentes](Configuracao-dos-Componentes)
  + [local/tutores](Configuracao-dos-Componentes#local/tutores)
    * [Copiar Papéis](Configuracao-dos-Componentes#copiar-papéis)
    * [Configuração dos grupos de Tutoria e Orientação](Configuracao-dos-Componentes#configuração-dos-grupos-de-tutoria-e-orientação)
  + [local/relationship](Configuracao-dos-Componentes#local/relationship)
    * [Criar cohorts](Configuracao-dos-Componentes#criar-cohorts)
    * [Criar relacionamentos](Configuracao-dos-Componentes#criar-relacionamentos)
  + [enrol/relationship](Configuracao-dos-Componentes#enrol/relationship)
    * [Configuração do plugin](Configuracao-dos-Componentes#configuração-do-plugin)
    * [Método de inscrição no Curso](Configuracao-dos-Componentes#método-de-inscrição-no-curso)
* [Patch de LTI para passar papéis](#Patch-de-LTI-para-passar-papéis)
* [Liberação de serviços do Moodle](#liberação-de-serviços-do-moodle)
  + [Habilitar web services](#habilitar-web-services)
  + [Ativar protocolos para web service](#ativar-protocolos-para-web-service)
  + [Disponibilização de um serviço específico](#disponibilização-de-um-serviço-específico)
    * [Configuração de Serviço](Configuracao-de-Servico)
  + [Criação de Token para o web service](#criação-de-token-para-o-web-service)
* [Configuração da atividade de LTI](#configuração-da-atividade-de-lti)

## Restaurar bases de dados de demonstração

Dados de demonstração foram preparados para facilitar a configuração e execução inicial do
do Moodle já vinculado com ferramenta de TCC.

* [Backup do Moodle 3.5 de demonstração](./arquivos/moodle_35_tcc.sql)
* [Backup do Moodle 3.6 de demonstração](./arquivos/moodle_36_tcc.sql)

Os usuários pré-cadastrados são:

| Nome | Login | Senha | E-mail |
|------|-------|-------|--------|
| Admin | Admin | Admin#123 | admintcc@gmail.com |
| Aluno A | aluno.a | Alunoa#0 | alunoa@gmail.com |
| Aluno B | aluno.b | Alunob#0	| alunob@gmail.com |
| Aluno C | aluno.c | Alunoc#0	| alunoc@gmail.com |
| Aluno D | aluno.d | Alunod#0	| alunod@gmail.com |
| Coordenador AVEA | coord.avea | Coordavea#0 | coordavea@gmail.com |
| Coordenador Tutoria | coord.tutoria | Coordtutoria#0 | coordtutoria@gmail.com |
| Orientador E | orientador.e | Orientadore#0 | orientadore@gmail.com |
| Orientador F | orientador.f | Orientadorf#0 | orientadorf@gmail.com |
| Tutor G | tutor.g | Tutorg#0 | tutorg@gmail.com |
| Tutor H | tutor.h | Tutorh#0 | tutorh@gmail.com |

As informações a seguir servirão como explicação detalhada para
configurações específicas e alteração quando necessário.

## Componentes do Moodle para a ferramenta de TCC

Para o funcionamento de ferramenta de TCC no ambiente Moodle os seguintes componentes devem ser instalados:

* [local/relationship](https://github.com/UFSC/moodle-local-relationship)
* [enrol/relationship](https://github.com/UFSC/moodle-enrol-relationship)
* [local/tutores](https://github.com/UFSC/moodle-local-tutores)
* [local/wstcc](https://github.com/UFSC/moodle-local-wstcc)

**Observação**: É importante adicionar os novos papéis: [Copiar Papéis](#copiar-papéis)
antes de adicionar os componentes, pois eles serão solicitados para a configuração 
dos novos componentes. 

Os comandos para adicionar estes componentes no Moodle são (no diretório raiz do Moodle):

```bash
git submodule add https://github.com/UFSC/moodle-local-relationship.git local/relationship
git submodule add https://github.com/UFSC/moodle-enrol-relationship enrol/relationship
git submodule add https://github.com/UFSC/moodle-local-tutores.git local/tutores
git submodule add https://github.com/UFSC/moodle-local-wstcc.git local/wstcc
git submodule init
git submodule update
```

Os componentes a seguir não não obrigatórios, mas auxiliarão no gerenciamento do curso:

* [report/unasus](https://github.com/UFSC/moodle-report-unasus)
* [local/report_config](https://github.com/UFSC/moodle-local-report_config)

Os comandos para adicionar estes componentes no Moodle são (no diretório raiz do Moodle):

```bash
git submodule add https://github.com/UFSC/moodle-report-unasus.git report/unasus
git submodule add https://github.com/UFSC/moodle-local-report_config.git local/report_config
git submodule init
git submodule update

```

## Patch de LTI para passar papéis

Aplicar o Patch de LTI para que os papéis do M oodle seja passados para a
ferramenta de TCC

Patches disponíveis:

* [Patch LTI para o Moodle 3.0](./arquivos/lti-patch-moodle-3.0.patch)
* [Patch LTI para o Moodle 3.5](./arquivos/lti-patch-moodle-3.5.patch)
* [Patch LTI para o Moodle 3.6](./arquivos/lti-patch-moodle-3.5.patch)

```bash
cd moodle/mod/lti
git apply --stat ~/Downloads/lti-patch-moodle-3.5.patch 
git apply --check ~/Downloads/lti-patch-moodle-3.5.patch 
git apply ~/Downloads/lti-patch-moodle-3.5.patch
```

## Liberação de serviços do Moodle

Inicialmente deverá ser verificado se o ambiente de web services do moodle está configurado.

Para verificar as configurações, em seus diversos passos, o ítem de menu descrito na figura abaixo deve ser acessado:

![TccWebServiceMenu](./img/TccWebServiceMenu.png)

Na tela que se abrirá serão apresentados passos para a checagem da configuração dos web services.

Há duas configurações de web services na tela de "Resumo" dos web service, será utilizada a última "Usuários como clientes com tokens"

![TccWebServicePassos](./img/TccWebServicePassos.png)

### Habilitar web services

O primeiro passo é a checagem que deverá ser realizada é a habilitação dos web services, para isso deve-se clicar no link da etapa 1 "Habilitar web services" e a tela abaixo será apresentada.

A opção "Habilitar serviços web (web services)" deve estar selecionada.

![TccWebServiceHabilitarServicosWeb](./img/TccWebServiceHabilitarServicosWeb.png)

### Ativar protocolos para web service

O segundo passo é ativar os protocolos para web service.

Os seguintes protocolos devem estar ativos:

* xml-rpc
* rest
* soap

![TccWebServiceAtivarProtocolos](./img/TccWebServiceAtivarProtocolos.png)

### Disponibilização de um serviço específico

O terceiro passo será a [configuração do serviço](Configuracao-de-Servico) de acesso de informações da ferramenta de TCC ao Moodle.

O plugin **local/wstcc** fará a disponibilização da funções descritas abaixo:

![TccWebServiceConfiguracaoServicoFuncoes](./img/TccWebServiceConfiguracaoServicoFuncoes.png)

#### [Configuração de Serviço](Configuracao-de-Servico)

Após a criação e vinculação do [papel](configuracao-de-servico#criação-de-papel-para-web-service) ao [usuário](configuracao-de-servico#criação-de-usuário-para-web-service) para 
web service da Ferramenta de TCC, deve-se informar o usuário a ser autorizado para o acesso ao web service de TCC.   

![TccWebServiceConfiguracaoServicoExternoLista](./img/TccWebServiceConfiguracaoServicoExternoLista.png)

Ao clicar no link "Usuários autorizados", da tela anterior, deve-se selecionar o [usuário](configuracao-de-servico#criação-de-usuário-para-web-service) "webservice tcc":

![TccWebServiceConfiguracaoServicoExternoUsuarioAutorizado](./img/TccWebServiceConfiguracaoServicoExternoUsuarioAutorizado.png)

### Criação de Token para o web service

O passo final para a criação e liberação do web service da ferramenta de tcc é a criação do token para o acesso aos dados do Moodle.

Deve-se acesar o menu de gerenciamento de tokens de web services.

![TccWebServiceConfiguracaoServicoExternoListarTokens](./img/TccWebServiceConfiguracaoServicoExternoListarTokens.png)

Em seguida adicionar um novo token:

![TccWebServiceConfiguracaoServicoExternoCriarToken](./img/TccWebServiceConfiguracaoServicoExternoCriarToken.png)

## Configuração da atividade de LTI

Para ter acesso à ferramenta de TCC será necessário criar uma atividade de LTI, clicando no link "Adicionar uma atividade ou recurso".

![TccWebServiceConfiguracaoLtiEditaAtividade](./img/TccWebServiceConfiguracaoLtiEditaAtividade.png)

Ao solicitar a adição de uma atividade a tela abaixo será apresentada e uma atividade LTI deve ser selecionada.

![TccWebServiceConfiguracaoLtiAdicionaAtividade](./img/TccWebServiceConfiguracaoLtiAdicionaAtividade.png)

Assim que a atividade LTI for adicionada ao curso, a tela abixo será apresentada e deve-se configurar o "Tipo de ferramenta externa", clicando-se no ícone "+".

![TccWebServiceConfiguracaoLtiEditaAtividadeDadosCriacao](./img/TccWebServiceConfiguracaoLtiEditaAtividadeDadosCriacao.png)

Os dados contidos nesta tela deverão ser fornecidos pela equipe de T.I. que realizou a instalação da Ferramenta de TCC. 

![TccWebServiceConfiguracaoLtiEditaAtividadeDadosLtiConfig](./img/TccWebServiceConfiguracaoLtiEditaAtividadeDadosLtiConfig.png)

Ao final deste passo é fundamental que haja um "Tipo de ferramenta externa" declarado e as configurações de privacidade devidamente configurado, conforme a imagem a seguir. 

![TccWebServiceConfiguracaoLtiEditaAtividadeDados](./img/TccWebServiceConfiguracaoLtiEditaAtividadeDados.png)
