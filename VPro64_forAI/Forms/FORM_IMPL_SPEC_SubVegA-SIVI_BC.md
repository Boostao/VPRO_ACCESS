# FORM_IMPL_SPEC_SubVegA-SIVI_BC

## 1) Form Summary
- Source form file: `../VPRO_ACCESS/VPro64_forAI/Forms/SubVegA-SIVI_BC.txt`
- Form name: `SubVegA-SIVI_BC`
- Caption: `VegA`
- RecordSource: `USysVegA`
- Filter: `0`
- OrderBy: `USysVegA.Species`
- FilterOnLoad: `0`
- OrderByOn: `NotDefault`

## 2) Parent-Child UI Tree

- Form `Form_2` caption="VegA" sources=OrderByOn,OrderBy,RecordSource,FilterOnLoad events=OnCurrent,BeforeUpdate,AfterUpdate
  - Label `Label_12`
  - CommandButton `CommandButton_13`
  - OptionButton `OptionButton_14`
  - CheckBox `CheckBox_15`
  - TextBox `TextBox_16`
  - ComboBox `ComboBox_17`
  - ToggleButton `ToggleButton_18`
  - FormHeader `FormHeader0`
    - Label `Text14` caption="Plot"
    - Label `lblSpp` caption="Tree/Shrubs"
    - Label `lblA1` caption="A1"
    - Label `lblA2` caption="A2"
    - Label `lblA3` caption="A3"
    - Label `lblA` caption="A"
    - Label `lblB1` caption="B1"
    - Label `lblB2` caption="B2"
    - Label `lblB` caption="B"
    - Label `Label2344` caption="?"
    - Label `lblHtA` caption="Ht A"
    - Label `lblHtB` caption="Ht B"
  - Section `Detail0`
    - TextBox `ID` sources=ControlSource
    - TextBox `PlotNumber` sources=ControlSource
    - TextBox `Cover1` sources=ControlSource events=OnGotFocus,OnLostFocus
    - TextBox `Cover2` sources=ControlSource events=OnGotFocus,OnLostFocus
    - TextBox `Cover3` sources=ControlSource events=OnGotFocus,OnLostFocus
    - TextBox `TotalA` sources=ControlSource events=OnGotFocus,OnLostFocus
    - ComboBox `Species` sources=ControlSource,RowSourceType,RowSource events=OnGotFocus,OnLostFocus,OnNotInList
    - TextBox `Cover4` sources=ControlSource events=OnGotFocus,OnLostFocus
    - TextBox `Cover5` sources=ControlSource events=OnGotFocus,OnLostFocus
    - TextBox `TotalB` sources=ControlSource events=OnGotFocus,OnLostFocus
    - TextBox `Collected` sources=ControlSource events=OnClick
    - TextBox `HeightA` sources=ControlSource events=OnGotFocus,OnLostFocus
    - TextBox `HeightB` sources=ControlSource events=OnGotFocus,OnLostFocus
  - FormFooter `FormFooter1`

## 3) Control Source Dependencies
| Control | Type | Source Property | Value |
|---|---|---|---|
| Form_2 | Form | OrderByOn | NotDefault |
| Form_2 | Form | OrderBy | USysVegA.Species |
| Form_2 | Form | RecordSource | USysVegA |
| Form_2 | Form | FilterOnLoad | 0 |
| ID | TextBox | ControlSource | ID |
| PlotNumber | TextBox | ControlSource | PlotNumber |
| Cover1 | TextBox | ControlSource | Cover1 |
| Cover2 | TextBox | ControlSource | Cover2 |
| Cover3 | TextBox | ControlSource | cover3 |
| TotalA | TextBox | ControlSource | TotalA |
| Species | ComboBox | ControlSource | Species |
| Species | ComboBox | RowSourceType | Table/Query |
| Species | ComboBox | RowSource | SELECT DISTINCTROW USysAllSpecies.Code, USysAllSpecies.ScientificName, USysAllSpecies.Codetype, USysAllSpecies.Lifeform, USysAllSpecies.EnglishName FROM USysAllSpecies WHERE (((USysAllSpecies.Codetype)='u' Or (USysAllSpecies.Codetype)='x') AND ((USysAllSpecies.Lifeform)=1 Or (USysAllSpecies.Lifeform)=2 Or (USysAllSpecies.Lifeform)=3 Or (USysAllSpecies.Lifeform)=4)) ORDER BY USysAllSpecies.Code; |
| Cover4 | TextBox | ControlSource | Cover4 |
| Cover5 | TextBox | ControlSource | Cover5 |
| TotalB | TextBox | ControlSource | TotalB |
| Collected | TextBox | ControlSource | Collected |
| HeightA | TextBox | ControlSource | HeightA |
| HeightB | TextBox | ControlSource | HeightB |

