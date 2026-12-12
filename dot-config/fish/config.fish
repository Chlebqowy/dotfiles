# overwrite greeting
# potentially disabling fastfetch
starship init fish | source
function fish_greeting
echo "$(fish --version); $(kitty --version | awk '{print $1 ", " $2}')"
end

# Added by Antigravity CLI installer
set -gx PATH "/home/user/.kimi-code/bin:/home/user/.local/bin" $PATH

alias nano="micro"
alias ls="eza"
