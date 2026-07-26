# Step 1 — Troubleshooting

## Contexto

Olá! Ao analisar o cenário da importação, identifiquei que o problema está relacionado a inconsistências na planilha de origem do Google Sheets. Na aba performanceRating, há um valor com erro (#NAME?) e também a presença de NULL em uma das linhas. O valor #NAME? indica uma fórmula ou referência inválida, o que compromete a leitura correta do dado pela plataforma. Já o NULL, embora possa ser aceito em alguns contextos, pode gerar falha quando o campo é obrigatório ou quando ele participa de relacionamentos entre tabelas.



Como orientação para correção, recomendamos substituir o valor com erro por um identificador válido, revisar se o campo com NULL realmente pode permanecer vazio e validar se a estrutura da planilha está padronizada entre as abas. Também é importante garantir que os nomes das colunas estejam consistentes, sem caracteres problemáticos, que a aba correta esteja sendo utilizada na ingestão e que a conta conectada tenha permissão de acesso à planilha.



Como boas práticas para ingestão de Google Sheets na Dadosfera, é recomendado manter a estrutura da planilha estável, evitar fórmulas quebradas, revisar a formatação antes da carga e garantir que a fonte esteja acessível com as permissões corretas. Quando a planilha vier de Excel, também é importante confirmar se o arquivo foi convertido corretamente para o formato aceito. Além disso, vale alinhar a frequência da pipeline com a rotina de atualização do dado, evitando inconsistências entre a origem e o que é publicado na plataforma.



Caso o comportamento persista após os ajustes, o próximo passo é coletar os logs da importação para análise detalhada, o que ajuda a identificar em qual etapa a falha está acontecendo.



Atenciosamente, equipe Dadosfera.



