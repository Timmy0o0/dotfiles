if status is-interactive
    set -gx EDITOR nvim
    set -gx VISUAL nvim
end

alias c="clear"
alias lg="lazygit"
alias oc="opencode"
alias ls="eza --icons"
alias ll="eza -l --icons --git"
alias la="eza -la --icons --git"
alias tree="eza --tree --icons"
alias ff="fastfetch"

# pnpm
set -gx PNPM_HOME /Users/timmy/Library/pnpm
if not string match -q -- "$PNPM_HOME/bin" $PATH
    set -gx PATH "$PNPM_HOME/bin" $PATH
end
# pnpm end
