# Chapter 2. Grounding analysis in workbooks and reference files

Open a working copy of [grounding-examples.xlsx](grounding-examples.xlsx). Use [prompts.txt](prompts.txt) in order. Each step names the Copilot mode and the file to attach. The data and meeting notes are fictional.

## What each source contributes

| Source | Use it for |
| --- | --- |
| `tblExpenses` on **October** | All six categories, their budgets and actual spending in USD. Calculate variance as actual minus budget. |
| [october-context.txt](october-context.txt) | Reasons for October differences, meeting timestamps and unresolved questions. |
| [staffing-planning-call.txt](staffing-planning-call.txt) | Approved Q1 2027 staffing assumptions and the proposed raise. |
| [report-design-reference.png](report-design-reference.png) | September's layout, type and color choices. Keep September figures and explanations out of October. |
| [chart-chooser.pdf](chart-chooser.pdf) | A one-page guide to choosing a chart for the question your reader needs to answer. |

## Check your work

- **Expense review.** Five categories meet the $2,000 cutoff. The report includes all six. Budget totals $115,000 and actual spending totals $116,000.
- **Forecast.** The quarter costs $204,600, including one $3,000 recruitment fee in February. Leave the proposed March raise out.
- **Report.** Compare your work with [grounding-examples-solution.xlsx](grounding-examples-solution.xlsx). Change Marketing's actual amount from $19,000 to $20,000 in your working copy. Its bar should show $8,000 over budget and the report should show a $2,000 net overrun. Restore $19,000.

The sample uses Arial on white, red titles and overruns (`#CF3338`), charcoal headers (`#1F2120`) and gray underspending bars (`#525B60`). Direction and signed labels keep the chart readable in grayscale.
