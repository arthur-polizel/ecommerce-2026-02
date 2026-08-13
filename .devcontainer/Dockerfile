# Especifica a imagem base
# Instala o Ubuntu com o Java e Maven
FROM maven:3.9-eclipse-temurin-21-noble

# Habilita a instalação não interativa
ENV DEBIAN_FRONTEND=noninteractive

# Instala as ferramentas que não estão na imagem base
# apt-get update - Atualiza os repositórios de softwares
# apt-get install - Instala as ferramentas
# curl - Testa API's (Teste de Back-end)
# Git - Github
# Git-lfs - Armazenamento de arquivos binários
# Barra invertida - É o enter
# apt-get
RUN apt-get update && apt-get install -y \
    mysql-server-8.0 \
    git \
    git-lfs \
    curl \
    unzip \
    zip \
    && apt-get clean \
    && rm -rf /var/lib/apt/lists/*
