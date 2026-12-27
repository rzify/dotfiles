
# >>> mac-setup >>>
eval "$(starship init zsh)"
eval "$(fnm env --use-on-cd --shell zsh)"
# <<< mac-setup <<<
alias cc="claude --dangerously-skip-permissions"
export PATH="$HOME/.local/bin:$PATH"
