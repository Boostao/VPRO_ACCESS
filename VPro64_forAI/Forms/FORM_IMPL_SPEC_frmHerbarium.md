# FORM_IMPL_SPEC_frmHerbarium

## 1) Form Summary
- Source form file: `../VPRO_ACCESS/VPro64_forAI/Forms/frmHerbarium.txt`
- Form name: `frmHerbarium`
- Caption: `Herbarium - Add/Edit Data`
- RecordSource: `qryHerbarium`
- Filter: `((qryHerbarium.Species Like "*"))`
- OrderBy: (none)
- FilterOnLoad: `0`
- OrderByOn: (none)

## 2) Parent-Child UI Tree

- Form `Form_2` caption="Herbarium - Add/Edit Data" sources=Filter,RecordSource,FilterOnLoad events=OnCurrent,OnLoad
  - Label `Label_12`
  - Rectangle `Rectangle_13`
  - Image `Image_14`
  - CommandButton `CommandButton_15`
  - OptionButton `OptionButton_16`
  - CheckBox `CheckBox_17`
  - OptionGroup `OptionGroup_18`
  - BoundObjectFrame `BoundObjectFrame_19`
  - TextBox `TextBox_20`
  - ComboBox `ComboBox_21`
  - Subform `Subform_22`
  - UnboundObjectFrame `UnboundObjectFrame_23`
  - Tab `Tab_24`
  - Section `Detail`
    - CommandButton `btnClose` caption="Command15" events=OnClick
    - CommandButton `btnPrintLabel` caption="Print Label" events=OnClick
    - Tab `TabCtl17`
      - Page `pgGeneral` caption="General"
        - TextBox `FamilyCode`
          - Label `Label133` caption="Family Code:"
        - TextBox `CommonName`
          - Label `Label139` caption="Common Name:"
        - TextBox `RedBlueList`
          - Label `Label142` caption="R/B List:"
        - TextBox `Habitat` sources=ControlSource
          - Label `Label9` caption="Habitat:"
        - TextBox `LocationDescription` sources=ControlSource
          - Label `Label5` caption="Location Description:"
        - Label `Label131` caption="Code:"
        - TextBox `SpecimenPreviousName` sources=ControlSource
          - Label `Label36` caption="Original Label Name:"
        - TextBox `Collectors` sources=ControlSource
          - Label `Label10` caption="Collector:"
        - TextBox `CollectionNumber` sources=ControlSource
          - Label `Label3` caption="Collection Number:"
        - TextBox `DateOfCollection` sources=ControlSource
          - Label `Label11` caption="Date of Collection:"
        - TextBox `Identifier` sources=ControlSource
          - Label `Label12` caption="Determiner:"
        - TextBox `Comments` sources=ControlSource
          - Label `Label13` caption="Comments:"
        - CheckBox `Flag01` sources=ControlSource
          - Label `Label57` caption="Flag"
        - TextBox `RecID` sources=ControlSource
        - TextBox `Code` sources=ControlSource events=AfterUpdate
        - TextBox `ScientificName` sources=ControlSource events=AfterUpdate
          - Label `Label154` caption="Scientific Name:"
        - CommandButton `btnGetScientific` caption="Get Scientific Name" events=OnClick
        - ComboBox `HerbariumList` sources=RowSourceTypeInt,RowSourceType,RowSource events=OnGotFocus,OnChange
          - Label `Text72` caption="Select/Create Herbarium"
        - TextBox `PlotNumber` sources=ControlSource
          - Label `Label268` caption="PlotNumber:"
      - Page `pgDetails` caption="Details"
        - TextBox `AccessionNumber` sources=ControlSource
          - Label `Label31` caption="Accession Number:"
        - TextBox `AccessionDate` sources=ControlSource
          - Label `Label32` caption="Accession Date:"
        - TextBox `PermanentStorageLocation` sources=ControlSource
          - Label `Label51` caption="Permanent Storage Location:"
        - TextBox `DuplicateSentTo` sources=ControlSource
          - Label `Label156` caption="Duplicate Sent To:"
        - TextBox `GeneralRemarks` sources=ControlSource
          - Label `Label47` caption="General Remarks:"
        - TextBox `OnLoanTo` sources=ControlSource
          - Label `Label160` caption="On Loan To:"
        - TextBox `LoanDate` sources=ControlSource
          - Label `Label158` caption="Loan Date:"
        - TextBox `ProvinceOfOrigin` sources=ControlSource
          - Label `Label42` caption="Province of Origin:"
        - TextBox `CountryOfOrigin` sources=ControlSource
          - Label `Label41` caption="Country of Origin:"
        - TextBox `EntryOperator` sources=ControlSource
          - Label `Label52` caption="Entry Operator:"
        - TextBox `EntryOperatorDate` sources=ControlSource
          - Label `Label53` caption="Entry Operator Date:"
        - TextBox `RecID2` sources=ControlSource
        - Label `Label164` caption="Additional Location Information"
    - CommandButton `btnSetReportRecsFromFilter` caption="Set Report Records From Filter" events=OnClick

