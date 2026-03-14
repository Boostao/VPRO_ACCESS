# FORM_IMPL_SPEC_USysLumpMaster

## 1) Form Summary
- Source form file: `../VPRO_ACCESS/VPro64_forAI/Forms/USysLumpMaster.txt`
- Form name: `USysLumpMaster`
- Caption: `VPro Combine Species Codes`
- RecordSource: (none)
- Filter: `0`
- OrderBy: (none)
- FilterOnLoad: `0`
- OrderByOn: (none)

## 2) Parent-Child UI Tree

- Form `Form_2` caption="VPro Combine Species Codes" sources=FilterOnLoad events=OnResize,OnLoad
  - Label `Label_12`
  - Rectangle `Rectangle_13`
  - CommandButton `CommandButton_14`
  - TextBox `TextBox_15`
  - ComboBox `ComboBox_16`
  - Subform `Subform_17`
  - UnboundObjectFrame `UnboundObjectFrame_18`
  - CustomControl `CustomControl_19`
  - FormHeader `FormHeader`
  - Section `Detail`
    - TextBox `SppPattern` events=OnLostFocus
      - Label `Label8` caption="Pattern"
    - CommandButton `btnLoadList` caption="Reload" events=OnClick
    - ComboBox `FieldName` sources=RowSourceTypeInt,RowSourceType,RowSource events=OnChange
      - Label `Label22` caption="Field"
    - ComboBox `cmbCriteria` sources=RowSourceType events=AfterUpdate
      - Label `Label24` caption="Criteria"
    - ComboBox `Like` sources=RowSourceTypeInt,RowSourceType,RowSource
    - Label `Label27` caption="Like"
    - Subform `frmSubUnattachList` sources=SourceObject
    - CommandButton `btnRefreshTree` caption="Refresh" events=OnClick
    - CustomControl `LumpTree`
    - CustomControl `ImageList6`
    - CustomControl `SppList`
  - FormFooter `FormFooter`
    - CommandButton `btnClose` caption="Command11" events=OnClick
    - CommandButton `btnSaveAs` caption="Save As..." events=OnClick
    - ComboBox `cmbLump` sources=RowSourceTypeInt,RowSourceType events=OnMouseDown,OnGotFocus,OnClick,OnChange
      - Label `Label343` caption="Lump table:"
    - CommandButton `btnHelp` caption="Hint" events=OnClick
    - CommandButton `btnOpenTable` caption="Table View" events=OnClick
    - Label `Label35` caption="Note: VPro lump lists are no longer restricted to unique codes.  Use accordingly."

## 3) Control Source Dependencies
| Control | Type | Source Property | Value |
|---|---|---|---|
| Form_2 | Form | FilterOnLoad | 0 |
| FieldName | ComboBox | RowSourceTypeInt | 10 |
| FieldName | ComboBox | RowSourceType | Field List |
| FieldName | ComboBox | RowSource | USysAllSpecs |
| cmbCriteria | ComboBox | RowSourceType | Table/Query |
| Like | ComboBox | RowSourceTypeInt | 1 |
| Like | ComboBox | RowSourceType | Value List |
| Like | ComboBox | RowSource | =;>;>=;<;<=;<>;" Like" |
| frmSubUnattachList | Subform | SourceObject | Form.frmSubUnattachList |
| cmbLump | ComboBox | RowSourceTypeInt | 1 |
| cmbLump | ComboBox | RowSourceType | Value List |

## 4) Event Procedure Mappings
| Control | Type | Event Property | Expected Handler | Local Procedure Found |
|---|---|---|---|---|
| Form_2 | Form | OnResize | Form_Resize | Yes (line 2021) |
| Form_2 | Form | OnLoad | Form_Load | Yes (line 2000) |
| SppPattern | TextBox | OnLostFocus | SppPattern_LostFocus | Yes (line 2345) |
| btnLoadList | CommandButton | OnClick | btnLoadList_Click | Yes (line 1755) |
| FieldName | ComboBox | OnChange | FieldName_Change | Yes (line 1991) |
| cmbCriteria | ComboBox | AfterUpdate | cmbCriteria_AfterUpdate | Yes (line 1904) |
| btnRefreshTree | CommandButton | OnClick | btnRefreshTree_Click | Yes (line 1880) |
| btnClose | CommandButton | OnClick | btnClose_Click | Yes (line 2348) |
| btnSaveAs | CommandButton | OnClick | btnSaveAs_Click | Yes (line 1884) |
| cmbLump | ComboBox | OnMouseDown | cmbLump_MouseDown | Yes (line 1980) |
| cmbLump | ComboBox | OnGotFocus | cmbLump_GotFocus | Yes (line 1958) |
| cmbLump | ComboBox | OnClick | cmbLump_Click | Yes (line 1954) |
| cmbLump | ComboBox | OnChange | cmbLump_Change | Yes (line 1908) |
| btnHelp | CommandButton | OnClick | btnHelp_Click | Yes (line 1749) |
| btnOpenTable | CommandButton | OnClick | btnOpenTable_Click | Yes (line 1872) |

