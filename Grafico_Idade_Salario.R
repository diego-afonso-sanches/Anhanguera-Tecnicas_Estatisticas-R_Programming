# Carregar o pacote ggplot2
library(ggplot2)

# Criar o conjunto de dados
num_individuos <- 100
set.seed(123) # Definir uma seed para reprodutibilidade
idades <- rnorm(num_individuos, mean = 35, sd = 10)
salarios <- 2000 + 150 * idades + rnorm(num_individuos, mean = 0, sd = 5000)
dados <- data.frame(Idade = idades, Salario = salarios)

# Explorar os dados
# Mostrar as primeiras linhas do conjunto de dados
head(dados)

# Criar um gráfico de dispersão para as variáveis Idade e Salário
grafico_dispersao <- ggplot(dados, aes(x = Idade, y = Salario)) +
  geom_point(color = "blue", alpha = 0.6) +
  labs(title = "Relação entre Idade e Salário",
       x = "Idade (anos)",
       y = "Salário (dólares)") +
  theme_minimal()

# Mostrar o gráfico
print(grafico_dispersao)
