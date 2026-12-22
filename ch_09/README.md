# Chapter 9. Putting it together: a grounded management report

Could you hand October's workbook to a colleague and get November's report back without sharing your chat? That's the test for this final case. Keep the calculations in Excel, give Copilot the current month's evidence and check the draft before saving it.

Open a working copy of [management-report.xlsx](management-report.xlsx) and use [prompts.txt](prompts.txt) alongside the chapter. All three months of fictional data are already in **Sales** and **Expenses**. Keep **.Rules** visible. Save the three review documents in OneDrive or SharePoint and attach the one for the period you are reviewing.

## October

Ask Copilot to fill **Report!B6:B13**. The eight formulas at the end of the prompts file are available if needed. Check that the signed return is included. Change **Sales!D6** from 150000 to 149000 and confirm the shortfall increases from $26,000 to $27,000. Restore 150000. Attach [october-context.docx](october-context.docx), check the reasons and timestamps, and paste the reviewed paragraph as text into **Briefings!B6**.

## November

Copy **Report!B6:B13** and paste at **C6**. The $900 Training charge is included in $118,900 of expenses. Install the entire [monthly-briefing](monthly-briefing/) folder through **Manage plugins > Custom skills > Open skills folder**. Refresh Custom skills after OneDrive syncs. If needed, use the alternative in the prompts file.

Start a new chat, attach [november-context.docx](november-context.docx) and run the skill. Check the $5,100 improvement and save your paragraph in **Briefings!B7**. Use both months' notes for the separate campaign question.

## December

Copy **Report!C6:C13** and paste at **D6**. Add the chart. In a new chat, attach only [december-context.docx](december-context.docx). Run the skill at the original 10% cutoff and save the paragraph in **Briefings!B8**.

Change **Control!D7** to **20%**. Marketing still qualifies in November. Only Freight qualifies in December. The $14,000 shortfall stays the same. Start a new chat, attach December's notes again, repeat the same request and replace the paragraph in B8 after checking it.

[The worked example](management-report-solution.xlsx) shows the final state, including the 20% December cutoff and three sample briefings. Its formulas and chart respond to edits. The saved paragraphs are examples of reviewed text and stay as written.

## Reading the result

Check the sales and expense counts on Report against the two Excel tables. Expect three sales records each month and six, seven and six expenses. A correct shortfall by itself doesn't tell you whether you included every row.

The supplied skill writes a check line and a paragraph. If you also need to compare explanations across months, ask for the same fields for each item. For October, a checked example is `{"item":"Freight","variance":3000,"cause":null,"source":"09:15"}`. The meeting assigned someone to investigate. It didn't establish the cause. Keep December's rush shipment out of October's report.
