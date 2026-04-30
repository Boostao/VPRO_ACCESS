# FORM_IMPL_SPEC_Splash

## 1) Form Summary
- Source form file: `../VPRO_ACCESS/VPro64_forAI/Forms/Splash.txt`
- Form name: `Splash`
- Caption: ` `
- RecordSource: (none)
- Filter: `0`
- OrderBy: (none)
- FilterOnLoad: `0`
- OrderByOn: (none)

## 2) Parent-Child UI Tree

- Form `Form_2` caption=" " sources=FilterOnLoad events=OnTimer
  - Rectangle `Rectangle_12`
  - Image `Image_13`
  - CommandButton `CommandButton_14`
  - TextBox `TextBox_15`
  - UnboundObjectFrame `UnboundObjectFrame_16`
  - Section `Detail0`
    - Label `lbl97b` caption="VPro 64"
    - Rectangle `Box1`
    - Label `lbl2` caption="Developed by"
    - Label `lbl3` caption="The Government of British Columbia's  Ministry of Forests - Research Branch"
    - Label `Label41` caption="Table Version 8.0,  Revision 0"

## 3) Control Source Dependencies
| Control | Type | Source Property | Value |
|---|---|---|---|
| Form_2 | Form | FilterOnLoad | 0 |

## 4) Event Procedure Mappings
| Control | Type | Event Property | Expected Handler | Local Procedure Found |
|---|---|---|---|---|
| Form_2 | Form | OnTimer | Form_Timer | Yes (line 742) |

## 4b) Event Resolution Rules
- Access event properties with `[Event Procedure]` map by removing the `On` prefix and binding to VBA handlers.
- `OnTimer` -> control scope handler `<ControlName>_Timer` ; form scope handler `Form_Timer`

## 4c) Event-to-Logic Trace
| Control | Event Property | Handler | Local Handler Status | Local Calls | External Calls | Module Definitions |
|---|---|---|---|---|---|---|
| Form_2 | OnTimer | Form_Timer | lines 742-752 | None | None | None found |

## 5) VBA Procedure Graph (Form Scope)
### Form_Timer (Sub)
- Lines: 742-752
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: None

### WasUnread (Function)
- Lines: 754-772
- Local calls: None
- External calls: WHERE, OpenRecordset
- Module definitions: None found in Modules/
- Me.<control> references: None


## 6) Data + VBA Dependencies
- Data objects inferred from SQL and source properties: None detected
- Global/module calls should be resolved in `Modules/*.txt` using function/sub names listed above.

## 7) Subforms (Recursive Architecture)
- None

## 8) Reimplementation Guidance
- Recreate this form as a component tree preserving parent-child relationships and absolute layout constraints.
- Implement event handlers by mapping Access event property -> handler naming convention (`<Control>_<Event>` or `Form_<Event>`).
- Port local procedures first; then resolve external calls in Modules to shared services/utilities.
- Treat `RecordSource`, `ControlSource`, `RowSource` and related fields as data-binding contracts.

