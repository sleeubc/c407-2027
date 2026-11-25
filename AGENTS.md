# Agent instructions: COMM 407 (c407-2027-2)

## Maps

- Use the R package `tmap` for maps in course materials.

## Testing AI prompts for slides

- Whenever copying `distribution/c407` into `temp_c407s/` (or creating a fresh copy for testing), exclude `.git`, `.quarto`, `.cancensus_cache`, `AGENTS_files`, and `.DS_Store`, then initialize a fresh local Git repository matching Deck 01: `git init -b main && git add . && git commit -m "Initial course folder"` (so only starter files are committed and `data/` stays ignored).
- Before drafting slides that show an agent's work, test the prompt for real. Run it twice, each time in a fresh copy of `distribution/c407`, with the latest Claude Code on Sonnet 5.5 at high effort: `claude -p "<prompt>" --model claude-sonnet-5-5 --effort high`. The flag overrides any effort level in the user settings.
- Run each test with a clean environment, `env -i HOME="$HOME" USER="$USER" PATH="$PATH" LANG=en_US.UTF-8 TMPDIR="$TMPDIR" claude -p ...`, so settings from the session running the tests, such as `CLAUDE_EFFORT`, do not change how the test runs behave.
- Before each run, add a minimal `scripts/<topic>.qmd` (YAML and an empty `setup` chunk) for the agent to write to, as a student would have open in Positron. Tell the agent it is the open file with `--append-system-prompt "The user has scripts/<topic>.qmd open in the editor."`, not in the prompt, so the prompt on the slide stays exactly as tested.
- If the agent stops to ask a question, answer with the analytically correct choice, as a student who followed the preceding slides would. Give both runs the same reply, continue with `claude -p --resume <session id>`, and show the exchange on the slide.
- Show one run's code verbatim and quote the agent's words exactly. In the speaker notes, give the date and model, say that the prompt is exactly as shown, and describe how the other run differed.
- If the agent's code looks unnatural, check whether a rule in the student `distribution/c407/AGENTS.md` caused it before changing the prompt.

## Git

- Only `docs/`, `.gitignore`, and this file are tracked. Everything else stays local.
- After finishing a task that changed files under `docs/`, offer to commit and propose a one-line message. Commit only after I say yes.
- If there were already uncommitted changes before the task, say so, because the commit will include them.
