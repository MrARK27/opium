<?xml version="1.0" encoding="UTF-8"?>
<xsl:stylesheet version="1.0"
  xmlns:xsl="http://www.w3.org/1999/XSL/Transform">
  <xsl:output method="html" encoding="UTF-8" />
  <xsl:template match="/">
    <html>
      <head>
        <meta charset="UTF-8"/>
        <title>Opium XML → HTML test</title>
        <style>
          html, body { margin: 0; width: 100%; height: 100%; background: #000; }
          iframe { display: block; width: 100%; height: 100%; border: 0; }
        </style>
      </head>
      <body>
        <iframe src="https://cdn.jsdelivr.net/gh/MrARK27/opium@main/index.html"
                title="HTML loaded from jsDelivr"></iframe>
      </body>
    </html>
  </xsl:template>
</xsl:stylesheet>
