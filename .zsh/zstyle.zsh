
#### ZSH AUTOCOMPLETE #####

zstyle ':autocomplete:*:*' list-lines 4
zstyle ':autocomplete:*' min-input 2
zstyle ':autocomplete:*' delay 0.2
zstyle ':autocomplete:history-incremental-search-backward:*' list-lines 8 # Allow slightly larger history menus

##### ZSH COMPLETION ####

# Colour completion entries
zstyle ':completion:*' list-colors \
    'di=38;5;75' \
    'fi=38;5;252' \
    'ex=38;5;114' \
    'ln=38;5;141' \
    'ma=48;5;238;38;5;255'

# Subtle category headings
zstyle ':completion:*:descriptions' format '%F{244}%d%f'

zstyle ':completion:*:warnings' format ''
zstyle ':completion:*' list-packed yes
zstyle ':completion:*' list-separator ' → '
