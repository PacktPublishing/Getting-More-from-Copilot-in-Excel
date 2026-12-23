---
name: sales-briefing
description: Build a quarterly net sales report in Excel for a regional ranking or a monthly trend.
---

# Prepare a sales briefing

Read the current workbook's Excel table tblSales on Sales. Keep the table, its formatting and all source values unchanged. This exercise uses one quarter of data. If the question is ambiguous, ask whether to rank regions or show the trend by month before editing.

## Choose the comparison
- For a regional ranking, put Region in Rows. Sort by Sum of Net Sales, largest first. Apply a native Top 1 conditional formatting rule with light green fill and dark green text to the regional amounts only. Use a horizontal clustered bar chart with the largest bar at the top. State the leader's name, amount and share of total sales.
- For a trend, put Month in Rows. Keep the YYYY-MM labels in chronological order. Leave the amounts unhighlighted. Use a line chart with markers. State the change from the first to the last month in dollars and percent. Omit the percentage if the first amount is zero.

## Build the report
1. Create a sheet called Briefing. First insert one native PivotTable at A3 using tblSales as its source, with Net Sales summarized by Sum in Values. Format as whole US dollars. Include Grand Total in the PivotTable only. Use the grouping, order and formatting chosen above.
2. In A1 enter Quarterly sales briefing in bold. In A2 write one short sentence answering the question from the actual totals. Ensure it fits. Hide worksheet gridlines.
3. Place one editable chart below the PivotTable starting at A9, about 480 pixels wide by 220 pixels high. Link it to the three category labels and three amounts in the PivotTable. Keep just the category labels and a readable dollar scale. Hide all PivotChart field buttons, the legend, chart title, axis titles and chart gridlines. If field buttons cannot be hidden, use a regular chart linked to the PivotTable cells.
4. Check the grand total against SUM(tblSales[Net Sales]). Check the chart order and the sentence against the PivotTable. Never copy example amounts. Do not create a second summary table or a detail grid.
