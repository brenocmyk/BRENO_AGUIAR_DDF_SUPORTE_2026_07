# Step 4 — Conexão com a Dadosfera



Com a conexão OpenVPN estabelecida entre a máquina virtual local e o ambiente da Dadosfera, a base de dados interna passou a ser alcançável na rede privada. O cadastro foi realizado no painel de Fontes de Dados (Data Sources) da Dadosfera preenchendo os seguintes parâmetros de conexão:



Tipo de Banco de Dados: PostgreSQL



Nome da Fonte: OpenVPN - Breno Aguiar



Host: <IP PRIVADO DA MINHA VM>



Porta: 5432



Nome do Banco de Dados: breno\_aguiar\_ESTAGIOSUPORTE



Schema: public



login:breno

senha:sshkey armazenada no meu pc windows, fora da vm.

