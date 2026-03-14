# Auto-generated from Access form export: USysLumpMaster.txt
# Source form name: USysLumpMaster
# This file replicates visual layout and control names, not VBA/event logic.

library(shiny)

ui <- fluidPage(
  tags$head(
    tags$style(HTML("
.access-form-root { position: relative; }
.access-form-control { box-sizing: border-box; overflow: hidden; }
.access-form-control .form-group { margin-bottom: 0; }
.access-form-control .shiny-input-container { width: 100%; }
.access-label { white-space: pre-wrap; overflow: hidden; }
.access-input, .access-select, .access-btn { box-sizing: border-box; margin:0; padding:1px 3px; border:1px solid #777; background:#fff; color:inherit; font:inherit; line-height:1.1; }
.access-check-label { margin:0; font-weight:normal; display:flex; align-items:center; gap:2px; white-space:nowrap; }
.access-check-label > span { display:inline-block; line-height:1; }
.access-toggle-btn { border:1px solid #666; background:#e9e9e9; font-weight:600; }
.access-option-group { padding: 2px; }
.access-option-group .form-group { margin:0; }
.access-option-group .radio { margin:0 8px 0 0; }
.access-option-group .radio-inline { margin:0 8px 0 0; padding-left:18px; }
.access-option-group .shiny-options-group { white-space:nowrap; }
.access-tab-selector .tab-content { display:none; }
.access-tab-selector .nav { margin-bottom: 0; }
.access-placeholder { border: 1px dashed #999; color: #666; font-size: 12px; padding: 2px 4px; }
"))
  ),
  tags$div(
    id = "USysLumpMaster",
    class = "access-form-root",
    `data-access-form-name` = "USysLumpMaster",
    `data-access-caption` = "VPro Combine Species Codes",
    style = "width:886px; height:691px; overflow-x:hidden; overflow-y:hidden; background-color:#558ED5;",
    shiny::tags$div(class = "access-form-control", `data-access-name` = "SppPattern", style = "position:absolute; left:518px; top:94px; width:223px; height:43px; z-index:1; box-sizing:border-box;", shiny::textInput(inputId = "SppPattern", label = NULL, value = "", width = "100%")),
    shiny::tags$div(id = "Label8", class = "access-form-control access-label", `data-access-name` = "Label8", style = "position:absolute; left:410px; top:94px; width:70px; height:29px; z-index:2; box-sizing:border-box;", shiny::HTML("Pattern")),
    shiny::tags$div(class = "access-form-control", `data-access-name` = "btnLoadList", style = "position:absolute; left:792px; top:36px; width:79px; height:36px; z-index:3; box-sizing:border-box;", shiny::actionButton(inputId = "btnLoadList", label = shiny::HTML("Reload"), width = "100%")),
    shiny::tags$div(class = "access-form-control", `data-access-name` = "FieldName", style = "position:absolute; left:374px; top:43px; width:158px; height:43px; z-index:4; box-sizing:border-box; font-size:0.833em; font-family:Arial;", shiny::selectInput(inputId = "FieldName", label = NULL, choices = character(0), selected = NULL, multiple = FALSE, width = "100%")),
    shiny::tags$div(id = "Label22", class = "access-form-control access-label", `data-access-name` = "Label22", style = "position:absolute; left:374px; top:14px; width:95px; height:29px; z-index:5; box-sizing:border-box; color:#EEECE1; font-size:0.833em; font-family:Arial;", shiny::HTML("Field")),
    shiny::tags$div(class = "access-form-control", `data-access-name` = "cmbCriteria", style = "position:absolute; left:634px; top:43px; width:151px; height:43px; z-index:6; box-sizing:border-box; font-size:0.833em; font-family:Arial;", shiny::tags$select(id = "cmbCriteria", class = "access-select", tabindex = "3", style = "width:100%; height:100%;")),
    shiny::tags$div(id = "Label24", class = "access-form-control access-label", `data-access-name` = "Label24", style = "position:absolute; left:634px; top:14px; width:95px; height:29px; z-index:7; box-sizing:border-box; color:#EEECE1; font-size:0.833em; font-family:Arial;", shiny::HTML("Criteria")),
    shiny::tags$div(class = "access-form-control", `data-access-name` = "Like", style = "position:absolute; left:540px; top:43px; width:86px; height:43px; z-index:8; box-sizing:border-box; text-align:center; font-size:0.833em; font-family:Arial;", shiny::tags$select(id = "Like", class = "access-select", tabindex = "4", style = "width:100%; height:100%; text-align:center;")),
    shiny::tags$div(id = "Label27", class = "access-form-control access-label", `data-access-name` = "Label27", style = "position:absolute; left:540px; top:14px; width:72px; height:25px; z-index:9; box-sizing:border-box; color:#EEECE1; font-size:0.833em; font-family:Arial;", shiny::HTML("Like")),
    shiny::tags$div(class = "access-form-control access-subform", `data-access-name` = "frmSubUnattachList", style = "position:absolute; left:14px; top:14px; width:346px; height:410px; z-index:10; box-sizing:border-box; overflow:auto; border:1px solid #777;", shiny::tags$div(class = "access-form-root access-subform-root", `data-access-form-name` = "frmSubUnattachList", style = "width:353px; height:360px; overflow-x:hidden; overflow-y:hidden; background-color:#558ED5;", shiny::tags$div(class = "access-form-control", `data-access-name` = "ProjectName", style = "position:absolute; left:0px; top:0px; width:317px; height:36px; z-index:1; box-sizing:border-box; font-size:0.750em; font-family:Arial;", shiny::tags$input(id = "ProjectName", type = "text", class = "access-input", value = "", style = "width:100%; height:100%;")), shiny::tags$div(class = "access-form-control", `data-access-name` = "Unattach", style = "position:absolute; left:324px; top:7px; width:22px; height:43px; z-index:2; box-sizing:border-box;", shiny::tags$label(class = "access-check-label", shiny::tags$input(id = "Unattach", type = "checkbox", tabindex = "1"), shiny::tags$span(shiny::HTML("")))), shiny::tags$div(class = "access-form-control", `data-access-name` = "btnSelectAll", style = "position:absolute; left:7px; top:36px; width:115px; height:36px; z-index:3; box-sizing:border-box; font-size:0.750em; font-family:Arial;", shiny::actionButton(inputId = "btnSelectAll", label = shiny::HTML("Select All"), width = "100%")), shiny::tags$div(class = "access-form-control", `data-access-name` = "btnUnattach", style = "position:absolute; left:122px; top:36px; width:115px; height:36px; z-index:4; box-sizing:border-box; font-size:0.750em; font-family:Arial;", shiny::actionButton(inputId = "btnUnattach", label = shiny::HTML("Unattach"), width = "100%")), shiny::tags$div(class = "access-form-control", `data-access-name` = "btnCancel", style = "position:absolute; left:238px; top:36px; width:108px; height:36px; z-index:5; box-sizing:border-box; font-size:0.750em; font-family:Arial;", shiny::actionButton(inputId = "btnCancel", label = shiny::HTML("Close"), width = "100%")))),
    shiny::tags$div(class = "access-form-control", `data-access-name` = "btnRefreshTree", style = "position:absolute; left:14px; top:511px; width:346px; height:36px; z-index:11; box-sizing:border-box;", shiny::actionButton(inputId = "btnRefreshTree", label = shiny::HTML("Refresh"), width = "100%")),
    shiny::tags$div(class = "access-form-control", `data-access-name` = "btnClose", style = "position:absolute; left:810px; top:605px; width:72px; height:50px; z-index:12; box-sizing:border-box;", shiny::actionButton(inputId = "btnClose", label = shiny::HTML("Command11"), width = "100%")),
    shiny::tags$div(class = "access-form-control", `data-access-name` = "btnSaveAs", style = "position:absolute; left:385px; top:619px; width:108px; height:36px; z-index:13; box-sizing:border-box; font-size:0.833em; font-family:Arial;", shiny::actionButton(inputId = "btnSaveAs", label = shiny::HTML("Save As..."), width = "100%")),
    shiny::tags$div(class = "access-form-control", `data-access-name` = "cmbLump", style = "position:absolute; left:144px; top:619px; width:229px; height:36px; z-index:14; box-sizing:border-box; text-align:center; font-size:0.833em; font-family:Arial;", shiny::selectInput(inputId = "cmbLump", label = NULL, choices = character(0), selected = NULL, multiple = FALSE, width = "100%")),
    shiny::tags$div(id = "Label343", class = "access-form-control access-label", `data-access-name` = "Label343", style = "position:absolute; left:14px; top:619px; width:130px; height:36px; z-index:15; box-sizing:border-box; color:#EEECE1; text-align:center; font-size:0.833em; font-family:Arial;", shiny::HTML("Lump table:")),
    shiny::tags$div(class = "access-form-control", `data-access-name` = "btnHelp", style = "position:absolute; left:508px; top:619px; width:115px; height:36px; z-index:16; box-sizing:border-box; font-size:0.833em; font-family:Arial;", shiny::actionButton(inputId = "btnHelp", label = shiny::HTML("Hint"), width = "100%")),
    shiny::tags$div(class = "access-form-control", `data-access-name` = "btnOpenTable", style = "position:absolute; left:637px; top:619px; width:137px; height:36px; z-index:17; box-sizing:border-box; font-size:0.833em; font-family:Arial;", shiny::actionButton(inputId = "btnOpenTable", label = shiny::HTML("Table View"), width = "100%")),
    shiny::tags$div(id = "Label35", class = "access-form-control access-label", `data-access-name` = "Label35", style = "position:absolute; left:14px; top:569px; width:864px; height:36px; z-index:18; box-sizing:border-box; color:#EEECE1; font-size:0.833em; font-family:Arial;", shiny::HTML("Note: VPro lump lists are no longer restricted to unique codes.  Use accordingly."))
  )
)

# Optional server scaffold:
server <- function(input, output, session) {}
# shinyApp(ui, server)

