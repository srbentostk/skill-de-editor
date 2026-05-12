#!/bin/bash
PLUGIN_DIR="$HOME/.claude/plugins/skill-de-editor"
echo "Instalando skill-de-editor em $PLUGIN_DIR"
mkdir -p "$PLUGIN_DIR"
cp -r . "$PLUGIN_DIR/"
echo "Instalado. Reinicie o Claude Code e use /skill-de-editor"
