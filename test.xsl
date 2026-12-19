<?xml version="1.0" encoding="UTF-8"?>
<xsl:stylesheet version="1.0"
  xmlns:xsl="http://www.w3.org/1999/XSL/Transform">
  <xsl:output method="html" encoding="UTF-8"/>
  <xsl:template match="/">
    <html>
      <head>
        <title>Opium SVG</title>
        <meta name="viewport" content="width=device-width, initial-scale=1"/>
        <style>
          html, body { margin:0; width:100%; height:100%; overflow:hidden; background:#000; }
          iframe { display:block; width:100%; height:100%; border:0; }
        </style>
      </head>
      <body>
        <iframe src="https://cdn.jsdelivr.net/gh/MrARK27/opium@main/opium-1.svg" title="Opium SVG"></iframe>
      </body>
    </html>
  </xsl:template>
</xsl:stylesheet>
