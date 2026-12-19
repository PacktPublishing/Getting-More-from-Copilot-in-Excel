# Chapter 7. Going further with Power Query and Python in Excel

Save a working copy of each workbook. Open [prompts.txt](prompts.txt) and copy one request at a time. Choose skills from the Copilot pane and enable editing when you want to change the workbook.

## Prepare monthly sales

Open [monthly-sales.xlsx](monthly-sales.xlsx) on **Export**. The fictional SalesExport table contains two stores and two months. If the **Get Data** skill is missing on desktop, open the workbook in Excel for the web. If you need the M code, open [sales-query.pq](sales-query.pq) as text, paste the whole query into a blank query's Advanced Editor, name it SalesByCategory and load the result to a new worksheet.

Check for 12 rows and $7,250, including a zero for store 014. Add the two December rows in Table 7.3 to the source table and refresh. In Excel for the web, open **Data > Queries & Connections** and use **Refresh All** on the Queries tab. Expect 18 rows and $11,250. Add Mugs at $25 on each of the six source rows and refresh again. Expect 24 rows and $11,400.

For the December test, add these two rows to SalesExport. Keep Store formatted as text.

| Store | Month | Coffee | Tea | Bakery |
| --- | --- | ---: | ---: | ---: |
| 007 | December | 1500 | 400 | 600 |
| 014 | December | 1000 | 300 | 200 |

## Explore the Palmer Penguins

Open [penguins-python-skill.xlsx](penguins-python-skill.xlsx) and keep **.Rules** visible. On **Analysis**, start with B3 set to All. You need Python in Excel to run the formulas. If python-in-excel is missing from the picker, try the summary and plot prompts directly in Copilot. If you get code in chat, [python-cells.txt](python-cells.txt) contains two working examples. The sample plot uses A20. Copilot may choose a different cell. If the summary is blocked, get A10 calculating before requesting the visitor note.

| Selection | Observations | Recorded body masses | Missing masses |
| --- | ---: | ---: | ---: |
| All | 344 | 342 | 2 |
| Dream | 124 | 124 | 0 |
| Biscoe | 168 | 167 | 1 |
| Torgersen | 52 | 51 | 1 |

For the museum note, copy the entire [island-brief](island-brief) folder into your OneDrive skills folder and refresh Custom skills, or use the direct prompt. Keep **brief.json** in the **references** folder inside the skill. The final formatting exercise uses a copy of the workbook. Use an existing Microsoft 365 brand kit if available. Check the kit first, then format the worksheet. The separate plotting prompt changes the colors inside the Python figure. Switch from All to Dream to check that the Gentoo diamonds disappear and 124 observations remain.

Dr. Kristen Gorman and the Palmer Station Long Term Ecological Research program collected the [Palmer Penguins data](https://allisonhorst.github.io/palmerpenguins/). The [source CSV](https://github.com/allisonhorst/palmerpenguins/blob/main/inst/extdata/penguins.csv) is distributed under CC0. Missing measurements are blank in Excel.

George Mount's related walkthroughs cover [Get Data](https://stringfestanalytics.com/copilot-get-data-power-query-repeatable-excel-work/), [Python in Excel](https://stringfestanalytics.com/python-in-excel-is-back-in-copilot-now-as-a-skill/) and [brandkit](https://stringfestanalytics.com/how-to-create-branded-excel-workbooks-with-copilot-skills/).
