# Delivery evidence

Apply the matching branch before implementation and at handoff. These checks
support the interaction contract and claim scope in the global instructions.

## Interactive and native apps

1. **User path.** Start from the default user state on the final installed
   artifact. Inspect the rendered primary controls, perform the promised
   interaction, observe its effect, and check readiness for the next interaction
   if promised. Assert both required steps and the absence of unwanted extra
   clicks/approvals. Calling a handler with a mode already enabled proves neither
   discoverability nor UI wiring.
2. **Identity.** Distinguish source, build output, installed artifact, running
   process/version, and permission identity. Supply a verified absolute launch
   command or include the required directory change. Check the intended app's
   authorization; a test host's permissions establish only that host's access.
   For empty app/process discovery, apply the
   [observer check](SKILL.md#validate-the-observer).
3. **Final artifact.** Finish build/sign changes before final permission and
   interaction checks. Rebuilding, relocating, or re-signing invalidates the
   affected evidence. Use an existing stable signing identity when available
   while preserving platform safeguards. Explain required relaunches and any
   in-memory setup that will be lost; preserve the user's running state where
   possible.
4. **Permission boundary.** Use synthetic content and the minimum observable UI
   state needed. If the actual app's authorization, real input, or required
   interaction cannot be exercised, label that boundary as unverified or blocked
   and name the next check. A rendered-control check does not prove that an
   enabled control completes the journey.

## Provider and SDK integrations

1. **Resolved contract.** Establish request/response behavior from authoritative
   provider documentation and the resolved SDK version. Treat search summaries
   as discovery hints. Retain SDK defaults unless an override has a verified
   purpose.
2. **Independent oracle.** Check the emitted request against evidence independent
   of the wrapper's assumptions, such as an unmodified SDK instance or a
   provider-verified contract. A mock that copies the implementation's endpoint
   or response shape cannot validate that choice.
3. **Evidence ladder.** When authorized, probe with synthetic input and distinguish
   request construction, routing, authentication, entitlement, successful
   evaluation, and the user-visible effect. Report only the layers established:
   an expected authentication failure is not a successful model evaluation.
   If real access is unavailable, retain the tested adapter and identify the
   outstanding live check instead of presenting the integration as end-to-end
   verified.
