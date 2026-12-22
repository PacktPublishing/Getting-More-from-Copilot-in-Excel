# Birch Systems brand kit

Birch Systems is the fictional subscription business in Chapter 4. Use these assets to create your own personal kit in Microsoft 365 Copilot. The ZIP contains a logo and these instructions. Extract it before starting.

## Build the kit

1. Use the same work account in Excel and [Microsoft 365 Copilot Brand Kits](https://copilot.cloud.microsoft/create/brandkit). Select **Create Brand Kit**, enter `Birch Systems` and choose **Create**. Use a personal kit for this example.
2. Open **Colors** and choose **Add color palette**. Enter Spruce and its hex code below. Close the color editor and wait for the swatch to save. Use **Add color** in the same palette for Lake and Amber.
3. Open **Fonts**, select **Add fonts**, search for Aptos and select **Aptos Bold** for headings.
4. Open **Logos** and choose **Add logo**. Select **This device** and upload [birch-systems.png](birch-systems.png). Use the logo on white.
5. Review the three colors, heading font and logo. If the personal kit is a draft, choose **Publish** to make it available for use. Check who has access first. This exercise needs no additional viewers.

| Color | Hex | Use |
| --- | --- | --- |
| Spruce | `#123B47` | Title band and table headings with white text |
| Lake | `#007D78` | Revenue columns |
| Amber | `#E9A537` | Logo accent |

## Check it in Excel

Open a working copy of `sales-report.xlsx` and select Summary. Type `@brandkit` and select the skill. Run the lookup in prompt 5 before you let Copilot edit. Compare the hex codes, even if the color names differ. In the chapter run, Copilot identified the heading role but needed the font name. Prompt 6 supplies it.

If you cannot create or retrieve the kit, compare `sales-report.xlsx` with `sales-report-birch.xlsx` in the Chapter 4 folder. You can run the chart and variance prompts on the original file independently.
