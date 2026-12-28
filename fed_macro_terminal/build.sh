#!/bin/bash
# Bygg index.html lokalt. API-nøkkelen skal ikke inn i HTML-en; server.js leser den fra .env
cp index.template.html index.html
echo "✅ index.html bygget"
