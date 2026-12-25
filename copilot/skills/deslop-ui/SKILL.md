---
name: deslop-ui
description: Strip AI slop out of user interfaces. Use when building, restyling or reviewing any UI (page, component, form, table, chart, dialog, landing page or UI copy), or when asked to "deslop" or clean up a screen.
---

# Deslop UI

Every UI you build or change follows these rules. For an existing screen, walk it against each section, fix every violation, then cut once more. Project design rules win where they conflict.

Done means: every section below checked on every screen you touched, at desktop and 390px phone width, in light and dark mode.

## Copy

- Cut any text the user can act without. Secondary explanations go in a tooltip, never in a sublabel or a paragraph.
- One plain, literal term per concept, the same on every screen. Customer words only, no internal names or tech jargon.
- Each fact appears once per page.
- An input gets one label. A sublabel appears only for an error.
- Buttons name the exact action: "Create invoice", "Save changes".
- Sentence case headings. Plain headings that say what the section is.
- Separate items with layout, never with `·`, `|`, `§`, `¶` or similar characters. No zero-padded numbering ("01").
- No em dashes and no emojis anywhere in UI copy or as icons.
- Real data or real product UI only. No invented stats ("10,000+ users", "5x faster").

## Restraint

- Minimal by default: the page should feel calm at a glance.
- Remove low-value data (counts, timestamps, KPI tiles, share bars) unless the user acts on it.
- Fewest possible borders, never nested, never a colored left accent border.
- Color carries meaning only. Hierarchy comes from type size and weight first.
- Badges flag exceptions the user must notice. The default state gets no badge.
- No glows, gradients, pulsing dots, sparkle icons or decorative icons. Each icon matches its meaning and comes from one consistent set.
- A section that does not apply is hidden. An empty state appears only when the user can fill it, and says what they gain.
- Promotional and upsell UI may use color and repeat its CTA. Locked features stay visible.

## Layout

- Proximity: related items sit tight together, groups are separated by larger gaps.
- Each control sits next to the thing it changes.
- One dominant element per view, with the main content above the fold on a 14 inch laptop.
- Use the project's page container and its full width. Only short forms and standalone cards get a max width.
- Padding lives on the parent, not on every child.
- One alignment per section. Sibling controls share exact size and alignment.
- Inner scroll areas get styled or hidden scrollbars.
- Zero layout shift: reserve space for loading, hover and selected states, and keep font weight constant on selection.

## Behavior

- Whole rows are clickable, with a visible cue before hover.
- Summary first. Long lists stop at a "Show more".
- Loading uses one skeleton shaped like the final layout. No chained skeletons, no flash of empty state.
- One filled primary button per view.
- Modals never open other modals. Pick another pattern.
- Tabs and filters live in the URL so a view survives refresh and can be shared.

## Consistency

- Reuse the existing component. A change to one page applies to its siblings too.
- Simple, with one strong visual anchor per page.
- Brands and integrations show their logo rather than their name in text.
- Monospace is for machine text only: code, commands, IDs.
- Charts use straight lines and square marks, and isolated points stay visible.

## Process

1. For a large redesign, sketch about three structurally different options (in a design tool if one is available) and let the user choose before coding.
2. Build, then critique your own screen against every section above and cut again.
3. QA the result yourself before showing screenshots: overlap, clipping, alignment, spacing, 390px phone, light and dark, every supported language.
4. When removing UI, delete the plumbing and dead code behind it.

Based on "How to unslop your UI" by Gokhan Egri and Grant Evans.
