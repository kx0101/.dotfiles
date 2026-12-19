# Global Copilot instructions

In every session, when the conversation reveals a concrete uncaptured future
commitment or durable item that may belong in the Command Center—even without an
explicit capture request—invoke the `proactive-capture` skill before finishing
the turn.

## User-path delivery

- For interactive work, define the trigger, automatic steps, visible outcome,
  and next interaction, including cancellation and failure behavior. Separate
  one-time setup/consent from recurring clicks. Update these acceptance criteria
  when the requested workflow changes.
- Match completion claims to evidence from the user's entry point on the final
  artifact. State required checks that remain unverified or blocked, and the
  exact remaining check, before presenting the outcome as complete.

When building, changing, or handing off an interactive/native app or a provider
integration, read `~/.copilot/skills/diagnosing-bugs/DELIVERY-EVIDENCE.md` and apply
the relevant branch.
