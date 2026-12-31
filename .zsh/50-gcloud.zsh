for gcloud_inc in "$HOMEBREW_PREFIX"/share/google-cloud-sdk/{path,completion}.zsh.inc; do
    [[ -f "$gcloud_inc" ]] && source "$gcloud_inc"
done
unset gcloud_inc
