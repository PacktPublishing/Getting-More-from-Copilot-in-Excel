# Chapter 4. Using built-in skills in Copilot for Excel

Open a copy of [Birch Acquisition.xlsx](Birch%20Acquisition.xlsx) and select **Campaigns**. Birch Systems, its brand and the campaign figures are fictional. The [prompts](prompts.txt) follow the chapter in order. Type the @ name in Excel, select the matching skill and paste the remaining text. If a skill is missing, try the request in plain language and check the result.

## Compare two campaigns

Use prompts 1–4 on [these two layouts](figures/campaigns.png). Leave the amber cell blank. Supply the missing count in chat only after Copilot has had a chance to ask for it. Prompt 4a makes a wide table easier to read.

| June forecast | Search | Partners |
| --- | ---: | ---: |
| Acquisition spending | $150,000 | $87,000 |
| First-time payers | 500 | 300 |
| Cost per first-time payer | $300 | $290 |

Check [the answer](figures/campaign-costs.png) in spare cells. For Search, use `=D10*1000/(D7-D6+D8-20)`. The 20 returning accounts come from prompt 4. For Partners, use `=SUM(H6:H8)/SUM(G6:G8)`. Dividing Search spending by all 520 sign-ups would give about $288 and reverse the ranking.

## Format the report

Download [birch-systems.zip](birch-systems.zip), extract it and follow the [setup guide](birch-systems/README.md). Check the [three swatches in one palette](figures/birch-palette.png). Open [sales-report.xlsx](sales-report.xlsx), select Summary and use prompts 5 and 6. If Brand Kits is unavailable, open the [formatted example](sales-report-birch.xlsx) alongside the original. Compare the [original chart](figures/sales-summary.png) with the [Birch chart](figures/branded-sales-summary.png).

Check the formulas behind the numbers. F8 should still sum the West’s four quarters to $375,158. F9 should total $1,212,692. Enterprise Plan should be the last product in row 15.

## Compare the regions

For prompts 7 and 8, return to a clean copy of [sales-report.xlsx](sales-report.xlsx). Use Allow editing for the chart. The [ranked bars](figures/regional-chart.png) start with West. The source table still starts with Northeast. You can give the chart instructions directly if chart-design is unavailable.

Start a new chat for [Variance Analysis](figures/variance-analysis.png). Q3 revenue of $320,757 less Q2 revenue of $292,415 gives a $28,342 increase. The Northeast contributed $12,503, the Southeast $8,391, the Midwest $5,938 and the West $1,510. The price list has one price per product across both quarters. Check the change in units for each product before drawing conclusions about actual selling prices.

## Additional practice

These [two separate examples](extra-practice.txt) use different workbooks and periods from the chapter walkthrough.

### Unit economics

Open [copilot-skills.xlsx](copilot-skills.xlsx). Select **Unit Economics** and review B6:C10. Compare the results with **Unit Economics (Key)**. The starting figures imply $300 to acquire a customer, $60 monthly gross profit per customer, 25 months of expected customer lifetime under the constant churn assumption, $1,500 lifetime value and five months to recover acquisition cost. Chapter 5 uses the P&L sheets from the same workbook.

#### Comparing quarters

Open [quarterly-sales.xlsx](quarterly-sales.xlsx) and select **raw_sales**. The table contains 84 sales rows across 2026. Use the Date field to compare April through June with January through March. Sum Revenue for each quarter. The first 21 rows of sales total $39,233.50 for Q1. The next 21 total $47,120.20 for Q2, an increase of $7,886.70. The workbook contains the same sales data as the earlier regional reporting exercise.
