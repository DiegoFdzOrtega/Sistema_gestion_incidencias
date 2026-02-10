<?xml version="1.0" encoding="UTF-8"?>
<xsl:stylesheet version="1.0" xmlns:xsl="http://www.w3.org/1999/XSL/Transform">
<xsl:template match="/">
  <html>
    <body style="background:#020617; color:white; font-family:sans-serif; padding:20px;">
      <h2 style="color:#38bdf8">BASE DE DATOS_ TICKETS APEX</h2>
      <table border="1" style="border-collapse:collapse; width:100%; text-align:left;">
        <tr style="background:#1e293b; color:#38bdf8;">
          <th style="padding:10px;">ID</th>
          <th style="padding:10px;">CLIENTE</th>
          <th style="padding:10px;">MENSAJE</th>
        </tr>
        <xsl:for-each select="sistema_reportes/ticket">
        <tr style="border-bottom: 1px solid #334155;">
          <td style="padding:10px;"><xsl:value-of select="@id"/></td>
          <td style="padding:10px;"><xsl:value-of select="cliente"/></td>
          <td style="padding:10px;"><xsl:value-of select="contenido"/></td>
        </tr>
        </xsl:for-each>
      </table>
    </body>
  </html>
</xsl:template>
</xsl:stylesheet>