## 4b) Event Resolution Rules
- Access event properties with `[Event Procedure]` map by removing the `On` prefix and binding to VBA handlers.
- `AfterUpdate` -> control scope handler `<ControlName>_AfterUpdate` ; form scope handler `Form_AfterUpdate`
- `OnChange` -> control scope handler `<ControlName>_Change` ; form scope handler `Form_Change`
- `OnClick` -> control scope handler `<ControlName>_Click` ; form scope handler `Form_Click`
- `OnGotFocus` -> control scope handler `<ControlName>_GotFocus` ; form scope handler `Form_GotFocus`
- `OnLoad` -> control scope handler `<ControlName>_Load` ; form scope handler `Form_Load`
- `OnLostFocus` -> control scope handler `<ControlName>_LostFocus` ; form scope handler `Form_LostFocus`
- `OnMouseDown` -> control scope handler `<ControlName>_MouseDown` ; form scope handler `Form_MouseDown`
- `OnResize` -> control scope handler `<ControlName>_Resize` ; form scope handler `Form_Resize`

## 4c) Event-to-Logic Trace
| Control | Event Property | Handler | Local Handler Status | Local Calls | External Calls | Module Definitions |
|---|---|---|---|---|---|---|
| Form_2 | OnResize | Form_Resize | lines 2021-2026 | None | None | None found |
| Form_2 | OnLoad | Form_Load | lines 2000-2014 | None | None | None found |
| SppPattern | OnLostFocus | SppPattern_LostFocus | lines 2345-2347 | None | None | None found |
| btnLoadList | OnClick | btnLoadList_Click | lines 1755-1799 | None | CurrentDb, WHERE, AND, OpenRecordset, Add, SubItems | None found |
| FieldName | OnChange | FieldName_Change | lines 1991-1998 | None | WHERE | None found |
| cmbCriteria | AfterUpdate | cmbCriteria_AfterUpdate | lines 1904-1906 | None | None | None found |
| btnRefreshTree | OnClick | btnRefreshTree_Click | lines 1880-1882 | None | None | None found |
| btnClose | OnClick | btnClose_Click | lines 2348-2358 | None | None | None found |
| btnSaveAs | OnClick | btnSaveAs_Click | lines 1884-1902 | None | None | None found |
| cmbLump | OnMouseDown | cmbLump_MouseDown | lines 1980-1989 | None | CommandBars | None found |
| cmbLump | OnGotFocus | cmbLump_GotFocus | lines 1958-1978 | None | TableDefs | None found |
| cmbLump | OnClick | cmbLump_Click | lines 1954-1956 | None | None | None found |
| cmbLump | OnChange | cmbLump_Change | lines 1908-1952 | None | IsLoaded, WHERE | None found |
| btnHelp | OnClick | btnHelp_Click | lines 1749-1753 | None | Chr, code | None found |
| btnOpenTable | OnClick | btnOpenTable_Click | lines 1872-1878 | None | None | None found |

## 5) VBA Procedure Graph (Form Scope)
### btnHelp_Click (Sub)
- Lines: 1749-1753
- Local calls: None
- External calls: Chr, code
- Module definitions: None found in Modules/
- Me.<control> references: None

### btnLoadList_Click (Sub)
- Lines: 1755-1799
- Local calls: None
- External calls: CurrentDb, WHERE, AND, OpenRecordset, Add, SubItems
- Module definitions: None found in Modules/
- Me.<control> references: SppList

### LoadLumpTree (Function)
- Lines: 1800-1802
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: None

### btnLoadLumpTree_Click (Sub)
- Lines: 1804-1870
- Local calls: None
- External calls: CurrentDb, OpenRecordset, Add, Chr
- Module definitions: None found in Modules/
- Me.<control> references: None

