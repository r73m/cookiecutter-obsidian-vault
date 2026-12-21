#! /bin/sh

template_author='r73m'
template_name='cookiecutter-obsidian-vault'
template_repo="$template_author/$template_name"
template_home="https://github.com/$template_repo"

git init && git add . && git commit --file - <<EOM
Initial commit

Generated from $template_home
EOM
