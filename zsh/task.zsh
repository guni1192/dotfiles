# `task --completion zsh` prints the completer embedded in this binary.
# Referencing completion/zsh/_task in the Task git repo is deprecated.
if command -v task > /dev/null 2>&1; then
    eval "$(task --completion zsh)"
fi
