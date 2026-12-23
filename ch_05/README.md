# Chapter 5. Creating and recording reusable skills

Start with the two workbooks in this folder. Save working copies to OneDrive and open them in Excel for Microsoft 365. The [prompts](prompts.txt) follow the chapter in order. All amounts are fictional US dollars.

## 1. Record and extend sales-briefing

Open [sales-briefing-practice.xlsx](sales-briefing-practice.xlsx). Its only sheet, **Sales**, contains nine rows in the Excel table **tblSales**. You create **Briefing** during the recording.

1. Record the regional ranking. Put a PivotTable on a new worksheet named Briefing, highlight the largest regional total and add a bar chart. Select **Stop** and wait for the draft. Leave it unsaved and send the first request in [prompts.txt](prompts.txt) in the same chat. Review the new **sales-briefing** card, check that it lists only **SKILL.md**, then choose **Save skill**.
2. Edit the same skill’s SKILL.md in OneDrive to handle a question about monthly sales. Check the whole file for repeated instructions that always rank regions. Save it, let OneDrive sync and refresh **Custom skills**. Open the chevron beside **sales-briefing** and look for **Choose the comparison** under **Instructions**.
3. Run each sales question on a separate fresh copy of the original workbook. East leads with $123,000 of $288,000. Check the **Top 1** rule in **Home > Conditional Formatting > Manage Rules**. If the range includes the header or total, delete just that rule and recreate it on B4:B6. Monthly sales rise from $90,000 in January to $103,000 in March.

The [completed sales-briefing file](sales-briefing/SKILL.md) includes both comparisons. Use it to check your edits. If you cannot record, copy the [sales-briefing folder](sales-briefing/) into your Excel skills folder and refresh Custom skills. You only need one installed copy.

## 2. Write budget-questions from scratch

Open a working copy of [copilot-skills.xlsx](copilot-skills.xlsx) on **P&L Variance** and save it to OneDrive. Write **budget-questions** in a text editor, then compare it with the [completed file](budget-questions/SKILL.md). Select C11, start a new chat, and choose **Allow editing**. The prompt asks for a reply in chat and leaves the workbook unchanged. Check for Sales & marketing and General & administrative.

## Where the files go

In Excel, open Copilot’s three-dot menu, then **Manage plugins > Custom skills**. Follow the skills folder link to OneDrive. Copy only the individual skill folder you need. The installed files should be directly inside their respective folders.

```text
skills/
    sales-briefing/SKILL.md
    budget-questions/SKILL.md
```

Keep the workbooks outside this folder. Refresh Custom skills, turn on the skill and select it from the @ menu in a new chat. If the skill is missing or remains plain text, clear the prompt. Open **Custom skills** in the new workbook, let the list load and select the chevron beside the skill. Choose **Try it** and enter just the question after the underlined name.
