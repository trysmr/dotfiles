eval "$(/opt/homebrew/bin/brew shellenv)"

# >>> Codex installer >>>
export PATH="/Users/toru/.local/bin:$PATH"
# <<< Codex installer <<<

# swiftly
if [[ -f "$HOME/.swiftly/env.sh" ]]; then
    source "$HOME/.swiftly/env.sh"
fi
