#!/usr/bin/env bash
cat << 'INNER_EOF' > .gitignore
.DS_Store
Thumbs.db
*.tmp
*.log
INNER_EOF
echo ".gitignore 생성 완료"
