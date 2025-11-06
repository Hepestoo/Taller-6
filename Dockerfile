# Imagen base ligera
FROM python:3.10-slim

# Directorio de trabajo
WORKDIR /app

# Copiar la aplicación
COPY app.py /app

# Instalar dependencias
RUN pip install flask

# Exponer puerto 5000
EXPOSE 5000

# Comando de inicio
CMD ["python", "app.py"]
