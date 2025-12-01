# 📦 TechStore SQL – Projeto de Banco de Dados Relacional

Este repositório contém os scripts SQL desenvolvidos para a **Experiência Prática IV – Implementação e Manipulação de Dados (DML)**.

## 🎯 Objetivos

- Criar e testar um banco de dados relacional real.
- Executar comandos SQL de criação, inserção, consulta, atualização e remoção de dados.
- Integrar modelagem lógica, restrições e tipos de dados com manipulação via SQL.
- Utilizar ferramentas reais como MySQL Workbench ou PGAdmin.

---

# 🧩 Mini-mundo (Descrição)

A empresa **TechStore** vende produtos eletrônicos online.  
O sistema registra:

- Clientes
- Produtos
- Pedidos realizados
- Itens dentro de cada pedido

---

## 🧱 Modelo Lógico

### **CLIENTE**
- id_cliente (PK)
- nome
- email
- data_cadastro

### **PRODUTO**
- id_produto (PK)
- nome
- preco

### **PEDIDO**
- id_pedido (PK)
- id_cliente (FK)
- data_pedido

### **ITEM_PEDIDO**
- id_pedido (FK)
- id_produto (FK)
- quantidade  
(PK composta)

---

# 📁 Estrutura do Repositório

```
.
├── README.md
├── create_tables.sql
├── insert_data.sql
├── select_queries.sql
├── update_commands.sql
└── delete_commands.sql
```

---

# ▶️ Como Executar

1. Abra o MySQL Workbench ou PGAdmin.
2. Crie um banco de dados vazio:
   ```sql
   CREATE DATABASE techstore;
   USE techstore;
   ```
3. Execute os scripts na ordem:
   1. `create_tables.sql`
   2. `insert_data.sql`
   3. `select_queries.sql`
   4. `update_commands.sql`
   5. `delete_commands.sql`

---

# 👩‍💻 Autoria

Projeto desenvolvido por **Bruna Moscatelli** para a disciplina de Banco de Dados.
