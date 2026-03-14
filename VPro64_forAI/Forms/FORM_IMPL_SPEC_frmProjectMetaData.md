# FORM_IMPL_SPEC_frmProjectMetaData

## 1) Form Summary
- Source form file: `../VPRO_ACCESS/VPro64_forAI/Forms/frmProjectMetaData.txt`
- Form name: `frmProjectMetaData`
- Caption: `Project Metadata`
- RecordSource: `UsysMetadata`
- Filter: `0`
- OrderBy: (none)
- FilterOnLoad: `0`
- OrderByOn: (none)

## 2) Parent-Child UI Tree

- Form `Form_2` caption="Project Metadata" sources=RecordSource,FilterOnLoad events=OnCurrent,BeforeUpdate,AfterUpdate
  - Label `Label_12`
  - Rectangle `Rectangle_13`
  - Line `Line_14`
  - Image `Image_15`
  - CommandButton `CommandButton_16`
  - OptionButton `OptionButton_17`
  - CheckBox `CheckBox_18`
  - OptionGroup `OptionGroup_19`
  - BoundObjectFrame `BoundObjectFrame_20`
  - TextBox `TextBox_21`
  - ListBox `ListBox_22`
  - ComboBox `ComboBox_23`
  - Subform `Subform_24`
  - UnboundObjectFrame `UnboundObjectFrame_25`
  - CustomControl `CustomControl_26`
  - ToggleButton `ToggleButton_27`
  - Tab `Tab_28`
  - FormHeader `FormHeader`
  - Section `Detail`
    - CommandButton `btnClose` caption="Command50" events=OnClick
    - Label `Label63` caption="VPro Project Metadata Form"
    - ComboBox `ProjectTitle` sources=ControlSource,RowSourceType,RowSource events=AfterUpdate
      - Label `Label65` caption="Project Title"
    - ComboBox `CoordinatingAgency` sources=ControlSource,RowSourceType,RowSource
      - Label `Label67` caption="Coordinating Agency"
    - ComboBox `FieldLeader` sources=ControlSource,RowSourceType,RowSource
      - Label `Label69` caption="Field Leader"
    - ComboBox `FieldCompanyAgency` sources=ControlSource,RowSourceType,RowSource
      - Label `Label71` caption="Field Company/Agency"
    - ComboBox `ProponentFunder` sources=ControlSource,RowSourceType,RowSource
      - Label `Label73` caption="Proponent/Funder"
    - ComboBox `FieldDataCollectionTeam` sources=ControlSource,RowSourceType,RowSource
      - Label `Label75` caption="Field Data Collection Team"
    - ComboBox `GeographicStudyArea` sources=ControlSource,RowSourceType,RowSource
      - Label `Label77` caption="Geographic Study Area"
    - ComboBox `ProjectPurpose` sources=ControlSource,RowSourceType,RowSource
      - Label `Label79` caption="Purpose of Project"
    - ComboBox `GeographicStudyRegion` sources=ControlSource,RowSourceType,RowSource events=OnLostFocus
      - Label `Label81` caption="Region/District"
    - TextBox `NumberOfFS882Plots` sources=ControlSource
      - Label `Label88` caption="No. of Project FS882 Plots"
    - TextBox `NumberOfSiteVisits` sources=ControlSource
      - Label `Label90` caption="No. of Site Visits"
    - Label `Label91` caption=" Complete"
    - Label `Label95` caption=" Partial"
    - Label `Label96` caption=" None"
    - Line `Line108`
    - Line `Line109`
    - TextBox `CollectedCompleteOther` sources=ControlSource
    - TextBox `CollectedPartialOther` sources=ControlSource
    - TextBox `CollectedNoneOther` sources=ControlSource
    - Line `Line164`
    - Label `Label183` caption=" FS882 DATA COLLECTED"
    - Line `Line185`
    - Label `Label198` caption="Extra Vegetation Field Description"
    - TextBox `EcosysCollectionStandardOther` sources=ControlSource
    - TextBox `VegCoverMethodOther` sources=ControlSource
    - TextBox `MensurationMethodOther` sources=ControlSource
    - Line `Line225`
    - TextBox `ExtraVegFieldDescription` sources=ControlSource
    - Line `Line227`
    - Label `Label237` caption="Data Custodian"
    - Label `Label239` caption="Storage Location"
    - Label `Label240` caption="Notes"
    - ComboBox `DataCustodian` sources=ControlSource,RowSourceType,RowSource
    - ComboBox `StorageLocation` sources=ControlSource,RowSourceType,RowSource
    - TextBox `Notes` sources=ControlSource
    - OptionGroup `CollectedSite` sources=ControlSource
      - CheckBox `Check255`
      - CheckBox `Check257`
      - CheckBox `Check259`
    - Label `Label261` caption="Site"
    - Label `Label262` caption="Terrain"
    - Label `Label263` caption="Veg"
    - Label `Label264` caption="Soil"
    - Label `Label265` caption="Mens."
    - Label `Label266` caption="Wild Tree"
    - Label `Label267` caption="Soil Chem."
    - Label `Label268` caption="CWD"
    - Label `Label269` caption="Other"
    - Line `Line270`
    - Line `Line271`
    - Line `Line273`
    - Line `Line274`
    - Line `Line277`
    - OptionGroup `CollectedVeg` sources=ControlSource
      - CheckBox `Check281`
      - CheckBox `Check282`
      - CheckBox `Check283`
    - OptionGroup `CollectedSoil` sources=ControlSource
      - CheckBox `Check285`
      - CheckBox `Check286`
      - CheckBox `Check287`
    - OptionGroup `CollectedTerrain` sources=ControlSource
      - CheckBox `Check289`
      - CheckBox `Check290`
      - CheckBox `Check291`
    - OptionGroup `CollectedMens` sources=ControlSource
      - CheckBox `Check293`
      - CheckBox `Check294`
      - CheckBox `Check295`
    - OptionGroup `CollectedCWD` sources=ControlSource
      - CheckBox `Check297`
      - CheckBox `Check298`
      - CheckBox `Check299`
    - OptionGroup `CollectedWildTree` sources=ControlSource
      - CheckBox `Check301`
      - CheckBox `Check302`
      - CheckBox `Check303`
    - OptionGroup `CollectedSoilChem` sources=ControlSource
      - CheckBox `Check305`
      - CheckBox `Check306`
      - CheckBox `Check307`
    - OptionGroup `CollectedWHA` sources=ControlSource
      - CheckBox `Check309`
      - CheckBox `Check310`
      - CheckBox `Check311`
    - Label `Label358` caption="Start Date (Yr.)"
    - Label `Label359` caption="End Date (Yr.)"
    - TextBox `StartDate` sources=ControlSource
    - TextBox `EndDate` sources=ControlSource
    - TextBox `AllSpecs` sources=ControlSource
      - Label `Label366` caption="Species table"
    - TextBox `TableOfLists` sources=ControlSource
      - Label `Label367` caption="Table Of Lists"
    - TextBox `CoverA1Description` sources=ControlSource
      - Label `Label368` caption="A1"
    - TextBox `CoverA2Description` sources=ControlSource
      - Label `Label369` caption="A2"
    - TextBox `CoverA3Description` sources=ControlSource
      - Label `Label370` caption="A3"
    - TextBox `CoverADescription` sources=ControlSource
      - Label `Label371` caption="A"
    - TextBox `CoverB1Description` sources=ControlSource
      - Label `Label372` caption="B1"
    - TextBox `CoverB2Description` sources=ControlSource
      - Label `Label373` caption="B2"
    - TextBox `CoverB2aDescription` sources=ControlSource
      - Label `Label374` caption="B3"
    - TextBox `CoverB2bDescription` sources=ControlSource
      - Label `Label375` caption="B4"
    - TextBox `CoverB2cDescription` sources=ControlSource
      - Label `Label376` caption="B5"
    - TextBox `CoverCDescription` sources=ControlSource
      - Label `Label377` caption="C"
    - TextBox `CoverDDescription` sources=ControlSource
      - Label `Label378` caption="D"
    - TextBox `Cover8Description` sources=ControlSource
      - Label `Label379` caption="Dw"
    - TextBox `Cover9Description` sources=ControlSource
      - Label `Label380` caption="Dr"
    - TextBox `Cover10Description` sources=ControlSource
      - Label `Label381` caption="Ep"
    - TextBox `ProjectID` sources=ControlSource events=BeforeUpdate,OnGotFocus
      - Label `cmbProjectID_Label` caption="Project ID"
    - TextBox `CoverBDescription` sources=ControlSource
      - Label `Label383` caption="B"
    - Line `Line387`
    - Line `Line388`
    - Line `Line389`
    - Line `Line391`
    - Line `Line392`
    - Line `Line393`
    - Label `Label395` caption="Layer Descriptions"
    - Line `Line396`
    - ComboBox `cmbGeoRefMethod` sources=ControlSource,RowSourceType,RowSource
      - Label `Label399` caption="Georeference Method"
    - ComboBox `cmbCoordinateSystem` sources=ControlSource,RowSourceType,RowSource
      - Label `Label401` caption="Coordinate System"
    - CommandButton `btnAttachUSysAllSpecs` caption="..." events=OnClick
    - CommandButton `btnAttachUSysTableOfLists` caption="..." events=OnClick
    - ComboBox `cmbEcosysCollectionStandard` sources=ControlSource,RowSourceType,RowSource events=OnChange
      - Label `Label405` caption="Collection Standard"
    - ComboBox `cmbDatum` sources=ControlSource,RowSourceType,RowSource
      - Label `Label407` caption="Datum"
    - ComboBox `cmbVegCoverMethod` sources=ControlSource,RowSourceType,RowSource
      - Label `Label409` caption="Veg Cover Method"
    - ComboBox `cmbPlotMethod` sources=ControlSource,RowSourceType,RowSource
      - Label `Label411` caption="Plot Method/Size"
    - ComboBox `cmbMensurationMethod` sources=ControlSource,RowSourceType,RowSource
      - Label `Label413` caption="Mensuration Method"
    - Label `Label414` caption="Other"
    - Label `Label415` caption="Other"
    - Label `Label416` caption="Other"
    - TextBox `GeoRefMethodOther` sources=ControlSource
    - Label `Label418` caption="Other"
    - TextBox `CoordinateSystemOther` sources=ControlSource
    - Label `Label421` caption="Other"
    - TextBox `DatumOther` sources=ControlSource
    - Label `Label423` caption="Other"
    - TextBox `PlotMethodOther` sources=ControlSource
    - Label `Label425` caption="Other"
    - TextBox `ProjectTypeOther` sources=ControlSource
    - ComboBox `cmbProjectType` sources=ControlSource,RowSourceType,RowSource
      - Label `Label432` caption="Project Type"
    - Label `Label433` caption="Other"
    - Label `Label434` caption="WHA"
    - Line `Line435`
    - TextBox `DateLastEdited` sources=ControlSource
    - TextBox `BAPID` sources=ControlSource
    - Label `Label439` caption="BAPID-EP#"
    - Label `Label440` caption="Date last edited"
    - Line `Line441`
    - Label `Label442` caption="Quality"
    - ComboBox `DataQualitySite` sources=ControlSource,RowSourceType,RowSource
    - ComboBox `DataQualityVeg` sources=ControlSource,RowSourceType,RowSource
    - ComboBox `DataQualitySoil` sources=ControlSource,RowSourceType,RowSource
    - ComboBox `DataQualityTerrain` sources=ControlSource,RowSourceType,RowSource
    - ComboBox `DataQualityMens` sources=ControlSource,RowSourceType,RowSource
    - ComboBox `DataQualityCWD` sources=ControlSource,RowSourceType,RowSource
    - ComboBox `DataQualityWildTree` sources=ControlSource,RowSourceType,RowSource
    - ComboBox `DataQualitySoilChem` sources=ControlSource,RowSourceType,RowSource
    - ComboBox `DataQualityWildlifeHabitatAssessment` sources=ControlSource,RowSourceType,RowSource
  - FormFooter `FormFooter`

