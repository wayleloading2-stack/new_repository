<?xml version="1.0" encoding="UTF-8"?>
<xsl:stylesheet version="1.0" xmlns:xsl="http://www.w3.org/1999/XSL/Transform">
  <xsl:output method="text" encoding="UTF-8"/>

  <xsl:template match="/">
    <xsl:variable name="from" select="number(sum-of-sequence/from)"/>
    <xsl:variable name="to" select="number(sum-of-sequence/to)"/>
    <xsl:variable name="count" select="$to - $from + 1"/>
    <xsl:variable name="sum" select="($from + $to) * $count div 2"/>
    <xsl:value-of select="$sum"/>
  </xsl:template>

</xsl:stylesheet>
