# Usa una imagen base oficial y ligera de apktool
FROM ragedunicorn/apktool:latest

# (Opcional) Aquí puedes añadir más herramientas en el futuro.
# Por ejemplo, para instalar jadx (debes ajustar los comandos según tu sistema base):
# RUN apt-get update && apt-get install -y jadx

# Define un directorio de trabajo dentro del contenedor
WORKDIR /workspace

# Por defecto, abre una shell interactiva si no se especifica un comando
CMD ["sh"]