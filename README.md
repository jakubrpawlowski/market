# market

Schwab streaming API client for momentum trading.

## Setup

```bash
nix-shell  # provides system dependencies (gmp, pkg-config)
opam switch create . 5.3.0
eval $(opam env)
opam install dune
dune build  # generates .opam file
opam install . --deps-only
dune build  # build project
```

## Run

```bash
dune exec ./main.exe
```