### btnOpenTable_Click (Sub)
- Lines: 1872-1878
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: None

### btnRefreshTree_Click (Sub)
- Lines: 1880-1882
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: None

### btnSaveAs_Click (Sub)
- Lines: 1884-1902
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: None

### cmbCriteria_AfterUpdate (Sub)
- Lines: 1904-1906
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: None

### cmbLump_Change (Sub)
- Lines: 1908-1952
- Local calls: None
- External calls: IsLoaded, WHERE
- Module definitions: None found in Modules/
- Me.<control> references: Recalc, cmbLump, cmbCurrProject

### cmbLump_Click (Sub)
- Lines: 1954-1956
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: None

### cmbLump_GotFocus (Sub)
- Lines: 1958-1978
- Local calls: None
- External calls: TableDefs
- Module definitions: None found in Modules/
- Me.<control> references: cmbLump

### cmbLump_MouseDown (Sub)
- Lines: 1980-1989
- Local calls: None
- External calls: CommandBars
- Module definitions: None found in Modules/
- Me.<control> references: cmbLump

### FieldName_Change (Sub)
- Lines: 1991-1998
- Local calls: None
- External calls: WHERE
- Module definitions: None found in Modules/
- Me.<control> references: None

### Form_Load (Sub)
- Lines: 2000-2014
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: cmbCriteria, cmbLump

### RemoveAllNodes (Sub)
- Lines: 2015-2019
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: None

### Form_Resize (Sub)
- Lines: 2021-2026
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: InsideHeight, btnRefreshTree

### LumpTree_DblClick (Sub)
- Lines: 2028-2068
- Local calls: None
- External calls: Add
- Module definitions: None found in Modules/
- Me.<control> references: LumpTree

### SetAllLumpsToYes (Function)
- Lines: 2069-2077
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: LumpTree

### SetAllLumpsToNo (Function)
- Lines: 2078-2086
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: LumpTree

### ChangeAllNodes (Sub)
- Lines: 2088-2122
- Local calls: None
- External calls: Nodes
- Module definitions: None found in Modules/
- Me.<control> references: None

### ChangeAllActive (Sub)
- Lines: 2123-2149
- Local calls: None
- External calls: WHERE, OpenRecordset
- Module definitions: None found in Modules/
- Me.<control> references: None

### ChangeActive (Sub)
- Lines: 2151-2177
- Local calls: None
- External calls: WHERE, OpenRecordset
- Module definitions: None found in Modules/
- Me.<control> references: None

### LumpTree_MouseDown (Sub)
- Lines: 2178-2210
- Local calls: None
- External calls: CommandBars
- Module definitions: None found in Modules/
- Me.<control> references: None

### SppList_OLEStartDrag (Sub)
- Lines: 2212-2216
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: None

### LumpTree_OLEDragOver (Sub)
- Lines: 2217-2258
- Local calls: None
- External calls: HitTest
- Module definitions: None found in Modules/
- Me.<control> references: LumpTree

### LumpTree_OLEDragDrop (Sub)
- Lines: 2259-2343
- Local calls: None
- External calls: CurrentDb, HitTest, ListItems, SubItems, WHERE, OpenRecordset, Add
- Module definitions: None found in Modules/
- Me.<control> references: None

### SppPattern_LostFocus (Sub)
- Lines: 2345-2347
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: None

### btnClose_Click (Sub)
- Lines: 2348-2358
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: None

### UnattachLump (Sub)
- Lines: 2360-2368
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: frmSubUnattachList, InsideHeight, LumpTree


## 6) Data + VBA Dependencies
- Data objects inferred from SQL and source properties: None detected
- Global/module calls should be resolved in `Modules/*.txt` using function/sub names listed above.

## 7) Subforms (Recursive Architecture)
- frmSubUnattachList (Form.frmSubUnattachList) -> frmSubUnattachList.txt

## 8) Reimplementation Guidance
- Recreate this form as a component tree preserving parent-child relationships and absolute layout constraints.
- Implement event handlers by mapping Access event property -> handler naming convention (`<Control>_<Event>` or `Form_<Event>`).
- Port local procedures first; then resolve external calls in Modules to shared services/utilities.
- Treat `RecordSource`, `ControlSource`, `RowSource` and related fields as data-binding contracts.