## 4) Event Procedure Mappings
| Control | Type | Event Property | Expected Handler | Local Procedure Found |
|---|---|---|---|---|
| Form_2 | Form | OnCurrent | Form_Current | Yes (line 1324) |
| Form_2 | Form | BeforeUpdate | Form_BeforeUpdate | Yes (line 1288) |
| Form_2 | Form | AfterUpdate | Form_AfterUpdate | Yes (line 1270) |
| Cover1 | TextBox | OnGotFocus | Cover1_GotFocus | Yes (line 1206) |
| Cover1 | TextBox | OnLostFocus | Cover1_LostFocus | Yes (line 1210) |
| Cover2 | TextBox | OnGotFocus | Cover2_GotFocus | Yes (line 1214) |
| Cover2 | TextBox | OnLostFocus | Cover2_LostFocus | Yes (line 1218) |
| Cover3 | TextBox | OnGotFocus | Cover3_GotFocus | Yes (line 1222) |
| Cover3 | TextBox | OnLostFocus | Cover3_LostFocus | Yes (line 1226) |
| TotalA | TextBox | OnGotFocus | TotalA_GotFocus | Yes (line 1422) |
| TotalA | TextBox | OnLostFocus | TotalA_LostFocus | Yes (line 1426) |
| Species | ComboBox | OnGotFocus | Species_GotFocus | Yes (line 1347) |
| Species | ComboBox | OnLostFocus | Species_LostFocus | Yes (line 1354) |
| Species | ComboBox | OnNotInList | Species_NotInList | Yes (line 1358) |
| Cover4 | TextBox | OnGotFocus | Cover4_GotFocus | Yes (line 1230) |
| Cover4 | TextBox | OnLostFocus | Cover4_LostFocus | Yes (line 1234) |
| Cover5 | TextBox | OnGotFocus | Cover5_GotFocus | Yes (line 1238) |
| Cover5 | TextBox | OnLostFocus | Cover5_LostFocus | Yes (line 1242) |
| TotalB | TextBox | OnGotFocus | TotalB_GotFocus | Yes (line 1430) |
| TotalB | TextBox | OnLostFocus | TotalB_LostFocus | Yes (line 1434) |
| Collected | TextBox | OnClick | Collected_Click | Yes (line 1188) |
| HeightA | TextBox | OnGotFocus | HeightA_GotFocus | Yes (line 1331) |
| HeightA | TextBox | OnLostFocus | HeightA_LostFocus | Yes (line 1335) |
| HeightB | TextBox | OnGotFocus | HeightB_GotFocus | Yes (line 1339) |
| HeightB | TextBox | OnLostFocus | HeightB_LostFocus | Yes (line 1343) |

## 4b) Event Resolution Rules
- Access event properties with `[Event Procedure]` map by removing the `On` prefix and binding to VBA handlers.
- `AfterUpdate` -> control scope handler `<ControlName>_AfterUpdate` ; form scope handler `Form_AfterUpdate`
- `BeforeUpdate` -> control scope handler `<ControlName>_BeforeUpdate` ; form scope handler `Form_BeforeUpdate`
- `OnClick` -> control scope handler `<ControlName>_Click` ; form scope handler `Form_Click`
- `OnCurrent` -> control scope handler `<ControlName>_Current` ; form scope handler `Form_Current`
- `OnGotFocus` -> control scope handler `<ControlName>_GotFocus` ; form scope handler `Form_GotFocus`
- `OnLostFocus` -> control scope handler `<ControlName>_LostFocus` ; form scope handler `Form_LostFocus`
- `OnNotInList` -> control scope handler `<ControlName>_NotInList` ; form scope handler `Form_NotInList`

## 4c) Event-to-Logic Trace
| Control | Event Property | Handler | Local Handler Status | Local Calls | External Calls | Module Definitions |
|---|---|---|---|---|---|---|
| Form_2 | OnCurrent | Form_Current | lines 1324-1329 | None | None | None found |
| Form_2 | BeforeUpdate | Form_BeforeUpdate | lines 1288-1322 | None | OpenRecordset | None found |
| Form_2 | AfterUpdate | Form_AfterUpdate | lines 1270-1286 | None | None | None found |
| Cover1 | OnGotFocus | Cover1_GotFocus | lines 1206-1208 | None | None | None found |
| Cover1 | OnLostFocus | Cover1_LostFocus | lines 1210-1212 | None | None | None found |
| Cover2 | OnGotFocus | Cover2_GotFocus | lines 1214-1216 | None | None | None found |
| Cover2 | OnLostFocus | Cover2_LostFocus | lines 1218-1220 | None | None | None found |
| Cover3 | OnGotFocus | Cover3_GotFocus | lines 1222-1224 | None | None | None found |
| Cover3 | OnLostFocus | Cover3_LostFocus | lines 1226-1228 | None | None | None found |
| TotalA | OnGotFocus | TotalA_GotFocus | lines 1422-1424 | None | None | None found |
| TotalA | OnLostFocus | TotalA_LostFocus | lines 1426-1428 | None | None | None found |
| Species | OnGotFocus | Species_GotFocus | lines 1347-1352 | None | None | None found |
| Species | OnLostFocus | Species_LostFocus | lines 1354-1356 | None | None | None found |
| Species | OnNotInList | Species_NotInList | lines 1358-1420 | None | ProgramName, DLookup | None found |
| Cover4 | OnGotFocus | Cover4_GotFocus | lines 1230-1232 | None | None | None found |
| Cover4 | OnLostFocus | Cover4_LostFocus | lines 1234-1236 | None | None | None found |
| Cover5 | OnGotFocus | Cover5_GotFocus | lines 1238-1240 | None | None | None found |
| Cover5 | OnLostFocus | Cover5_LostFocus | lines 1242-1244 | None | None | None found |
| TotalB | OnGotFocus | TotalB_GotFocus | lines 1430-1432 | None | None | None found |
| TotalB | OnLostFocus | TotalB_LostFocus | lines 1434-1436 | None | None | None found |
| Collected | OnClick | Collected_Click | lines 1188-1204 | None | None | None found |
| HeightA | OnGotFocus | HeightA_GotFocus | lines 1331-1333 | None | None | None found |
| HeightA | OnLostFocus | HeightA_LostFocus | lines 1335-1337 | None | None | None found |
| HeightB | OnGotFocus | HeightB_GotFocus | lines 1339-1341 | None | None | None found |
| HeightB | OnLostFocus | HeightB_LostFocus | lines 1343-1345 | None | None | None found |

