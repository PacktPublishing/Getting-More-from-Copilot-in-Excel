---
name: island-brief
description: Prepare a short, read-only note on the selected island in the Palmer Penguins workbook. Use when asked for an island brief after the Python summary has recalculated.
---

# Write the island brief

Read the visible .Rules sheet, Analysis!B3, the current Python summary on Analysis, the Penguins table and references/brief.json. If one is unavailable, identify it and stop. Use the current workbook, even if a previous message describes a different island.

1. Filter the source rows to the selected island, or use all rows for All. Within each species, count recorded body masses and missing body masses separately. Ignore blanks in unrelated fields. Check counts and mean masses against the Python output, allowing for its display precision. If they disagree, report the discrepancy and stop.
2. Use the audience, units, decimal places and word limit in references/brief.json. Round only the reported means. State the selection, total number of usable masses, count and mean for each represented species, and the number of missing masses.
3. Include one observation supported by the data. Distinguish an unobserved species in this sample from a species that cannot live on the island. Avoid causal claims. Do not infer a trend over time from a change in selection.

Reply in chat. Do not edit the workbook or rerun Python.
