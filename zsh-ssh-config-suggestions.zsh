_ssh () {
    compadd $(find $HOME/.ssh/ -type f -exec sed -rn "s/^[[:space:]]*Host[[:space:]]+([[:alnum:]]+)/\1/ip" {} \;)
}

compdef _ssh ssh