## 3) Control Source Dependencies
| Control | Type | Source Property | Value |
|---|---|---|---|
| Form_2 | Form | Filter | ((qryHerbarium.Species Like "*")) |
| Form_2 | Form | RecordSource | qryHerbarium |
| Form_2 | Form | FilterOnLoad | 0 |
| Habitat | TextBox | ControlSource | Habitat |
| LocationDescription | TextBox | ControlSource | LocationDescription |
| SpecimenPreviousName | TextBox | ControlSource | SpecimenPreviousName |
| Collectors | TextBox | ControlSource | Collectors |
| CollectionNumber | TextBox | ControlSource | CollectionNumber |
| DateOfCollection | TextBox | ControlSource | DateOfCollection |
| Identifier | TextBox | ControlSource | Identifier |
| Comments | TextBox | ControlSource | Comments |
| Flag01 | CheckBox | ControlSource | Flag01 |
| RecID | TextBox | ControlSource | RecID |
| Code | TextBox | ControlSource | Species |
| ScientificName | TextBox | ControlSource | ScientificNameRich |
| HerbariumList | ComboBox | RowSourceTypeInt | 1 |
| HerbariumList | ComboBox | RowSourceType | Value List |
| HerbariumList | ComboBox | RowSource | Attach;New;Unattach;--------------------------------------;LichenHerbarium2009; |
| PlotNumber | TextBox | ControlSource | PlotNumber |
| AccessionNumber | TextBox | ControlSource | AccessionNumber |
| AccessionDate | TextBox | ControlSource | AccessionDate |
| PermanentStorageLocation | TextBox | ControlSource | PermanentStorageLocation |
| DuplicateSentTo | TextBox | ControlSource | DuplicateSentTo |
| GeneralRemarks | TextBox | ControlSource | GeneralRemarks |
| OnLoanTo | TextBox | ControlSource | OnLoanTo |
| LoanDate | TextBox | ControlSource | LoanDate |
| ProvinceOfOrigin | TextBox | ControlSource | ProvinceOfOrigin |
| CountryOfOrigin | TextBox | ControlSource | CountryOfOrigin |
| EntryOperator | TextBox | ControlSource | EntryOperator |
| EntryOperatorDate | TextBox | ControlSource | EntryOperatorDate |
| RecID2 | TextBox | ControlSource | RecID |

## 4) Event Procedure Mappings
| Control | Type | Event Property | Expected Handler | Local Procedure Found |
|---|---|---|---|---|
| Form_2 | Form | OnCurrent | Form_Current | Yes (line 1903) |
| Form_2 | Form | OnLoad | Form_Load | Yes (line 1918) |
| btnClose | CommandButton | OnClick | btnClose_Click | Yes (line 1780) |
| btnPrintLabel | CommandButton | OnClick | btnPrintLabel_Click | Yes (line 1821) |
| Code | TextBox | AfterUpdate | Code_AfterUpdate | Yes (line 1878) |
| ScientificName | TextBox | AfterUpdate | ScientificName_AfterUpdate | No local handler |
| btnGetScientific | CommandButton | OnClick | btnGetScientific_Click | Yes (line 1794) |
| HerbariumList | ComboBox | OnGotFocus | HerbariumList_GotFocus | Yes (line 1984) |
| HerbariumList | ComboBox | OnChange | HerbariumList_Change | Yes (line 1931) |
| btnSetReportRecsFromFilter | CommandButton | OnClick | btnSetReportRecsFromFilter_Click | Yes (line 1829) |

## 4b) Event Resolution Rules
- Access event properties with `[Event Procedure]` map by removing the `On` prefix and binding to VBA handlers.
- `AfterUpdate` -> control scope handler `<ControlName>_AfterUpdate` ; form scope handler `Form_AfterUpdate`
- `OnChange` -> control scope handler `<ControlName>_Change` ; form scope handler `Form_Change`
- `OnClick` -> control scope handler `<ControlName>_Click` ; form scope handler `Form_Click`
- `OnCurrent` -> control scope handler `<ControlName>_Current` ; form scope handler `Form_Current`
- `OnGotFocus` -> control scope handler `<ControlName>_GotFocus` ; form scope handler `Form_GotFocus`
- `OnLoad` -> control scope handler `<ControlName>_Load` ; form scope handler `Form_Load`

