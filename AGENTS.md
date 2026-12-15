# COMM 407 instructor instructions (c407-2027-2)

## Start here

- Check `git status --short` at the start. Read the [instructor README](README.md) and follow its links to the guides for your task.
- A Git checkout includes the [course page](docs/index.html), [syllabus](docs/COMM407_Syllabus_2026W2.md) and [exam guide](docs/exam_guide.md). Private planning files and data require the instructor’s Dropbox workspace.

## Maps

- Use R’s `tmap` for course maps.

## Student test copies

- When copying `distribution/c407` into `temp_c407s/` or making any fresh test copy, exclude `.git`, `.quarto`, `.cancensus_cache`, `AGENTS_files` and `.DS_Store`.
- Inside each new copy, run `git init -b main && git add .`. Check `git status --short` for only the starter files listed in Deck 01. Keep `data/` ignored. Then run `git commit -m "Initial course folder"`.

## Testing AI prompts for slides

- Before drafting slides showing agent work, test each independent example once in each of two fresh copies. After each initial commit, create `scripts/<topic>.qmd` with minimal YAML and an empty `setup` chunk.
- Run the latest Claude Code in each copy. Set `topic` to the filename stem and `message` to the exact student prompt or reply. Save each run’s `session_id`.

```sh
env -i HOME="$HOME" USER="$USER" PATH="$PATH" LANG=en_US.UTF-8 TMPDIR="$TMPDIR" \
  claude -p "$message" --model claude-sonnet-5-5 --effort high --output-format json \
  --append-system-prompt "The user has scripts/$topic.qmd open in the editor."
```

- For dependent prompts and replies, repeat the command with `--resume "$session_id"` in each run’s original folder. Keep its files and session together.
- If either run asks, give both the same self-contained, analytically correct reply based on preceding slides. Show the actual exchange. Note if only one asked.
- Show the prompt exactly as tested, copy one run’s code verbatim and quote the agent exactly. In speaker notes, identify the run, date, Claude Code version and model, confirm the exact prompt and describe how the other run differed.
- If code looks unnatural, check whether `distribution/c407/AGENTS.md` caused it before changing the prompt.

## Course repository

- Track only `docs/` and the root `.gitignore`, `AGENTS.md` and `README.md`. Keep everything else local.
- After changing `docs/`, offer to commit with a one-line message. Disclose any pre-existing uncommitted changes and explain they’ll be included. Wait for my approval before committing.
