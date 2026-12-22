# Chapter 4. Using built-in skills in Copilot for Excel

Start with [the chapter prompts](prompts.txt). Work in copies of the files. When a prompt starts with @, type the skill name in Excel, select the matching entry and paste the remaining text. Skill availability varies by account.

## Review the Birch Systems proposal

The opening question illustrates a single lookup. The [2025 sales report](sales-report.xlsx) contains historical sales only. If you try the question there, check whether Copilot points out the missing forecast.

For prompts 2–4, open a blank workbook and keep the same chat. Compare the [Birch forecast](figures/figure-4-3-birch-forecast.png) with [Copilot’s response](figures/figure-4-4-unit-economics.png). June sign-ups total 3,400 − 3,000 + 120 = 520. Excluding 20 returning customers leaves 500 first-time customers. Dividing $150,000 by 500 gives $300 each.

## Format the report

Download [birch-systems.zip](birch-systems.zip), extract it and follow the [setup guide](birch-systems/README.md). Open [sales-report.xlsx](sales-report.xlsx), select Summary and use prompts 5 and 6. If Brand Kits is unavailable, open the [formatted example](sales-report-birch.xlsx) alongside the original. Compare the [original chart](figures/figure-4-5-sales-summary.png) with the [Birch chart](figures/figure-4-6-branded-sales-summary.png).

Check the formulas behind the numbers. F8 should still sum the West’s four quarters to $375,158. F9 should total $1,212,692. Enterprise Plan should be the last product in row 15.

## Compare the regions

For prompts 7 and 8, return to a clean copy of [sales-report.xlsx](sales-report.xlsx). Use Allow editing for the chart. The [ranked bars](figures/regional-chart.png) start with West. The source table still starts with Northeast. You can give the chart instructions directly if chart-design is unavailable.

Start a new chat for [Variance Analysis](figures/figure-4-7-variance-analysis.png). Q3 revenue of $320,757 less Q2 revenue of $292,415 gives a $28,342 increase. The Northeast contributed $12,503, the Southeast $8,391, the Midwest $5,938 and the West $1,510. The price list has one price per product across both quarters. Check the change in units for each product before drawing conclusions about actual selling prices.

## Additional practice

These [two separate examples](extra-practice.txt) use different workbooks and periods from the chapter walkthrough.

### Unit economics

Open [copilot-skills.xlsx](copilot-skills.xlsx). Select **Unit Economics** and review B6:C10. Compare the results with **Unit Economics (Key)**. The starting figures imply $300 to acquire a customer, $60 monthly gross profit per customer, 25 months of expected customer lifetime under the constant churn assumption, $1,500 lifetime value and five months to recover acquisition cost. Chapter 5 uses the P&L sheets from the same workbook.

#### Comparing quarters

Open [quarterly-sales.xlsx](quarterly-sales.xlsx) and select **raw_sales**. The table contains 84 sales rows across 2026. Use the Date field to compare April through June with January through March. Sum Revenue for each quarter. The first 21 rows of sales total $39,233.50 for Q1. The next 21 total $47,120.20 for Q2, an increase of $7,886.70. The workbook contains the same sales data as the earlier regional reporting exercise.
