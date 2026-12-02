# Técnicas Estatísticas: Teoria e Prática (R Programming)

Repositório com scripts em **R** voltados para estatística descritiva e visualização de dados, desenvolvidos no contexto da disciplina de **Técnicas Estatísticas: Teoria e Prática (R Programming)** (Anhanguera).

## 📁 Arquivos do Projeto

### Medidas Descritivas
* **`Medidas_Descritivas.R`**: Calcula média, mediana, variância, desvio padrão e resumo estatístico (`summary`) a partir de um vetor de alturas (em cm), exportando os resultados para `medidas_descritivas.txt`.
* **`Medidas_Descritivas_idades.R`**: Realiza o mesmo conjunto de cálculos estatísticos (média, mediana, variância, desvio padrão e `summary`) para um vetor de idades (em anos), salvando a saída em `medidas_descritivas_idades.txt`.

### Visualização de Dados e Distribuições
* **`Histograma.R`**: Gera um histograma de frequência para doses de medicamentos aplicadas (em mL) usando `hist()`, com intervalos de classe de 5 em 5 (`seq(5, 40, by = 5)`), limites fechados à esquerda e customização visual.
* **`Moda.R`**: Cria um gráfico de barras com `ggplot2` para visualizar a frequência das notas de uma turma e identificar visualmente os valores mais frequentes.
* **`Grafico_Dispersao_Simples.R`**: Plota um gráfico de dispersão básico com `ggplot2` a partir de dados numéricos de exemplo (`x` e `y`).
* **`Grafico_Dispersao_Estudo_Notas.R`**: Utiliza `ggplot2` para representar a relação entre horas de estudo e notas em um `data.frame`.
* **`Grafico_Dispersao.R`**: Gera um gráfico de dispersão com `plot()` (R base) relacionando idade e salário, incluindo uma linha de tendência linear via `abline(lm(...))`.
* **`Grafico_Idade_Salario.R`**: Simula 100 observações de idade e salário com `set.seed(123)` e `rnorm()`, exibindo as primeiras linhas (`head()`) e um gráfico de dispersão estilizado com `ggplot2` e `theme_minimal()`.
* **`Scatter_Plots.R`**: Simula notas de 100 alunos em Programação e Redes de Computadores com `rnorm()` e gera um gráfico de dispersão comparando as duas variáveis com `ggplot2`.

## 🛠️ Pré-requisitos

* **R** instalado na máquina.
* Pacote **`ggplot2`** para os scripts que utilizam visualização avançada:

```r
install.packages("ggplot2")
```

## ▶️ Como Executar

Você pode executar qualquer script diretamente no RStudio, no terminal ou via linha de comando:

```bash
Rscript Medidas_Descritivas.R
```

Ao executar `Medidas_Descritivas.R` ou `Medidas_Descritivas_idades.R`, os arquivos de texto de saída (`medidas_descritivas.txt` e `medidas_descritivas_idades.txt`) serão gerados no diretório de trabalho atual.

## 📝 Observações Técnicas

* Os scripts `Grafico_Idade_Salario.R` e `Scatter_Plots.R` utilizam `set.seed(123)` para garantir a reprodutibilidade dos dados simulados.
* Em `Grafico_Dispersao_Estudo_Notas.R`, a construção do `data.frame` utiliza o operador `<-` dentro da função `data.frame(...)`; caso queira nomear explicitamente as colunas no `data.frame`, vale revisar para `horas_estudo = ...` e `notas = ...`.
