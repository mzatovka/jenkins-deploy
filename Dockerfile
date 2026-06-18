FROM jenkins/jenkins:lts

# команда, которая разрешает установку приложений
USER root

# команда, которая устанавливает git, python, pip
RUN apt-get update && \
    apt-get install -y \
    git \
    python3 \
    python3-pip

USER jenkins


#docker build -t my-jenkins . команда в терминале 