## 3) Control Source Dependencies
| Control | Type | Source Property | Value |
|---|---|---|---|
| Form_2 | Form | RecordSource | UsysMetadata |
| Form_2 | Form | FilterOnLoad | 0 |
| ProjectTitle | ComboBox | ControlSource | ProjectTitle |
| ProjectTitle | ComboBox | RowSourceType | Table/Query |
| ProjectTitle | ComboBox | RowSource | SELECT DISTINCT ProjectMetaData.ProjectTitle FROM ProjectMetaData WHERE (((ProjectMetaData.ProjectTitle) Is Not Null)) ORDER BY ProjectMetaData.ProjectTitle;  |
| CoordinatingAgency | ComboBox | ControlSource | CoordinatingAgency |
| CoordinatingAgency | ComboBox | RowSourceType | Table/Query |
| CoordinatingAgency | ComboBox | RowSource | SELECT DISTINCT CoordinatingAgency FROM UsysMetadata;  |
| FieldLeader | ComboBox | ControlSource | FieldLeader |
| FieldLeader | ComboBox | RowSourceType | Table/Query |
| FieldLeader | ComboBox | RowSource | SELECT DISTINCT FieldLeader FROM UsysMetadata;  |
| FieldCompanyAgency | ComboBox | ControlSource | FieldCompanyAgency |
| FieldCompanyAgency | ComboBox | RowSourceType | Table/Query |
| FieldCompanyAgency | ComboBox | RowSource | SELECT DISTINCT FieldCompanyAgency FROM UsysMetadata;  |
| ProponentFunder | ComboBox | ControlSource | ProponentFunder |
| ProponentFunder | ComboBox | RowSourceType | Table/Query |
| ProponentFunder | ComboBox | RowSource | SELECT DISTINCT ProponentFunder FROM UsysMetadata;  |
| FieldDataCollectionTeam | ComboBox | ControlSource | FieldDataCollectionTeam |
| FieldDataCollectionTeam | ComboBox | RowSourceType | Table/Query |
| FieldDataCollectionTeam | ComboBox | RowSource | SELECT DISTINCT FieldDataCollectionTeam FROM UsysMetadata;  |
| GeographicStudyArea | ComboBox | ControlSource | GeographicStudyArea |
| GeographicStudyArea | ComboBox | RowSourceType | Table/Query |
| GeographicStudyArea | ComboBox | RowSource | SELECT DISTINCT GeographicStudyArea FROM UsysMetadata;  |
| ProjectPurpose | ComboBox | ControlSource | ProjectPurpose |
| ProjectPurpose | ComboBox | RowSourceType | Table/Query |
| ProjectPurpose | ComboBox | RowSource | SELECT DISTINCT ProjectPurpose FROM UsysMetadata;  |
| GeographicStudyRegion | ComboBox | ControlSource | GeographicStudyRegion |
| GeographicStudyRegion | ComboBox | RowSourceType | Table/Query |
| GeographicStudyRegion | ComboBox | RowSource | SELECT USysTableOfLists.Item, USysTableOfLists.ItemDescription FROM USysTableOfLists WHERE (((USysTableOfLists.ListName)="Region")) ORDER BY USysTableOfLists.ItemOrder;  |
| NumberOfFS882Plots | TextBox | ControlSource | NumberOfFS882Plots |
| NumberOfSiteVisits | TextBox | ControlSource | NumberOfSiteVisits |
| CollectedCompleteOther | TextBox | ControlSource | CollectedCompleteOther |
| CollectedPartialOther | TextBox | ControlSource | CollectedPartialOther |
| CollectedNoneOther | TextBox | ControlSource | CollectedNoneOther |
| EcosysCollectionStandardOther | TextBox | ControlSource | EcosysCollectionStandardOther |
| VegCoverMethodOther | TextBox | ControlSource | VegCoverMethodOther |
| MensurationMethodOther | TextBox | ControlSource | MensurationMethodOther |
| ExtraVegFieldDescription | TextBox | ControlSource | ExtraVegFieldDescription |
| DataCustodian | ComboBox | ControlSource | DataCustodian |
| DataCustodian | ComboBox | RowSourceType | Table/Query |
| DataCustodian | ComboBox | RowSource | SELECT DISTINCT UsysMetadata.DataCustodian FROM UsysMetadata;  |
| StorageLocation | ComboBox | ControlSource | StorageLocation |
| StorageLocation | ComboBox | RowSourceType | Table/Query |
| StorageLocation | ComboBox | RowSource | SELECT DISTINCT StorageLocation FROM UsysMetadata;  |
| Notes | TextBox | ControlSource | Notes |
| CollectedSite | OptionGroup | ControlSource | CollectedSite |
| CollectedVeg | OptionGroup | ControlSource | Collectedveg |
| CollectedSoil | OptionGroup | ControlSource | CollectedSoil |
| CollectedTerrain | OptionGroup | ControlSource | CollectedTerrain |
| CollectedMens | OptionGroup | ControlSource | CollectedMens |
| CollectedCWD | OptionGroup | ControlSource | CollectedCWD |
| CollectedWildTree | OptionGroup | ControlSource | CollectedWildTree |
| CollectedSoilChem | OptionGroup | ControlSource | CollectedSoilChem |
| CollectedWHA | OptionGroup | ControlSource | CollectedWildlifeHabitatAssessment |
| StartDate | TextBox | ControlSource | StartDate |
| EndDate | TextBox | ControlSource | EndDate |
| AllSpecs | TextBox | ControlSource | AllSpecs |
| TableOfLists | TextBox | ControlSource | TableOfLists |
| CoverA1Description | TextBox | ControlSource | CoverA1Description |
| CoverA2Description | TextBox | ControlSource | CoverA2Description |
| CoverA3Description | TextBox | ControlSource | CoverA3Description |
| CoverADescription | TextBox | ControlSource | CoverADescription |
| CoverB1Description | TextBox | ControlSource | CoverB1Description |
| CoverB2Description | TextBox | ControlSource | CoverB2Description |
| CoverB2aDescription | TextBox | ControlSource | CoverB2aDescription |
| CoverB2bDescription | TextBox | ControlSource | CoverB2bDescription |
| CoverB2cDescription | TextBox | ControlSource | CoverB2cDescription |
| CoverCDescription | TextBox | ControlSource | CoverCDescription |
| CoverDDescription | TextBox | ControlSource | CoverDDescription |
| Cover8Description | TextBox | ControlSource | Cover8Description |
| Cover9Description | TextBox | ControlSource | Cover9Description |
| Cover10Description | TextBox | ControlSource | Cover10Description |
| ProjectID | TextBox | ControlSource | ProjectID |
| CoverBDescription | TextBox | ControlSource | CoverBDescription |
| cmbGeoRefMethod | ComboBox | ControlSource | GeoRefMethod |
| cmbGeoRefMethod | ComboBox | RowSourceType | Table/Query |
| cmbGeoRefMethod | ComboBox | RowSource | SELECT USysTableOfLists.Item FROM USysTableOfLists WHERE (((USysTableOfLists.ListName)='GeoreferenceMethod')) ORDER BY USysTableOfLists.ItemOrder;  |
| cmbCoordinateSystem | ComboBox | ControlSource | CoordinateSystem |
| cmbCoordinateSystem | ComboBox | RowSourceType | Table/Query |
| cmbCoordinateSystem | ComboBox | RowSource | SELECT USysTableOfLists.Item FROM USysTableOfLists WHERE (((USysTableOfLists.ListName)='CoordSystem')) ORDER BY USysTableOfLists.ItemOrder;  |
| cmbEcosysCollectionStandard | ComboBox | ControlSource | EcosysCollectionStandard |
| cmbEcosysCollectionStandard | ComboBox | RowSourceType | Table/Query |
| cmbEcosysCollectionStandard | ComboBox | RowSource | SELECT USysTableOfLists.Item FROM USysTableOfLists WHERE (((USysTableOfLists.ListName)='EcosysCollectionStandard')) ORDER BY USysTableOfLists.ItemOrder;  |
| cmbDatum | ComboBox | ControlSource | Datum |
| cmbDatum | ComboBox | RowSourceType | Table/Query |
| cmbDatum | ComboBox | RowSource | SELECT USysTableOfLists.Item FROM USysTableOfLists WHERE (((USysTableOfLists.ListName)='Datum')) ORDER BY USysTableOfLists.ItemOrder;  |
| cmbVegCoverMethod | ComboBox | ControlSource | VegCoverMethod |
| cmbVegCoverMethod | ComboBox | RowSourceType | Table/Query |
| cmbVegCoverMethod | ComboBox | RowSource | SELECT USysTableOfLists.Item FROM USysTableOfLists WHERE (((USysTableOfLists.ListName)='VegCoverMethod')) ORDER BY USysTableOfLists.ItemOrder;  |
| cmbPlotMethod | ComboBox | ControlSource | PlotMethod |
| cmbPlotMethod | ComboBox | RowSourceType | Table/Query |
| cmbPlotMethod | ComboBox | RowSource | SELECT USysTableOfLists.Item FROM USysTableOfLists WHERE (((USysTableOfLists.ListName)='PlotMethod')) ORDER BY USysTableOfLists.ItemOrder;  |
| cmbMensurationMethod | ComboBox | ControlSource | MensurationMethod |
| cmbMensurationMethod | ComboBox | RowSourceType | Table/Query |
| cmbMensurationMethod | ComboBox | RowSource | SELECT USysTableOfLists.Item FROM USysTableOfLists WHERE (((USysTableOfLists.ListName)='MensurationMethod')) ORDER BY USysTableOfLists.ItemOrder;  |
| GeoRefMethodOther | TextBox | ControlSource | GeoRefMethodOther |
| CoordinateSystemOther | TextBox | ControlSource | CoordinateSystemOther |
| DatumOther | TextBox | ControlSource | DatumOther |
| PlotMethodOther | TextBox | ControlSource | PlotMethodOther |
| ProjectTypeOther | TextBox | ControlSource | ProjectTypeOther |
| cmbProjectType | ComboBox | ControlSource | ProjectType |
| cmbProjectType | ComboBox | RowSourceType | Table/Query |
| cmbProjectType | ComboBox | RowSource | SELECT USysTableOfLists.Item, USysTableOfLists.ItemDescription FROM USysTableOfLists WHERE (((USysTableOfLists.ListName)="ProjectType")) ORDER BY USysTableOfLists.ItemOrder; |
| DateLastEdited | TextBox | ControlSource | DateLastEdited |
| BAPID | TextBox | ControlSource | BAPID |
| DataQualitySite | ComboBox | ControlSource | DataQualitySite |
| DataQualitySite | ComboBox | RowSourceType | Table/Query |
| DataQualitySite | ComboBox | RowSource | SELECT USysTableOfLists.Note, USysTableOfLists.Item FROM USysTableOfLists WHERE (((USysTableOfLists.ListName)="PlotQualitySite")) ORDER BY USysTableOfLists.ItemOrder; |
| DataQualityVeg | ComboBox | ControlSource | DataQualityVeg |
| DataQualityVeg | ComboBox | RowSourceType | Table/Query |
| DataQualityVeg | ComboBox | RowSource | SELECT USysTableOfLists.Note, USysTableOfLists.Item FROM USysTableOfLists WHERE (((USysTableOfLists.ListName)="PlotQualitySite")) ORDER BY USysTableOfLists.ItemOrder; |
| DataQualitySoil | ComboBox | ControlSource | DataQualitySoil |
| DataQualitySoil | ComboBox | RowSourceType | Table/Query |
| DataQualitySoil | ComboBox | RowSource | SELECT USysTableOfLists.Note, USysTableOfLists.Item FROM USysTableOfLists WHERE (((USysTableOfLists.ListName)="PlotQualitySite")) ORDER BY USysTableOfLists.ItemOrder; |
| DataQualityTerrain | ComboBox | ControlSource | DataQualityTerrain |
| DataQualityTerrain | ComboBox | RowSourceType | Table/Query |
| DataQualityTerrain | ComboBox | RowSource | SELECT USysTableOfLists.Note, USysTableOfLists.Item FROM USysTableOfLists WHERE (((USysTableOfLists.ListName)="PlotQualitySite")) ORDER BY USysTableOfLists.ItemOrder; |
| DataQualityMens | ComboBox | ControlSource | DataQualityMens |
| DataQualityMens | ComboBox | RowSourceType | Table/Query |
| DataQualityMens | ComboBox | RowSource | SELECT USysTableOfLists.Note, USysTableOfLists.Item FROM USysTableOfLists WHERE (((USysTableOfLists.ListName)="PlotQualitySite")) ORDER BY USysTableOfLists.ItemOrder; |
| DataQualityCWD | ComboBox | ControlSource | DataQualityCWD |
| DataQualityCWD | ComboBox | RowSourceType | Table/Query |
| DataQualityCWD | ComboBox | RowSource | SELECT USysTableOfLists.Note, USysTableOfLists.Item FROM USysTableOfLists WHERE (((USysTableOfLists.ListName)="PlotQualitySite")) ORDER BY USysTableOfLists.ItemOrder; |
| DataQualityWildTree | ComboBox | ControlSource | DataQualityWildTree |
| DataQualityWildTree | ComboBox | RowSourceType | Table/Query |
| DataQualityWildTree | ComboBox | RowSource | SELECT USysTableOfLists.Note, USysTableOfLists.Item FROM USysTableOfLists WHERE (((USysTableOfLists.ListName)="PlotQualitySite")) ORDER BY USysTableOfLists.ItemOrder; |
| DataQualitySoilChem | ComboBox | ControlSource | DataQualitySoilChem |
| DataQualitySoilChem | ComboBox | RowSourceType | Table/Query |
| DataQualitySoilChem | ComboBox | RowSource | SELECT USysTableOfLists.Note, USysTableOfLists.Item FROM USysTableOfLists WHERE (((USysTableOfLists.ListName)="PlotQualitySite")) ORDER BY USysTableOfLists.ItemOrder; |
| DataQualityWildlifeHabitatAssessment | ComboBox | ControlSource | DataQualityWildlifeHabitatAssessment |
| DataQualityWildlifeHabitatAssessment | ComboBox | RowSourceType | Table/Query |
| DataQualityWildlifeHabitatAssessment | ComboBox | RowSource | SELECT USysTableOfLists.Note, USysTableOfLists.Item FROM USysTableOfLists WHERE (((USysTableOfLists.ListName)="PlotQualitySite")) ORDER BY USysTableOfLists.ItemOrder; |

