#From para llamar a una imagen
FROM nginx:alpine

# para instalar dependencias
# WORKDIR

# para copiar archivos
# COPY . .
COPY index.html /usr/share/nginx/html/index.html

# para ejecutar comandos
RUN
# RUN pip install -r requirements.txt
# RUN npm install
# RUN npm install -g http-server

# para exponer puertos
# EXPOSE
# EXPOSE 8080

# para definir el comando de entrada
# ENTRYPOINT
# ENTRYPOINT ["python"]

# para definir el comando por defecto
# CMD ["script.py"]
# CMD python script.py