## 5) VBA Procedure Graph (Form Scope)
### Collected_Click (Sub)
- Lines: 1188-1204
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: Collected

### Cover1_GotFocus (Sub)
- Lines: 1206-1208
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: None

### Cover1_LostFocus (Sub)
- Lines: 1210-1212
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: None

### Cover2_GotFocus (Sub)
- Lines: 1214-1216
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: None

### Cover2_LostFocus (Sub)
- Lines: 1218-1220
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: None

### Cover3_GotFocus (Sub)
- Lines: 1222-1224
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: None

### Cover3_LostFocus (Sub)
- Lines: 1226-1228
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: None

### Cover4_GotFocus (Sub)
- Lines: 1230-1232
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: None

### Cover4_LostFocus (Sub)
- Lines: 1234-1236
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: None

### Cover5_GotFocus (Sub)
- Lines: 1238-1240
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: None

### Cover5_LostFocus (Sub)
- Lines: 1242-1244
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: None

### Cover5a_GotFocus (Sub)
- Lines: 1246-1248
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: None

### Cover5a_LostFocus (Sub)
- Lines: 1250-1252
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: None

### Cover5b_GotFocus (Sub)
- Lines: 1254-1256
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: None

### Cover5b_LostFocus (Sub)
- Lines: 1258-1260
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: None

### Cover5c_GotFocus (Sub)
- Lines: 1262-1264
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: None

### Cover5c_LostFocus (Sub)
- Lines: 1266-1268
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: None

### Form_AfterUpdate (Sub)
- Lines: 1270-1286
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: None

### Form_BeforeUpdate (Sub)
- Lines: 1288-1322
- Local calls: None
- External calls: OpenRecordset
- Module definitions: None found in Modules/
- Me.<control> references: ID, PlotNumber, Species, Cover1, Cover2, Cover3, TotalA, HeightA, Cover4, Cover5, Cover5a, Cover5b, Cover5c, TotalB, HeightB, Collected, Undo, Requery, Recordset

### Form_Current (Sub)
- Lines: 1324-1329
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: None

### HeightA_GotFocus (Sub)
- Lines: 1331-1333
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: None

### HeightA_LostFocus (Sub)
- Lines: 1335-1337
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: None

### HeightB_GotFocus (Sub)
- Lines: 1339-1341
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: None

### HeightB_LostFocus (Sub)
- Lines: 1343-1345
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: None

### Species_GotFocus (Sub)
- Lines: 1347-1352
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: None

### Species_LostFocus (Sub)
- Lines: 1354-1356
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: None

### Species_NotInList (Sub)
- Lines: 1358-1420
- Local calls: None
- External calls: ProgramName, DLookup
- Module definitions: None found in Modules/
- Me.<control> references: None

### TotalA_GotFocus (Sub)
- Lines: 1422-1424
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: None

### TotalA_LostFocus (Sub)
- Lines: 1426-1428
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: None

### TotalB_GotFocus (Sub)
- Lines: 1430-1432
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: None

### TotalB_LostFocus (Sub)
- Lines: 1434-1436
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: None


## 6) Data + VBA Dependencies
- Data objects inferred from SQL and source properties: Collected, Cover1, Cover2, cover3, Cover4, Cover5, HeightA, HeightB, ID, PlotNumber, Species, TotalA, TotalB, USysAllSpecies
- Global/module calls should be resolved in `Modules/*.txt` using function/sub names listed above.

## 7) Subforms (Recursive Architecture)
- None

## 8) Reimplementation Guidance
- Recreate this form as a component tree preserving parent-child relationships and absolute layout constraints.
- Implement event handlers by mapping Access event property -> handler naming convention (`<Control>_<Event>` or `Form_<Event>`).
- Port local procedures first; then resolve external calls in Modules to shared services/utilities.
- Treat `RecordSource`, `ControlSource`, `RowSource` and related fields as data-binding contracts.