## 4) Event Procedure Mappings
| Control | Type | Event Property | Expected Handler | Local Procedure Found |
|---|---|---|---|---|
| Form_2 | Form | OnCurrent | Form_Current | Yes (line 4827) |
| Form_2 | Form | BeforeUpdate | Form_BeforeUpdate | Yes (line 4817) |
| Form_2 | Form | AfterUpdate | Form_AfterUpdate | Yes (line 4809) |
| btnClose | CommandButton | OnClick | btnClose_Click | Yes (line 4650) |
| ProjectTitle | ComboBox | AfterUpdate | ProjectTitle_AfterUpdate | Yes (line 4934) |
| GeographicStudyRegion | ComboBox | OnLostFocus | GeographicStudyRegion_LostFocus | Yes (line 4896) |
| ProjectID | TextBox | BeforeUpdate | ProjectID_BeforeUpdate | Yes (line 4900) |
| ProjectID | TextBox | OnGotFocus | ProjectID_GotFocus | Yes (line 4913) |
| btnAttachUSysAllSpecs | CommandButton | OnClick | btnAttachUSysAllSpecs_Click | Yes (line 4642) |
| btnAttachUSysTableOfLists | CommandButton | OnClick | btnAttachUSysTableOfLists_Click | Yes (line 4646) |
| cmbEcosysCollectionStandard | ComboBox | OnChange | cmbEcosysCollectionStandard_Change | Yes (line 4689) |

