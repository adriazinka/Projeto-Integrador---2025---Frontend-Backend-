import mysql.connector

# Conexão com o banco
conn = mysql.connector.connect(
    host="192.168.122.26",       # ou IP/host do container
    user="App",
    password="Senha123",
    database="EMPRESA"
)

cursor = conn.cursor()

# Recuperar lista de tabelas
cursor.execute("SHOW TABLES")
tabelas = [t[0] for t in cursor.fetchall()]

with open("empresa_backup.sql", "w", encoding="utf-8") as f:
    for tabela in tabelas:
        # Dump da estrutura
        cursor.execute(f"SHOW CREATE TABLE {tabela}")
        estrutura = cursor.fetchone()[1]
        f.write(f"\n-- Estrutura da tabela `{tabela}`\n")
        f.write(estrutura + ";\n")

        # Dump dos dados
        cursor.execute(f"SELECT * FROM {tabela}")
        registros = cursor.fetchall()
        colunas = [desc[0] for desc in cursor.description]

        f.write(f"\n-- Dados da tabela `{tabela}`\n")
        for row in registros:
            valores = []
            for v in row:
                if v is None:
                    valores.append("NULL")
                elif isinstance(v, str):
                    valores.append(f"'{v.replace('\'', '\\\'')}'")
                else:
                    valores.append(str(v))
            f.write(f"INSERT INTO {tabela} ({', '.join(colunas)}) VALUES ({', '.join(valores)});\n")

cursor.close()
conn.close()
