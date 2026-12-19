let
    Source = Excel.CurrentWorkbook(){[Name="SalesExport"]}[Content],
    Long = Table.UnpivotOtherColumns(
        Source, {"Store", "Month"}, "Category", "Sales"
    ),
    Typed = Table.TransformColumnTypes(Long, {
        {"Store", type text}, {"Month", type text},
        {"Category", type text}, {"Sales", Currency.Type}
    })
in
    Typed