## 4b) Event Resolution Rules
- Access event properties with `[Event Procedure]` map by removing the `On` prefix and binding to VBA handlers.
- `AfterUpdate` -> control scope handler `<ControlName>_AfterUpdate` ; form scope handler `Form_AfterUpdate`
- `BeforeUpdate` -> control scope handler `<ControlName>_BeforeUpdate` ; form scope handler `Form_BeforeUpdate`
- `OnChange` -> control scope handler `<ControlName>_Change` ; form scope handler `Form_Change`
- `OnClick` -> control scope handler `<ControlName>_Click` ; form scope handler `Form_Click`
- `OnCurrent` -> control scope handler `<ControlName>_Current` ; form scope handler `Form_Current`
- `OnGotFocus` -> control scope handler `<ControlName>_GotFocus` ; form scope handler `Form_GotFocus`
- `OnLostFocus` -> control scope handler `<ControlName>_LostFocus` ; form scope handler `Form_LostFocus`

## 4c) Event-to-Logic Trace
| Control | Event Property | Handler | Local Handler Status | Local Calls | External Calls | Module Definitions |
|---|---|---|---|---|---|---|
| Form_2 | OnCurrent | Form_Current | lines 4827-4833 | None | None | None found |
| Form_2 | BeforeUpdate | Form_BeforeUpdate | lines 4817-4825 | None | None | None found |
| Form_2 | AfterUpdate | Form_AfterUpdate | lines 4809-4815 | None | None | None found |
| btnClose | OnClick | btnClose_Click | lines 4650-4663 | None | None | None found |
| ProjectTitle | AfterUpdate | ProjectTitle_AfterUpdate | lines 4934-4947 | None | None | None found |
| GeographicStudyRegion | OnLostFocus | GeographicStudyRegion_LostFocus | lines 4896-4898 | None | None | None found |
| ProjectID | BeforeUpdate | ProjectID_BeforeUpdate | lines 4900-4911 | None | None | None found |
| ProjectID | OnGotFocus | ProjectID_GotFocus | lines 4913-4917 | None | None | None found |
| btnAttachUSysAllSpecs | OnClick | btnAttachUSysAllSpecs_Click | lines 4642-4644 | None | None | None found |
| btnAttachUSysTableOfLists | OnClick | btnAttachUSysTableOfLists_Click | lines 4646-4648 | None | None | None found |
| cmbEcosysCollectionStandard | OnChange | cmbEcosysCollectionStandard_Change | lines 4689-4727 | None | layers | None found |

