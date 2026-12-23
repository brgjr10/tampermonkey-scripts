#!/bin/sh
# Refresh the installable copies after editing a script at the repo root.
cd "$(dirname "$0")" || exit 1
cp "../Dutchie Power-User Script (Heatmap)-3.4.0.js" scripts/dutchie-heatmap.user.js
cp "../Factor - Hide Sold Out (Stable)-1.0.js" scripts/factor-hide-sold-out.user.js
cp "../High Intentions - Hide Out Of Stock-4.0.js" scripts/high-intentions-hide-oos.user.js
cp "../ZimaOS Attention Modal Auto-Dismiss-1.0.js" scripts/zima-auto-dismiss.user.js
cp ../zima-theme.js scripts/zima-glass-theme.user.js
cp "../Zima Web Terminal Injector-1.1.js" scripts/zima-terminal-injector.user.js
cp ../github-redesign.user.js scripts/github-redesign.user.js
