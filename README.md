# ULA - Unidade Lógica e Aritmética

Repositório: [https://github.com/vitor-souza-ime/ula](https://github.com/vitor-souza-ime/ula)

Este projeto implementa uma **Unidade Lógica e Aritmética (ULA)** em Python, simulando operações básicas de lógica e aritmética entre dois operandos de 4 bits. O código principal está no arquivo `main.py`.

---

## Funcionalidades

A ULA suporta as seguintes operações, controladas por um sinal de comando (`cmd`):

| Comando (`cmd`) | Operação           |
|-----------------|------------------|
| `"00"`          | AND entre operandos |
| `"01"`          | OR entre operandos  |
| `"10"`          | Soma                |
| `"11"`          | Subtração           |

Além disso, a ULA gera:

- **zero**: sinal lógico que indica se o resultado é `0`.
- **leds**: representa o resultado em 4 bits.

---

## Requisitos

- Python 3.8 ou superior
- Bibliotecas padrão do Python (não há dependências externas)

---

## Como executar

1. Clone o repositório:
   ```bash
   git clone https://github.com/vitor-souza-ime/ula.git
   cd ula
````

2. Execute o arquivo principal:

   ```bash
   python main.py
   ```

3. Siga as instruções ou edite o código para testar diferentes entradas.

---

## Estrutura do projeto

```
ula/
│
├─ main.py       # Código principal da ULA
└─ README.md     # Documentação do projeto
```

