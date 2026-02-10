# 🛠️ Sistema de Gestión de Incidencias (Terminal v2.0)

Este proyecto ha sido desarrollado para el módulo de **Lenguajes de Marcas y Sistemas de Gestión de Información**. Consiste en un ecosistema completo para la captura, almacenamiento y transferencia de reportes técnicos utilizando estándares web.

## 📁 Estructura del Proyecto

* `index.html`: Interfaz de usuario basada en una terminal administrativa.
* `style.css`: Estilos industriales con efectos de monitor CRT y diseño responsive.
* `reportes.xml`: Base de datos local para el almacenamiento de tickets.
* `estilo.xsl`: Hoja de transformación para visualizar los datos XML en formato web.
* `novedades.rss`: Canal de sindicación para actualizaciones del sistema.

## 🚀 Tecnologías Utilizadas

### 1. HTML5 & CSS3
* **Formularios:** Uso de validación nativa y tipos de input específicos.
* **Diseño:** Interfaz de usuario futurista mediante *Glassmorphism* y animaciones de escáner.
* **SEO:** Implementación de etiquetas meta para optimización en motores de búsqueda.

### 2. XML Ecosystem
* **Almacenamiento:** Estructura jerárquica de datos bien formada.
* **Validación (DTD):** Definición de reglas de integridad para garantizar que cada ticket contenga los campos obligatorios (ID, Cliente, Prioridad).
* **Transformación (XSLT):** Conversión dinámica de datos XML a tablas HTML legibles.

### 3. Conectividad
* **Protocolo de envío:** Implementación de `mailto:` con codificación `text/plain` para la exportación de datos a clientes de correo externos (Outlook, Gmail, etc.).

## 🔧 Instalación y Uso

1.  Clona o descarga todos los archivos en una misma carpeta.
2.  Abre `index.html` en tu navegador para realizar un reporte.
3.  Abre `reportes.xml` (preferiblemente en **Firefox** o mediante un servidor local como **Live Server**) para visualizar la base de datos de tickets procesada por el archivo XSL.

## 📝 Notas de Versión
* **v2.0:** Eliminación de branding externo, optimización de contraste para accesibilidad y limpieza de código semántico.