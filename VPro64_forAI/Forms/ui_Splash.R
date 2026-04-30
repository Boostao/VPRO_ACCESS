# Auto-generated from Access form export: Splash.txt
# Source form name: Splash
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
    id = "Splash",
    class = "access-form-root",
    `data-access-form-name` = "Splash",
    `data-access-caption` = " ",
    style = "width:760px; height:478px; overflow-x:hidden; overflow-y:hidden; background-color:#558ED5;",
    shiny::tags$div(id = "lbl97b", class = "access-form-control access-label", `data-access-name` = "lbl97b", style = "position:absolute; left:194px; top:43px; width:378px; height:128px; z-index:1; box-sizing:border-box; color:#FFFFFF; text-align:center; font-size:3.000em; font-weight:700; font-family:Arial Black;", shiny::HTML("VPro 64")),
    shiny::tags$div(class = "access-form-control", `data-access-name` = "Box1", style = "position:absolute; left:34px; top:32px; width:691px; height:410px; z-index:2; box-sizing:border-box; background-color:#C0C0C0; border:1px solid #777;"),
    shiny::tags$div(id = "lbl2", class = "access-form-control access-label", `data-access-name` = "lbl2", style = "position:absolute; left:225px; top:292px; width:329px; height:34px; z-index:3; box-sizing:border-box; color:#FFFFFF; text-align:center; font-size:0.833em; font-weight:700; font-family:Times New Roman;", shiny::HTML("Developed by")),
    shiny::tags$div(id = "lbl3", class = "access-form-control access-label", `data-access-name` = "lbl3", style = "position:absolute; left:52px; top:324px; width:657px; height:86px; z-index:4; box-sizing:border-box; color:#FFFFFF; text-align:center; font-size:1.000em; font-weight:700; font-family:Times New Roman;", shiny::HTML("The Government of British Columbia's<br/> Ministry of Forests - Research Branch")),
    shiny::tags$div(id = "Label41", class = "access-form-control access-label", `data-access-name` = "Label41", style = "position:absolute; left:187px; top:205px; width:385px; height:36px; z-index:5; box-sizing:border-box; color:#FFFFFF; text-align:center; font-size:0.833em; font-weight:700;", shiny::HTML("Table Version 8.0,  Revision 0"))
  )
)

# Optional server scaffold:
server <- function(input, output, session) {}
# shinyApp(ui, server)

