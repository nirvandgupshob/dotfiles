if status is-interactive
    set -g fish_color_user brwhite
    set -g fish_color_cwd f5f5dc
    fish_add_path ~/.local/bin
    alias diplom='cd ~/Documents/Agent && source ~/agent-env/bin/activate.fish'
    # Commands to run in interactive sessions can go here
end
alias theme-pure='rm -f ~/.config/fish/functions/fish_prompt.fish; omf theme pure; exec fish'
alias theme-def='omf theme mybp; exec fish'
