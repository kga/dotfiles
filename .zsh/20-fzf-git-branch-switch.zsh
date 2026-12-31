function fzf-git-branch-switch () {
    local branch=$(git for-each-ref \
        --sort=-authordate \
        --format='%(authordate:short)       %(refname)' refs/heads \
        | sed 's/refs\/heads\///' \
        | fzf --no-sort \
        | awk '{ print $NF }')
    if [ -n "$branch" ]; then
        BUFFER="git switch ${(q)branch}"
        zle accept-line
    fi
    zle reset-prompt
}
zle -N fzf-git-branch-switch
bindkey '^g' fzf-git-branch-switch