## 4c) Event-to-Logic Trace
| Control | Event Property | Handler | Local Handler Status | Local Calls | External Calls | Module Definitions |
|---|---|---|---|---|---|---|
| Form_2 | OnCurrent | Form_Current | lines 1903-1916 | None | Chr | None found |
| Form_2 | OnLoad | Form_Load | lines 1918-1929 | None | Chr | None found |
| btnClose | OnClick | btnClose_Click | lines 1780-1792 | None | None | None found |
| btnPrintLabel | OnClick | btnPrintLabel_Click | lines 1821-1827 | None | None | None found |
| Code | AfterUpdate | Code_AfterUpdate | lines 1878-1900 | None | OpenRecordset | None found |
| ScientificName | AfterUpdate | ScientificName_AfterUpdate | Missing local handler | None | None | None found |
| btnGetScientific | OnClick | btnGetScientific_Click | lines 1794-1819 | None | OpenRecordset | None found |
| HerbariumList | OnGotFocus | HerbariumList_GotFocus | lines 1984-2007 | None | TableDefs | None found |
| HerbariumList | OnChange | HerbariumList_Change | lines 1931-1968 | None | Forms, Chr | None found |
| btnSetReportRecsFromFilter | OnClick | btnSetReportRecsFromFilter_Click | lines 1829-1876 | None | Forms, OpenRecordset | None found |

## 5) VBA Procedure Graph (Form Scope)
### btnClose_Click (Sub)
- Lines: 1780-1792
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: None

### btnGetScientific_Click (Sub)
- Lines: 1794-1819
- Local calls: None
- External calls: OpenRecordset
- Module definitions: None found in Modules/
- Me.<control> references: Species, ScientificName, Recalc

### btnPrintLabel_Click (Sub)
- Lines: 1821-1827
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: Refresh

### btnSetReportRecsFromFilter_Click (Sub)
- Lines: 1829-1876
- Local calls: None
- External calls: Forms, OpenRecordset
- Module definitions: None found in Modules/
- Me.<control> references: Name

### Code_AfterUpdate (Sub)
- Lines: 1878-1900
- Local calls: None
- External calls: OpenRecordset
- Module definitions: None found in Modules/
- Me.<control> references: Recalc, Code, FamilyCode, CommonName, RedBlueList

### Form_Current (Sub)
- Lines: 1903-1916
- Local calls: None
- External calls: Chr
- Module definitions: None found in Modules/
- Me.<control> references: None

### Form_Load (Sub)
- Lines: 1918-1929
- Local calls: None
- External calls: Chr
- Module definitions: None found in Modules/
- Me.<control> references: HerbariumList

### HerbariumList_Change (Sub)
- Lines: 1931-1968
- Local calls: None
- External calls: Forms, Chr
- Module definitions: None found in Modules/
- Me.<control> references: Recalc, HerbariumList, Comments, RecordSource, Requery, Undo

### UnattachHerbarium (Sub)
- Lines: 1969-1982
- Local calls: None
- External calls: Forms
- Module definitions: None found in Modules/
- Me.<control> references: Comments, HerbariumList

### HerbariumList_GotFocus (Sub)
- Lines: 1984-2007
- Local calls: None
- External calls: TableDefs
- Module definitions: None found in Modules/
- Me.<control> references: HerbariumList


## 6) Data + VBA Dependencies
- Data objects inferred from SQL and source properties: AccessionDate, AccessionNumber, CollectionNumber, Collectors, Comments, CountryOfOrigin, DateOfCollection, DuplicateSentTo, EntryOperator, EntryOperatorDate, Flag01, GeneralRemarks, Habitat, Identifier, LoanDate, LocationDescription, OnLoanTo, PermanentStorageLocation, PlotNumber, ProvinceOfOrigin, RecID, ScientificNameRich, Species, SpecimenPreviousName
- Global/module calls should be resolved in `Modules/*.txt` using function/sub names listed above.

## 7) Subforms (Recursive Architecture)
- None

## 8) Reimplementation Guidance
- Recreate this form as a component tree preserving parent-child relationships and absolute layout constraints.
- Implement event handlers by mapping Access event property -> handler naming convention (`<Control>_<Event>` or `Form_<Event>`).
- Port local procedures first; then resolve external calls in Modules to shared services/utilities.
- Treat `RecordSource`, `ControlSource`, `RowSource` and related fields as data-binding contracts.

