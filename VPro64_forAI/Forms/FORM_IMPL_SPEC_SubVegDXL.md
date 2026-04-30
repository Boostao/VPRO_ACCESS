# FORM_IMPL_SPEC_SubVegDXL

## 1) Form Summary
- Source form file: `../VPRO_ACCESS/VPro64_forAI/Forms/SubVegDXL.txt`
- Form name: `SubVegDXL`
- Caption: `VegD`
- RecordSource: `USysVegD`
- Filter: `0`
- OrderBy: `USysVegD.Species`
- FilterOnLoad: `0`
- OrderByOn: `NotDefault`

## 2) Parent-Child UI Tree

- Form `Form_2` caption="VegD" sources=OrderByOn,OrderBy,RecordSource,FilterOnLoad events=OnCurrent,BeforeUpdate
  - Label `Label_12`
  - CommandButton `CommandButton_13`
  - CheckBox `CheckBox_14`
  - TextBox `TextBox_15`
  - ComboBox `ComboBox_16`
  - ToggleButton `ToggleButton_17`
  - FormHeader `FormHeader0`
    - Label `Text14` caption="Plot"
    - Label `lblSpp` caption="Moss/Lichen"
    - Label `lblD` caption="D"
    - Label `lblD2` caption="Dr/Dw"
    - Label `lblD3` caption="Ep"
    - Label `Label2344` caption="?"
  - Section `Detail0`
    - TextBox `ID` sources=ControlSource
    - TextBox `PlotNumber` sources=ControlSource
    - TextBox `Cover7` sources=ControlSource events=OnGotFocus,OnLostFocus
    - ComboBox `Species` sources=ControlSource,RowSourceType,RowSource events=OnGotFocus,OnLostFocus,OnNotInList
    - TextBox `Cover8` sources=ControlSource events=OnGotFocus,OnLostFocus
    - TextBox `Cover9` sources=ControlSource events=OnGotFocus,OnLostFocus
    - TextBox `Collected` sources=ControlSource events=OnClick
  - FormFooter `FormFooter1`

## 3) Control Source Dependencies
| Control | Type | Source Property | Value |
|---|---|---|---|
| Form_2 | Form | OrderByOn | NotDefault |
| Form_2 | Form | OrderBy | USysVegD.Species |
| Form_2 | Form | RecordSource | USysVegD |
| Form_2 | Form | FilterOnLoad | 0 |
| ID | TextBox | ControlSource | ID |
| PlotNumber | TextBox | ControlSource | PlotNumber |
| Cover7 | TextBox | ControlSource | Cover7 |
| Species | ComboBox | ControlSource | Species |
| Species | ComboBox | RowSourceType | Table/Query |
| Species | ComboBox | RowSource | SELECT DISTINCTROW USysAllSpecies.Code, USysAllSpecies.ScientificName, USysAllSpecies.Codetype, USysAllSpecies.Lifeform, USysAllSpecies.EnglishName FROM USysAllSpecies WHERE (((USysAllSpecies.Codetype)='u' Or (USysAllSpecies.Codetype)='x') AND ((USysAllSpecies.Lifeform)=1 Or (USysAllSpecies.Lifeform)=2 Or (USysAllSpecies.Lifeform)=9 Or (USysAllSpecies.Lifeform)=10 Or (USysAllSpecies.Lifeform)=11)) ORDER BY USysAllSpecies.Code; |
| Cover8 | TextBox | ControlSource | Cover8 |
| Cover9 | TextBox | ControlSource | Cover9 |
| Collected | TextBox | ControlSource | Collected |

## 4) Event Procedure Mappings
| Control | Type | Event Property | Expected Handler | Local Procedure Found |
|---|---|---|---|---|
| Form_2 | Form | OnCurrent | Form_Current | Yes (line 1057) |
| Form_2 | Form | BeforeUpdate | Form_BeforeUpdate | Yes (line 1010) |
| Cover7 | TextBox | OnGotFocus | Cover7_GotFocus | Yes (line 986) |
| Cover7 | TextBox | OnLostFocus | Cover7_LostFocus | Yes (line 990) |
| Species | ComboBox | OnGotFocus | Species_GotFocus | Yes (line 1061) |
| Species | ComboBox | OnLostFocus | Species_LostFocus | Yes (line 1065) |
| Species | ComboBox | OnNotInList | Species_NotInList | Yes (line 1069) |
| Cover8 | TextBox | OnGotFocus | Cover8_GotFocus | Yes (line 994) |
| Cover8 | TextBox | OnLostFocus | Cover8_LostFocus | Yes (line 998) |
| Cover9 | TextBox | OnGotFocus | Cover9_GotFocus | Yes (line 1002) |
| Cover9 | TextBox | OnLostFocus | Cover9_LostFocus | Yes (line 1006) |
| Collected | TextBox | OnClick | Collected_Click | Yes (line 968) |

