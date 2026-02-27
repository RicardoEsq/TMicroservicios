# Navegar a la raíz del proyecto
cd "C:\Users\Ricardo\Documents\Portal\-- Escuela --\8 Semestre\Microservicios\microservicios"

# Inicializar Git si es necesario
git init

# Agregar el remoto (si no existe)
git remote add origin https://github.com/RicardoEsq/TMicroservicios.git

# Agregar todos los archivos (Gateway, Coupon, Product, Eureka, Infra)
git add .

# Primer commit oficial
git commit -m "Final submission - All microservices with Eureka, Gateway and Localstack configured"

# Subir los cambios a la rama principal
git branch -M main
git push -u origin main
