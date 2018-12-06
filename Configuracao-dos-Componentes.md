# Configuração dos Componentes

## Conteúdo
  + [local/tutores](#local/tutores)
    * [Copiar Papéis](#copiar-papéis)
    * [Configuração dos grupos de Tutoria e Orientação](#configuração-dos-grupos-de-tutoria-e-orientação)
  + [local/relationship](#local/relationship)
    * [Criar cohorts](#criar-cohorts)
    * [Criar relacionamentos](#criar-relacionamentos)
  + [enrol/relationship](#enrol/relationship)
    * [Configuração do plugin](#configuração-do-plugin)
    * [Método de inscrição no Curso](#método-de-inscrição-no-curso)
      
## Local/Tutores 

### Copiar Papéis
Inicialmente deve-se criar novos papéis para os três novos tipos de perfil de usuário:
  * [Tutor](./papeis/tutor.xml)
  * [Orientador](./papeis/orientador.xml)
  * [Coordenador de AVEA](./papeis/coordavea.xml)

O links da lista acima contém os arquivos de papéis que poderão ser importados no Moodle.

É importante que o papel de Coordenador de AVEA seja importado por último, pois já contém 
informações sobre as permissões de atribuição, sobreposição e troca de papéis dos papéis 
tutores e orientadores.

O primeiro passo é a navegar até a lista de papéis e adicionar un novo papel. 

![MoodleLocalTutorespapeisCriar1_lista](./img/MoodleLocalTutoresPapeisCriar1_Lista.png)

Ao clicar em um novo papel a tela abixo será apresentada e deve-se arrastar o arquivo contendo o papel
a ser importado na caixa do campo "Usar papel predefinido"
 
![MoodleLocalTutorespapeisCriar2_AdicionaNovo](./img/MoodleLocalTutoresPapeisCriar2_AdicionaNovo.png)

Os dados apresentados, para op Coordenador de AVEA, devem ser compatíveis com os das duas figuras a seguir. 

![MoodleLocalTutorespapeisCriar3_AdicionaNovoDados](./img/MoodleLocalTutoresPapeisCriar3_AdicionaNovoDados.png) 

![MoodleLocalTutorespapeisCriar4_Permissaopapeis](./img/MoodleLocalTutoresPapeisCriar4_PermissaoPapeis.png) 

### Configuração dos grupos de Tutoria e Orientação
  
Após a criação dos papéis basta realizar a configuração dos grupos de Tutoria e Orientação, conforme as figuras abaixo.

![MoodleLocalTutoresConfiguraTutor](./img/MoodleLocalTutoresConfiguraTutor.png) 

![MoodleLocalTutoresConfiguraOrientador](./img/MoodleLocalTutoresConfiguraOrientador.png) 

## Local/Relationship
Na categoria onde são agrupados os cursos deverão ser realizadas as operações para
a configração do plugin de Relacionamentos.

![MoodleLocalRelationship01Menu](./img/MoodleLocalRelationship01Menu.png)

### Criar cohorts

Inicialmente serão criados os Cohorts, pois serão utilizados em diversas partes da configuração da Ferramenta de TCC.

Ao acesasr o menu de Cohorts da Categoria de Curso a imagem abaixo será apresentada, com uma lista vazia.

![MoodleLocalRelationship02CohortListaVazia](./img/MoodleLocalRelationship02CohortListaVazia.png)

Para criar um novo cohort pode-se clicar na aba "Acrescentar um cohort" ou "Fazer upload de cohorts".

Ao clicar no link "Acrescentar um cohort" serão apresentados os dados do novo cohort para digitação.

![MoodleLocalRelationship04CohortNovo](./img/MoodleLocalRelationship04CohortNovo.png)

É importante que haja ao menos os cohorts de **estudantes** e de **orientadores** para que a Ferramenta de TCC
seja configurada corretamente.

![MoodleLocalRelationship03CohortListaCheia](./img/MoodleLocalRelationship03CohortListaCheia.png)

### Criar relacionamentos

Assim como os cohorts, os relacionamentos deverão ser criados na categoria de curso.

![MoodleLocalRelationship01Menu](./img/MoodleLocalRelationship01Menu.png)

Ao clicar no item de menu relacionamentos a tela abaixo será apresentada, trazendo a 
listagem dos relacionamentos já criados.

O botão **Adicionar** deverá ser pressionado para a inclusão do novo relacionamento. 
Caso o relacionamento já exista, então seus dados poderão ser alterados, clicando no 
segundo ícone da coluna editar, onde é apresentado o símbolo de uma engrenagem.

![MoodleLocalRelationship01Menu](./img/MoodleLocalRelationship05ListaRelacionamento.png)

Em ambos os casos, uma tela como a apresentada abaixo será disponibilizada 
para a edição, sendo que na inclusão os dados virão vazios e na edição os dados 
serão os previamente cadastrados.

![MoodleLocalRelationship06RelacionamentoEdit](./img/MoodleLocalRelationship06RelacionamentoEdit.png)

Para que a ferramenta de TCC possa utilizar o relacionamento para a vinculação entre os estudantes e 
orientadores a **Tag** deverá conter um item denominado **grupo_orientacao**.

Após a configuração do relacionamento, o terceiro ícone da coluna “Editar”, 
da lista de relacionamentos , que edita “papéis e coortes” deverá 
ser clicado, para que o relacionamento entre coortes e papéis possa ser definido, 
apresentando os dados conforme a tela abaixo.

![MoodleLocalRelationship07RelacionamentoPapeisCohort](./img/MoodleLocalRelationship07RelacionamentoPapeisCohort.png)

Depois de definidos os papéis e coortes, o quarto ícone da coluna “Editar”, da 
lista de relacionamentos, que edita “grupos” deverá ser clicado, para 
que os grupos “de orientação” possam ser definidos, apresentando os dados conforme 
a tela a seguir.

![MoodleLocalRelationship09RelacionamentoGruposLista](./img/MoodleLocalRelationship09RelacionamentoGruposLista.png)

A definição das pessoas pertencentes a estes grupos pode ser manual, designando 
as pessoas a grupos definidos, ou automaticamente, utilizando a distribuição 
uniforme.

Para consultar, e/ou editar, os membros dos grupos, o terceiro ícone da lista de 
grupos por relacionamentos deverá ser clicado. Em seguida a tela abaixo ficará 
disponível para o usuário poder alterar os membros do grupo.

![MoodleLocalRelationship10RelacionamentoGruposMembros](./img/MoodleLocalRelationship10RelacionamentoGruposMembros.png)

Neste caso, a relação entre os estudantes e seus orientadores serão relizadas a 
partir da definição dos grupos de relacionamento com a **Tag** identificada como
**grupo_orientacao**.

Deve haver muita cautela com a remoção de usuários em um relacionamento, pois 
informações importantes serão perdidas. Por isso é importante realizar um bom 
planejamento antes do início das atividades acadêmicas.
    
## Enrol/Relationship    

### Configuração do plugin

![MoodleEnrolRelationship01GerenciarPluginIncricao](./img/MoodleEnrolRelationship01GerenciarPluginIncricao.png)

![MoodleEnrolRelationshipConfiguraPlugin](./img/MoodleEnrolRelationshipConfiguraPlugin.png)

### Método de inscrição no Curso

![MoodleEnrolRelationshipListaMetodosInscricao](./img/MoodleEnrolRelationshipListaMetodosInscricao.png)

![MoodleEnrolRelationshipNovoMetodoInscricao](./img/MoodleEnrolRelationshipNovoMetodoInscricao.png)

![MoodleEnrolRelationshipListaCheiaMetodosInscricao](./img/MoodleEnrolRelationshipListaCheiaMetodosInscricao.png)

