# Configuração de Serviço - MoonoTeX

Para a criação de um **serviço** no Moodle diversos passos devem ser relizados.

##  Criação de Papel para Web Service

O passo inicial é a criação de um novo papel para o web service da Ferramenta MoonoTeX, conforme figura abaixo.

![TccWebServiceConfiguracaoServicoDefinirPapeis](./img/TccWebServiceConfiguracaoServicoDefinirPapeis.png)

Durante a criação do papel para o web service de TCC é possível configurar as ações autorizadas com as seguintes palavras-chave.

As imagens abaixo foram geradas com a opção "Mostrar Avaçado", disponível no botão antes da digitação do filtro de ações.

Lista de ações a serem configuradas:

* **webservice/rest:use**

![TccWebServiceConfiguracaoServicoAutorizacaoWebserviceRestUse](./img/TccWebServiceConfiguracaoServicoAutorizacaoWebserviceRestUse.png)

* **mod/assign:grade**

![TccWebServiceConfiguracaoServicoAutorizacaoModAssignGrade](./img/TccWebServiceConfiguracaoServicoAutorizacaoModAssignGrade.png)

* **mod/assign:view**

![TccWebServiceConfiguracaoServicoAutorizacaoModAssignView](./img/TccWebServiceConfiguracaoServicoAutorizacaoModAssignView.png)

* **moodle/course:view**

![TccWebServiceConfiguracaoServicoAutorizacaoMoodleCourseView](./img/TccWebServiceConfiguracaoServicoAutorizacaoMoodleCourseView.png)

* **moodle/site:accessallgroups**

![TccWebServiceConfiguracaoServicoAutorizacaoMoodleSiteAcessAllGroups](./img/TccWebServiceConfiguracaoServicoAutorizacaoMoodleSiteAcessAllGroups.png)

Ao final do cadastro, para a verificação dos dados, pode-se clicar no papel, conforme a figura abaixo:

![TccWebServiceConfiguracaoServicoAutorizacaoVisualizarPapel](./img/TccWebServiceConfiguracaoServicoAutorizacaoVisualizarPapel.png)

Como resultado deve-se ter a seguinte configuração de autorizações:

![TccWebServiceConfiguracaoServicoAutorizacaoResultado](./img/TccWebServiceConfiguracaoServicoAutorizacaoResultado.png)

## Criação de Usuário para Web Service

A seguir deve-se criar um usuário, a ser usado pelo web service da ferramenta de TCC.

![TccWebServiceConfiguracaoServicoCriarUsuario](./img/TccWebServiceConfiguracaoServicoCriarUsuario.png)

## Vincular o papel ao usuário do webservice de TCC

Em seguida deve-se vinclular o [papel](#Criação de Papel para Web Service) ao [usuário](#Criação de Usuário para Web Service), criados anteriormente.

![TccWebServiceConfiguracaoServicoVincularUsuarioPapel](./img/TccWebServiceConfiguracaoServicoVincularUsuarioPapel.png)
