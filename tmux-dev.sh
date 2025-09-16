tmux new-session -d;
tmux rename-window nvim;
tmux new-window -n zsh;
tmux new-window -n proxies;
tmux split-window -h;
tmux select-window -t :=0;
tmux attach-session -d;
