if status is-interactive
    # Commands to run in interactive sessions can go here
end

# Added by Antigravity CLI installer
set -gx PATH "/home/douglasmg7/.local/bin" $PATH

fzf --fish | source
zoxide init fish | source
am init fish | source
starship init fish | source
