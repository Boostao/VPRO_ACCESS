# FORM_IMPL_SPEC_frmSubUnattachList

## 1) Form Summary
- Source form file: `../VPRO_ACCESS/VPro64_forAI/Forms/frmSubUnattachList.txt`
- Form name: `frmSubUnattachList`
- Caption: (none)
- RecordSource: `SELECT tblUnattach.* FROM tblUnattach; `
- Filter: `0`
- OrderBy: (none)
- FilterOnLoad: `0`
- OrderByOn: (none)

## 2) Parent-Child UI Tree

- Form `Form_2` sources=RecordSource,FilterOnLoad
  - Label `Label_12`
  - CommandButton `CommandButton_13`
  - CheckBox `CheckBox_14`
  - TextBox `TextBox_15`
  - ListBox `ListBox_16`
  - FormHeader `FormHeader`
  - Section `Detail`
    - TextBox `ProjectName` sources=ControlSource
    - CheckBox `Unattach` sources=ControlSource
  - FormFooter `FormFooter`
    - CommandButton `btnSelectAll` caption="Select All" events=OnClick
    - CommandButton `btnUnattach` caption="Unattach" events=OnClick
    - CommandButton `btnCancel` caption="Close" events=OnClick

## 3) Control Source Dependencies
| Control | Type | Source Property | Value |
|---|---|---|---|
| Form_2 | Form | RecordSource | SELECT tblUnattach.* FROM tblUnattach;  |
| Form_2 | Form | FilterOnLoad | 0 |
| ProjectName | TextBox | ControlSource | ProjectName |
| Unattach | CheckBox | ControlSource | Unattach |

## 4) Event Procedure Mappings
| Control | Type | Event Property | Expected Handler | Local Procedure Found |
|---|---|---|---|---|
| btnSelectAll | CommandButton | OnClick | btnSelectAll_Click | Yes (line 315) |
| btnUnattach | CommandButton | OnClick | btnUnattach_Click | Yes (line 334) |
| btnCancel | CommandButton | OnClick | btnCancel_Click | Yes (line 303) |

## 4b) Event Resolution Rules
- Access event properties with `[Event Procedure]` map by removing the `On` prefix and binding to VBA handlers.
- `OnClick` -> control scope handler `<ControlName>_Click` ; form scope handler `Form_Click`

## 4c) Event-to-Logic Trace
| Control | Event Property | Handler | Local Handler Status | Local Calls | External Calls | Module Definitions |
|---|---|---|---|---|---|---|
| btnSelectAll | OnClick | btnSelectAll_Click | lines 315-332 | None | None | None found |
| btnUnattach | OnClick | btnUnattach_Click | lines 334-360 | None | None | None found |
| btnCancel | OnClick | btnCancel_Click | lines 303-313 | None | None | None found |

## 5) VBA Procedure Graph (Form Scope)
### btnCancel_Click (Sub)
- Lines: 303-313
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: None

### btnSelectAll_Click (Sub)
- Lines: 315-332
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: Requery

### btnUnattach_Click (Sub)
- Lines: 334-360
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: Requery


## 6) Data + VBA Dependencies
- Data objects inferred from SQL and source properties: ProjectName, tblUnattach, Unattach
- Global/module calls should be resolved in `Modules/*.txt` using function/sub names listed above.

## 7) Subforms (Recursive Architecture)
- None

## 8) Reimplementation Guidance
- Recreate this form as a component tree preserving parent-child relationships and absolute layout constraints.
- Implement event handlers by mapping Access event property -> handler naming convention (`<Control>_<Event>` or `Form_<Event>`).
- Port local procedures first; then resolve external calls in Modules to shared services/utilities.
- Treat `RecordSource`, `ControlSource`, `RowSource` and related fields as data-binding contracts.

