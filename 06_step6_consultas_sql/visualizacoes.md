# Visualizações



1\. Equidade Salarial por Gênero e Cargo



A Consulta SQL: A query realiza um JOIN entre as tabelas de funcionários (TB\_EMPLOYEE) e de renda (TB\_INCOME). Ela calcula a média salarial (AVG(monthlyincome)) e os anos médios de experiência, agrupando os resultados por Cargo (jobrole) e Gênero (gender).



O Gráfico: Gráfico de Barras Agrupadas (Grouped Bar Chart). Utiliza cores distintas para separar homens e mulheres lado a lado dentro de cada categoria de cargo.



Insights de Negócio:



Esta visualização responde diretamente a questões de ESG e Conformidade.



Permite à diretoria bater o olho em cargos específicos (como Manager ou Research Director) e verificar instantaneamente se há paridade salarial.



Visualmente, nota-se que na maioria dos cargos seniores listados, a média salarial entre gêneros se mantém equilibrada, demonstrando maturidade nas políticas de remuneração da empresa.



2\. Distribuição de Pessoas por Departamento



A Consulta SQL: Uma query agregada simples na tabela TB\_EMPLOYEE que conta o número total de identificadores (employeenumber) e agrupa pelo departamento (department), ordenando do maior para o menor.



O Gráfico: Gráfico de Rosca (Donut Chart). Exibe o valor total de funcionários no centro (1.470) e as fatias representam o peso percentual de cada área.



Insights de Negócio:



Revela a estrutura organizacional da empresa. O departamento de Research \& Development (P\&D) é o coração operacional do negócio, concentrando 65,37% da força de trabalho.



Sales (Vendas) representa o segundo maior polo (30,34%), enquanto Human Resources (RH) compõe uma pequena fração administrativa (4,29%).



Esse entendimento de volume é crucial para dimensionar onde os problemas de retenção terão maior impacto financeiro e operacional.



3\. Concentração de Força de Trabalho por Cargo



A Consulta SQL: Utiliza uma inteligência de negócio no código através da cláusula CASE WHEN. A query filtra os 5 cargos mais volumosos nominalmente e agrupa todos os outros sob a categoria "Others" (Outros). Em seguida, conta os funcionários em cada grupo.



O Gráfico: Gráfico de Barras Horizontais. Ideal para leitura de textos longos (nomes de cargos) sem quebrar o layout.



Insights de Negócio:



Evita a poluição visual ("ruído") de mostrar dezenas de cargos com 1 ou 2 funcionários, focando no que move o ponteiro.



Demonstra que a base da pirâmide produtiva da empresa está concentrada em papéis como Sales Executive, Research Scientist e Laboratory Technician. É nestes cargos que as políticas de retenção em massa devem ser aplicadas.



4\. Taxa de Rotatividade (Turnover) por Departamento



A Consulta SQL: Cruza dados de perfil (TB\_EMPLOYEE) com a gestão de ambiente (TB\_ENVIRONMENTMANAGEMENT). Calcula a taxa percentual de atrito (turnover) somando os casos onde attrition = 'Yes' e dividindo pelo total de funcionários de cada departamento.



O Gráfico: Gráfico de Barras Verticais simples, com rótulos de dados ativados para rápida leitura do percentual.



Insights de Negócio:



Traz um alerta crítico para a diretoria: embora Research \& Development seja o maior departamento, é o departamento de Vendas (Sales) que sofre com a maior taxa de rotatividade proporcional (20.6%).



O RH também apresenta uma taxa elevada (19.1%). Isso sugere que políticas de retenção urgentes e investigações de clima organizacional devem ser priorizadas nas áreas de Vendas e RH, antes de R\&D (13.8%).



5\. Volume de Funcionários vs. Saídas Absolutas

(Arquivo: Volume de Funcionários vs Saídas (Eixo Duplo).png)



A Consulta SQL: Similar à query de rotatividade, mas em vez de calcular o percentual, ela extrai duas métricas absolutas para cada departamento: o Total de Funcionários e o Total de Saídas (demissões).



O Gráfico: Gráfico Combinado (Combo Chart / Eixo Duplo). Utiliza barras para representar o volume total (eixo esquerdo) e uma linha sobreposta para representar o volume de saídas (eixo direito).



Insights de Negócio:



Este gráfico é o complemento perfeito para o gráfico anterior. Ele previne a "ilusão da porcentagem".



Enquanto o gráfico anterior mostra que Vendas tem o pior percentual, este gráfico mostra que, em números absolutos, a empresa perde mais cabeças no departamento de Research \& Development (o pico da linha azul claro).





