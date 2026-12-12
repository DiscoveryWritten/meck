# meck
Thin-client tech for fighters.

## The kit

One kit, the same files on every mechanic device (iPad, iPhone), in a-Shell's `~/Documents`.
Nothing in it names the hardware; who is at the helm is the mechanic.

- `.profile` — the shared environment: where fighter lives on the station and where its heart is.
- `.the-skinny`, `.autuonomy` — bundles. Each one says `MECHANIC`, `MECK` and `MECHANIC_KEY`
  together. They are stand-ins for what a passkey release will hand over; this repo is public, so
  a real key never goes in one.
- `.mechanic` — `mechanic NAME` keeps a whole bundle or none of it. `be`, `fight` and `ask` go
  through it.
- `.helm`, `.ssh/` — the station's address, written out: a-Shell's ssh expands no `${VAR}` and
  sends no environment.
- `bin/be NAME` pulls fighter from the station. `bin/fight [NAME]` joins the heart's tmux as that
  mechanic (`device=NAME`) and comes back after a refit. `bin/ask` asks Claude with the bundle's key.
