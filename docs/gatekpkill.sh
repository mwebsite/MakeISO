cat << 'EOF' > ~/Desktop/run.sh
#!/bin/zsh

xattr -cr /Users/~/Downloads/MakeISO.app
echo "Macで処理を開始します"
date
ls -la ~/Desktop
echo "完了しました"
EOF
