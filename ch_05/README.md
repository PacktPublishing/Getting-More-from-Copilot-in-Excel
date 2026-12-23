# Chapter 5. Creating and recording reusable skills

Start with the two workbooks in this folder. Save working copies to OneDrive and open them in Excel for Microsoft 365. The [prompts](prompts.txt) follow the chapter in order. All amounts are fictional US dollars.

## 1. Record and extend sales-briefing

Open [sales-briefing-practice.xlsx](sales-briefing-practice.xlsx). Its only sheet, **Sales**, contains nine rows in the Excel table **tblSales**. You create **Briefing** during the recording.

1. Record the regional ranking. Put a PivotTable on a new worksheet named Briefing, highlight the largest regional total and add a bar chart. Save the skill as **sales-briefing**.
2. Edit the same skill’s SKILL.md in OneDrive to handle a question about monthly sales. Save it and refresh Custom skills in Excel.
3. Run each sales question on a separate fresh copy of the original workbook. East leads with $123,000 of $288,000. Monthly sales rise from $90,000 in January to $103,000 in March.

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

Keep the workbooks outside this folder. Refresh Custom skills, turn on the skill and select it from the @ menu in a new chat. If the skill name remains plain text, open Custom skills in the new workbook, let the list load, then return to the prompt and select the skill again.
