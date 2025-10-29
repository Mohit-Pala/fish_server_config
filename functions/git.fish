function git-container
    podman run -ti --rm -v $HOME:/root -v (pwd):/git:Z,U alpine/git $argv
end
