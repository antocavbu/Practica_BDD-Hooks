# Ejercicio BDD: Login con Cucumber, Selenium y JUnit

## Objetivo
Este ejercicio tiene como propósito practicar la automatización de pruebas de aceptación usando BDD con Cucumber, Selenium y JUnit en Java. 

## Estructura
- **Login.feature:** Define dos escenarios básicos de login (exitoso y fallido) con ejemplos de usuario y contraseña.
- **StepsLogin.java:** Contiene las definiciones de los pasos (steps) vinculados a los escenarios del feature.
- **Hooks.java:** Inicializa y cierra el navegador antes y después de cada escenario.
- **TestRunner.java:** Configura la ejecución de los escenarios con JUnit y Cucumber.
- **pom.xml:** Incluye las dependencias necesarias para ejecutar el proyecto.

## Notas
- El ejercicio es de carácter didáctico y no pretende ser un proyecto completo.
- Se recomienda tener instalado ChromeDriver y configurar la ruta si se desea ejecutar pruebas reales con Selenium.

## Ejecución
1. Instala las dependencias con Maven:
   ```
   mvn clean install
   ```
2. Ejecuta los escenarios:
   ```
   mvn test
   ```

---

**Autor:** Ejemplo para prácticas de automatización y BDD.
