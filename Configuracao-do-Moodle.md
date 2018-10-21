# Configuração do Moodle para a Ferramenta de TCC - MoonoTeX

## Componentes do Moodle para a ferramenta de TCC

Para o funcionamento de ferramenta de TCC no Moodle os seguintes componentes devem ser instalados no Moodle:

* local/relationship
* enrol/relationship
* local/tutores
* webservice/soapfda
* local/wstcc

Os comandos para adicionar estes componentes no Moodle são (no diretório raiz do Moodle):

```bash
git submodule add https://github.com/UFSC/moodle-local-relationship.git local/relationship
git submodule add https://github.com/UFSC/moodle-enrol-relationship enrol/relationship
git submodule add https://github.com/UFSC/moodle-local-tutores.git local/tutores
git submodule add https://github.com/UFSC/moodle-webservice_soapfda.git webservice/soapfda
git submodule add https://github.com/UFSC/moodle-local-wstcc.git local/wstcc
git submodule init
git submodule update
```

Os componentes a seguir não não obrigatórios, mas auxiliarão no gerenciamento do curso:

* report/unasus
* local/report_config

Os comandos para adicionar estes componentes no Moodle são (no diretório raiz do Moodle):

```bash
git submodule add https://github.com/UFSC/moodle-report-unasus.git report/unasus
git submodule add https://github.com/UFSC/moodle-local-report_config.git local/report_config
git submodule init
git submodule update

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

* [Configuração de Serviço](Configuracao-de-Servico)

Após a criação e vinculação do [papel](configuracao-de-servico#criação-de-papel-para-web-service) ao [usuário](configuracao-de-servico#criação-de-usuário-para-web-service)[newtab] para 
web service da Ferramenta de TCC, deve-se informar o usuário a ser autorizado para o acesso ao web service de TCC.   

![TccWebServiceConfiguracaoServicoExternoLista](./img/TccWebServiceConfiguracaoServicoExternoLista.png)

Ao clicar no link "Usuários autorizados", da tela anterior, deve-se selecionar o [usuário](configuracao-de-servico##criação-de-usuário-para-web-service) "webservice tcc":

![TccWebServiceConfiguracaoServicoExternoUsuarioAutorizado](./img/TccWebServiceConfiguracaoServicoExternoUsuarioAutorizado.png)

### Criação de Token para o web service

O passo final para a criação e liberação do web service da ferramenta de tcc é a criação do token para o acesso aos dados do Moodle.

Deve-se acesar o menu de gerenciamento de tokens de web services.

![TccWebServiceConfiguracaoServicoExternoListarTokens](./img/TccWebServiceConfiguracaoServicoExternoListarTokens.png)

Em seguida adicionar um novo token:

![TccWebServiceConfiguracaoServicoExternoCriarToken](./img/TccWebServiceConfiguracaoServicoExternoCriarToken.png)


## Continua... 