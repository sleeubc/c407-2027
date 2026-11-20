# Agent instructions: COMM 407 (c407-2027-2)

## Maps

- Use the R package `tmap` for maps in course materials.

## Testing AI prompts for slides

- Before drafting slides that show an agent's work, test the prompt for real. Run it twice, each time in a fresh copy of `distribution/c407`, with Claude Code on Sonnet 5: `claude -p "<prompt>" --model claude-sonnet-5`.
- Before each run, add a minimal `scripts/<topic>.qmd` (YAML and an empty `setup` chunk) for the agent to write to, as a student would have open in Positron. Tell the agent it is the open file with `--append-system-prompt "The user has scripts/<topic>.qmd open in the editor."`, not in the prompt, so the prompt on the slide stays exactly as tested.
- If the agent stops to ask a question, answer with the analytically correct choice, as a student who followed the preceding slides would. Give both runs the same reply, continue with `claude -p --resume <session id>`, and show the exchange on the slide.
- Show one run's code verbatim and quote the agent's words exactly. In the speaker notes, give the date and model, say that the prompt is exactly as shown, and describe how the other run differed.
- If the agent's code looks unnatural, check whether a rule in the student `distribution/c407/AGENTS.md` caused it before changing the prompt.

## Git

- Only `docs/`, `.gitignore`, and this file are tracked. Everything else stays local.
- After finishing a task that changed files under `docs/`, offer to commit and propose a one-line message. Commit only after I say yes.
- If there were already uncommitted changes before the task, say so, because the commit will include them.