## 5) VBA Procedure Graph (Form Scope)
### btnAttachUSysAllSpecs_Click (Sub)
- Lines: 4642-4644
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: None

### btnAttachUSysTableOfLists_Click (Sub)
- Lines: 4646-4648
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: None

### btnClose_Click (Sub)
- Lines: 4650-4663
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: None

### cmbProjectID_LostFocus (Sub)
- Lines: 4665-4667
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: Recalc

### cmbVegCoverClassType_GotFocus (Sub)
- Lines: 4669-4671
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: cmbVegCoverClassType

### cmbVegCoverClassType_NotInList (Sub)
- Lines: 4673-4687
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: cmbVegCoverClassType

### cmbEcosysCollectionStandard_Change (Sub)
- Lines: 4689-4727
- Local calls: None
- External calls: layers
- Module definitions: None found in Modules/
- Me.<control> references: cmbEcosysCollectionStandard, CoordinatingAgency, ProponentFunder, FieldCompanyAgency, GeographicStudyArea, VegCoverMethod, PlotMethod, GeoRefMethod, Datum, CoordinateSystem, CoverADescription, CoverA1Description, CoverA2Description, CoverA3Description, CoverBDescription, CoverB1Description, CoverB2Description, CoverB2aDescription, CoverB2bDescription, CoverB2cDescription, CoverCDescription, CoverDDescription, Cover8Description, Cover9Description, Cover10Description, TableOfLists, AllSpecs, DateLastEdited

