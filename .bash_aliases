alias ss="tmux -2 new -s"
alias sl="tmux list-sessions"
alias sr="tmux -2 attach-session -t"

alias rm="rm -i"

if $(which ccbox > /dev/null 2>&1); then
  alias claude="ccbox claude"
  alias codex="ccbox codex"
  alias opus="ccbox claude --model opus"
else
  alias opus="claude --model opus"
fi
