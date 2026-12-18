basedir=$(realpath $(dirname "${BASH_SOURCE[0]:-$0}"))
source "${basedir}/function.bash"

unset basedir

if [[ -x "$(type -p gitea)" ]]; then
    generate-bash-completion gitea "gitea completion bash"
fi