### CoordinatingAgency_AfterUpdate (Sub)
- Lines: 4730-4743
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: Recalc

### DataCustodian_AfterUpdate (Sub)
- Lines: 4745-4758
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: Recalc

### DTPicker1_Updated (Sub)
- Lines: 4760-4762
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: None

### FieldCompanyAgency_AfterUpdate (Sub)
- Lines: 4764-4777
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: Recalc

### FieldDataCollectionTeam_AfterUpdate (Sub)
- Lines: 4779-4792
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: Recalc

### FieldLeader_AfterUpdate (Sub)
- Lines: 4794-4807
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: Recalc

### Form_AfterUpdate (Sub)
- Lines: 4809-4815
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: Dirty, DateLastEdited

### Form_BeforeUpdate (Sub)
- Lines: 4817-4825
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: Dirty, DateLastEdited, TableOfLists, AllSpecs

### Form_Current (Sub)
- Lines: 4827-4833
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: Dirty, TableOfLists, AllSpecs

### GetRemoteDb (Function)
- Lines: 4835-4849
- Local calls: None
- External calls: CurrentDb, ProgramName, GetFileName
- Module definitions: None found in Modules/
- Me.<control> references: None

### GeographicStudyArea_AfterUpdate (Sub)
- Lines: 4851-4864
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: Recalc