## 4b) Event Resolution Rules
- Access event properties with `[Event Procedure]` map by removing the `On` prefix and binding to VBA handlers.
- `BeforeUpdate` -> control scope handler `<ControlName>_BeforeUpdate` ; form scope handler `Form_BeforeUpdate`
- `OnClick` -> control scope handler `<ControlName>_Click` ; form scope handler `Form_Click`
- `OnCurrent` -> control scope handler `<ControlName>_Current` ; form scope handler `Form_Current`
- `OnGotFocus` -> control scope handler `<ControlName>_GotFocus` ; form scope handler `Form_GotFocus`
- `OnLostFocus` -> control scope handler `<ControlName>_LostFocus` ; form scope handler `Form_LostFocus`
- `OnNotInList` -> control scope handler `<ControlName>_NotInList` ; form scope handler `Form_NotInList`

## 4c) Event-to-Logic Trace
| Control | Event Property | Handler | Local Handler Status | Local Calls | External Calls | Module Definitions |
|---|---|---|---|---|---|---|
| Form_2 | OnCurrent | Form_Current | lines 1057-1059 | None | None | None found |
| Form_2 | BeforeUpdate | Form_BeforeUpdate | lines 1010-1055 | None | OpenRecordset | None found |
| Cover7 | OnGotFocus | Cover7_GotFocus | lines 986-988 | None | None | None found |
| Cover7 | OnLostFocus | Cover7_LostFocus | lines 990-992 | None | None | None found |
| Species | OnGotFocus | Species_GotFocus | lines 1061-1063 | None | None | None found |
| Species | OnLostFocus | Species_LostFocus | lines 1065-1067 | None | None | None found |
| Species | OnNotInList | Species_NotInList | lines 1069-1132 | None | ProgramName, DLookup | None found |
| Cover8 | OnGotFocus | Cover8_GotFocus | lines 994-996 | None | None | None found |
| Cover8 | OnLostFocus | Cover8_LostFocus | lines 998-1000 | None | None | None found |
| Cover9 | OnGotFocus | Cover9_GotFocus | lines 1002-1004 | None | None | None found |
| Cover9 | OnLostFocus | Cover9_LostFocus | lines 1006-1008 | None | None | None found |
| Collected | OnClick | Collected_Click | lines 968-984 | None | None | None found |

## 5) VBA Procedure Graph (Form Scope)
### Collected_Click (Sub)
- Lines: 968-984
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: Collected

### Cover7_GotFocus (Sub)
- Lines: 986-988
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: None

### Cover7_LostFocus (Sub)
- Lines: 990-992
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: None

### Cover8_GotFocus (Sub)
- Lines: 994-996
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: None

### Cover8_LostFocus (Sub)
- Lines: 998-1000
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: None

### Cover9_GotFocus (Sub)
- Lines: 1002-1004
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: None

### Cover9_LostFocus (Sub)
- Lines: 1006-1008
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: None

### Form_BeforeUpdate (Sub)
- Lines: 1010-1055
- Local calls: None
- External calls: OpenRecordset
- Module definitions: None found in Modules/
- Me.<control> references: ID, PlotNumber, Species, Cover7, Cover8, Cover9, Collected, Undo, Requery, Recordset, Refresh

### Form_Current (Sub)
- Lines: 1057-1059
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: None

### Species_GotFocus (Sub)
- Lines: 1061-1063
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: None

### Species_LostFocus (Sub)
- Lines: 1065-1067
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: None

### Species_NotInList (Sub)
- Lines: 1069-1132
- Local calls: None
- External calls: ProgramName, DLookup
- Module definitions: None found in Modules/
- Me.<control> references: None


## 6) Data + VBA Dependencies
- Data objects inferred from SQL and source properties: Collected, Cover7, Cover8, Cover9, ID, PlotNumber, Species, USysAllSpecies
- Global/module calls should be resolved in `Modules/*.txt` using function/sub names listed above.

## 7) Subforms (Recursive Architecture)
- None

## 8) Reimplementation Guidance
- Recreate this form as a component tree preserving parent-child relationships and absolute layout constraints.
- Implement event handlers by mapping Access event property -> handler naming convention (`<Control>_<Event>` or `Form_<Event>`).
- Port local procedures first; then resolve external calls in Modules to shared services/utilities.
- Treat `RecordSource`, `ControlSource`, `RowSource` and related fields as data-binding contracts.