### GeographicStudyDistrict_AfterUpdate (Sub)
- Lines: 4866-4879
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: Recalc

### GeographicStudyRegion_AfterUpdate (Sub)
- Lines: 4881-4894
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: Recalc

### GeographicStudyRegion_LostFocus (Sub)
- Lines: 4896-4898
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: Recalc

### ProjectID_BeforeUpdate (Sub)
- Lines: 4900-4911
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: ProjectID, Dirty

### ProjectID_GotFocus (Sub)
- Lines: 4913-4917
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: ProjectID

### ProjectPurpose_AfterUpdate (Sub)
- Lines: 4919-4932
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: Recalc

### ProjectTitle_AfterUpdate (Sub)
- Lines: 4934-4947
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: Recalc

### ProponentFunder_AfterUpdate (Sub)
- Lines: 4949-4962
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: Recalc

### StorageLocation_AfterUpdate (Sub)
- Lines: 4965-4978
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: Recalc


## 6) Data + VBA Dependencies
- Data objects inferred from SQL and source properties: AllSpecs, BAPID, CollectedCompleteOther, CollectedCWD, CollectedMens, CollectedNoneOther, CollectedPartialOther, CollectedSite, CollectedSoil, CollectedSoilChem, CollectedTerrain, Collectedveg, CollectedWildlifeHabitatAssessment, CollectedWildTree, CoordinateSystem, CoordinateSystemOther, CoordinatingAgency, Cover10Description, Cover8Description, Cover9Description, CoverA1Description, CoverA2Description, CoverA3Description, CoverADescription, CoverB1Description, CoverB2aDescription, CoverB2bDescription, CoverB2cDescription, CoverB2Description, CoverBDescription, CoverCDescription, CoverDDescription, DataCustodian, DataQualityCWD, DataQualityMens, DataQualitySite, DataQualitySoil, DataQualitySoilChem, DataQualityTerrain, DataQualityVeg, DataQualityWildlifeHabitatAssessment, DataQualityWildTree, DateLastEdited, Datum, DatumOther, EcosysCollectionStandard, EcosysCollectionStandardOther, EndDate, ExtraVegFieldDescription, FieldCompanyAgency, FieldDataCollectionTeam, FieldLeader, GeographicStudyArea, GeographicStudyRegion, GeoRefMethod, GeoRefMethodOther, MensurationMethod, MensurationMethodOther, Notes, NumberOfFS882Plots, NumberOfSiteVisits, PlotMethod, PlotMethodOther, ProjectID, ProjectMetaData, ProjectPurpose, ProjectTitle, ProjectType, ProjectTypeOther, ProponentFunder, StartDate, StorageLocation, TableOfLists, UsysMetadata, USysTableOfLists, VegCoverMethod, VegCoverMethodOther
- Global/module calls should be resolved in `Modules/*.txt` using function/sub names listed above.

## 7) Subforms (Recursive Architecture)
- None

## 8) Reimplementation Guidance
- Recreate this form as a component tree preserving parent-child relationships and absolute layout constraints.
- Implement event handlers by mapping Access event property -> handler naming convention (`<Control>_<Event>` or `Form_<Event>`).
- Port local procedures first; then resolve external calls in Modules to shared services/utilities.
- Treat `RecordSource`, `ControlSource`, `RowSource` and related fields as data-binding contracts.

