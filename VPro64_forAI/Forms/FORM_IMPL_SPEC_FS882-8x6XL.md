# FORM_IMPL_SPEC_FS882-8x6XL

## 1) Form Summary
- Source form file: `../VPRO_ACCESS/VPro64_forAI/Forms/FS882-8x6XL.txt`
- Form name: `FS882-8x6XL`
- Caption: `Sample/None`
- RecordSource: `USysEnv`
- Filter: `([USysEnv].[Date]>=#1/1/2016#)`
- OrderBy: `[USysEnv].[PlotNumber]`
- FilterOnLoad: `0`
- OrderByOn: `NotDefault`

## 2) Parent-Child UI Tree

- Form `Form_2` caption="Sample/None" sources=OrderByOn,Filter,OrderBy,RecordSource,FilterOnLoad events=OnCurrent,BeforeInsert,BeforeUpdate,OnOpen,OnClose,OnActivate,OnDeactivate,OnLoad
  - Label `Label_12`
  - Rectangle `Rectangle_13`
  - Line `Line_14`
  - CommandButton `CommandButton_15`
  - OptionButton `OptionButton_16`
  - CheckBox `CheckBox_17`
  - OptionGroup `OptionGroup_18`
  - TextBox `TextBox_19`
  - ComboBox `ComboBox_20`
  - Subform `Subform_21`
  - ToggleButton `ToggleButton_22`
  - Tab `Tab_23`
  - FormHeader `FormHeader`
  - Section `Detail`
    - Tab `TabCtl0`
      - Page `Site/Veg`
        - Rectangle `Box294`
        - TextBox `PlotNumber` sources=ControlSource events=BeforeUpdate,AfterUpdate,OnGotFocus,OnLostFocus
          - Label `Text35` caption="Plot Number"
        - ComboBox `ProjectID` sources=ControlSource,RowSourceType,RowSource events=OnGotFocus,OnLostFocus,OnNotInList
        - TextBox `StartDate` sources=ControlSource
          - Label `Label220` caption="Year"
        - CommandButton `btnLoadMetadata` caption="Edit Project Metadata" events=OnClick
        - TextBox `Date` sources=ControlSource
          - Label `Text29` caption="Date"
        - ComboBox `PlotType` sources=ControlSource,RowSourceType,RowSource
        - TextBox `FieldNumber` sources=ControlSource
          - Label `Text33` caption="Field Number"
        - TextBox `PolygonNumber` sources=ControlSource
          - Label `Label259` caption="Polygon No."
        - TextBox `MapUnit` sources=ControlSource
          - Label `Text67` caption="Map Unit"
        - TextBox `SiteSurveyor` sources=ControlSource
          - Label `Text31` caption="Surveyor"
        - TextBox `PlotSize` sources=ControlSource
          - Label `Label263` caption="Plot Size"
        - TextBox `Location` sources=ControlSource
          - Label `Text9` caption="General Location"
        - ComboBox `Region` sources=ControlSource,RowSourceType,RowSource
          - Label `Text203` caption="Region/Dist."
        - TextBox `ProvinceStateTerritory` sources=ControlSource
          - Label `Label278` caption="Prov/State"
        - TextBox `NtsMapSheet` sources=ControlSource
          - Label `Text13` caption="Map Sheet"
        - TextBox `UTMZone` sources=ControlSource
          - Label `Text184` caption="UTM Zone"
        - TextBox `UTMEasting` sources=ControlSource
          - Label `Text186` caption="Easting"
        - TextBox `UTMNorthing` sources=ControlSource
          - Label `Text188` caption="Northing"
        - ComboBox `LocationAccuracy` sources=ControlSource,RowSourceType,RowSource
          - Label `Label279` caption="Accur. (m)"
        - TextBox `AirPhotoNum` sources=ControlSource
          - Label `Text11` caption="Air Photo No."
        - TextBox `XCoord` sources=ControlSource
          - Label `Text49` caption="X Coord"
        - TextBox `YCoord` sources=ControlSource
          - Label `Text51` caption="Y Coord"
        - OptionGroup `optCoordMethod2` events=AfterUpdate
          - CheckBox `Check369`
            - Label `Label370` caption="D.d"
          - CheckBox `Check371`
            - Label `Label372` caption="DM.m"
          - CheckBox `Check373`
            - Label `Label375` caption="DMS.s"
        - TextBox `LatD` events=AfterUpdate
          - Label `lblLatD` caption="D"
        - TextBox `LatD2` events=AfterUpdate
        - TextBox `Latitude` sources=ControlSource events=AfterUpdate
          - Label `lblLatitude` caption="Latitude"
        - TextBox `LatM` events=AfterUpdate
          - Label `lblLatM` caption="M"
        - TextBox `LatMD` events=AfterUpdate
          - Label `lblLatMD` caption="M"
        - TextBox `LatS` events=AfterUpdate
          - Label `lblLatS` caption="S"
        - TextBox `LonD` events=AfterUpdate
          - Label `lblLonD` caption="D"
        - TextBox `LonD2` events=AfterUpdate
        - TextBox `Longitude` sources=ControlSource events=AfterUpdate
          - Label `lblLongitude` caption="Longitude"
        - TextBox `LonM` events=AfterUpdate
          - Label `lblLonM` caption="M"
        - TextBox `LonMD` events=AfterUpdate
          - Label `lblLonMD` caption="M"
        - TextBox `LonS` events=AfterUpdate
          - Label `lblLonS` caption="S"
        - ComboBox `Ecosection` sources=ControlSource,RowSourceType,RowSource
          - Label `Text98` caption="Ecosection"
        - TextBox `PlotRepresenting` sources=ControlSource
          - Label `Text215` caption="Plot Representing"
        - ComboBox `Zone` sources=ControlSource,RowSourceType,RowSource
          - Label `Text106` caption="Biogeoclimatic Unit"
        - ComboBox `SubZone` sources=RowSourceTypeInt,ControlSource,RowSourceType events=OnGotFocus
        - ComboBox `SiteSeries` sources=RowSourceTypeInt,ControlSource,RowSourceType events=AfterUpdate,OnEnter
          - Label `Text115` caption="Site Series"
        - ComboBox `RealmClass` sources=ControlSource,RowSourceType,RowSource
          - Label `Label120` caption="Realm/Class"
        - ComboBox `TransDistrib` sources=ControlSource,RowSourceType,RowSource
        - TextBox `SubstrateOrganicMatter` sources=ControlSource
          - Label `Text37` caption="Org. Matter"
        - TextBox `SubstrateRocks` sources=ControlSource
          - Label `Text43` caption="Rocks"
        - TextBox `SubstrateDecWood` sources=ControlSource
          - Label `Text39` caption="Dec. Wood"
        - TextBox `SubstrateMineralSoil` sources=ControlSource
          - Label `Text45` caption="Min. Soil"
        - TextBox `SubstrateBedRock` sources=ControlSource
          - Label `Text41` caption="Bedrock"
        - TextBox `SubstrateWater` sources=ControlSource
          - Label `Text47` caption="Water"
        - ComboBox `MoistureRegime` sources=ControlSource,RowSourceType,RowSource
        - ComboBox `NutrientRegime` sources=ControlSource,RowSourceType,RowSource
        - ComboBox `SuccessionalStatus` sources=ControlSource,RowSourceType,RowSource
          - Label `Text90` caption="Succ. Stat."
        - ComboBox `StructuralStage` sources=ControlSource,RowSourceType,RowSource
        - TextBox `Elevation` sources=ControlSource
          - Label `Text15` caption="Elev. (m)"
        - TextBox `SlopeGradient` sources=ControlSource
          - Label `Text57` caption="Slope (%)"
        - TextBox `Aspect` sources=ControlSource
          - Label `Text59` caption="Aspect"
        - ComboBox `MesoSlopePosition` sources=ControlSource,RowSourceType,RowSource
        - ComboBox `SurfaceShape` sources=ControlSource,RowSourceType,RowSource
        - ComboBox `SurfaceTopographyType` sources=ControlSource,RowSourceType,RowSource
          - Label `Label123` caption="Microtopo. Type"
        - ComboBox `SurfaceTopographySize` sources=ControlSource,RowSourceType,RowSource
          - Label `Label125` caption="Microtopo. size"
        - ComboBox `SiteDisturbance1` sources=ControlSource,RowSourceType,RowSource
          - Label `Text190` caption="Site Disturbance"
        - ComboBox `SiteDisturbance2` sources=ControlSource,RowSourceType,RowSource
        - ComboBox `SiteDisturbance3` sources=ControlSource,RowSourceType,RowSource
        - ComboBox `Exposure1` sources=ControlSource,RowSourceType,RowSource
        - ComboBox `Exposure2` sources=ControlSource,RowSourceType,RowSource
        - OptionGroup `optAssignedSuSource` events=AfterUpdate
          - OptionButton `Option217`
            - Label `Label218` caption="SU Tbl"
          - OptionButton `Option213`
            - Label `Label214` caption="Env"
          - OptionButton `Option215`
            - Label `Label216` caption="Master"
        - ComboBox `BECSiteUnit` sources=ControlSource,RowSourceType,RowSource
        - ComboBox `UserSiteUnit` sources=ControlSource,RowSourceType,RowSource
        - CommandButton `btnCopyToUserSU` caption="Copy to Working Unit" events=OnClick,OnMouseDown
        - TextBox `GIS_BGC` sources=ControlSource
          - Label `Label265` caption="GIS BGC"
        - TextBox `GIS_BGC_VER` sources=ControlSource
          - Label `Label267` caption="GIS BGC Ver."
        - TextBox `StandAge` sources=ControlSource
        - OptionGroup `StandAgeEstMeas` sources=ControlSource
          - CheckBox `Check235`
            - Label `Label236` caption="Est."
          - CheckBox `Check237`
            - Label `Label238` caption="Measure"
        - TextBox `StandHeight` sources=ControlSource
        - OptionGroup `StandHeightEstMeas` sources=ControlSource
          - CheckBox `Check550`
            - Label `Label551` caption="Est."
          - CheckBox `Check552`
            - Label `Label553` caption="Measure"
        - TextBox `SiteUnitLongName` sources=ControlSource
          - Label `Label284` caption="Site Unit Long Name"
        - TextBox `SiteNotes` sources=ControlSource
        - TextBox `OfficeNotes` sources=ControlSource
        - TextBox `VegSurveyor` sources=ControlSource
          - Label `Text50` caption="Veg Surveyor(s)"
        - TextBox `StrataCoverTree` sources=ControlSource
          - Label `Text2` caption="Tree"
        - TextBox `StrataCoverShrub` sources=ControlSource
          - Label `Text3` caption="Shrub"
        - TextBox `StrataCoverHerb` sources=ControlSource
          - Label `Text4` caption="Herb"
        - TextBox `StrataCoverMoss` sources=ControlSource
          - Label `Text5` caption="Moss"
        - TextBox `StrataCoverTotal` sources=ControlSource
          - Label `Label257` caption="Total"
        - ComboBox `FullCruiseCard` sources=ControlSource,RowSourceType,RowSource
          - Label `Label286` caption="Mensuration Data"
        - TextBox `CanopyComposition` sources=ControlSource
          - Label `Label244` caption="Canopy Composition"
        - CheckBox `SpeciesListComplete` sources=ControlSource
          - Label `Label378` caption="Spp. List Complete?"
        - Subform `SubVegA` sources=SourceObject,LinkChildFields,LinkMasterFields events=OnEnter,OnExit
        - Subform `SubVegC` sources=SourceObject,LinkChildFields,LinkMasterFields events=OnEnter,OnExit
        - Subform `SubVegD` sources=SourceObject,LinkChildFields,LinkMasterFields events=OnEnter,OnExit
        - TextBox `VegNotes` sources=ControlSource
        - ComboBox `SitePlotQuality` sources=ControlSource,RowSourceType,RowSource
          - Label `Label177` caption="Site"
        - ComboBox `VegPlotQuality` sources=ControlSource,RowSourceType,RowSource
          - Label `Label182` caption="Veg"
        - ComboBox `SoilPlotQuality` sources=ControlSource,RowSourceType,RowSource
          - Label `Label184` caption="Soil"
        - OptionGroup `btnLockData` events=AfterUpdate
          - Label `Label194` caption="Data"
          - ToggleButton `Toggle196` caption="Lock"
          - ToggleButton `Toggle197` caption="Unlock" events=OnMouseDown
        - Subform `frmVPics` sources=SourceObject,LinkChildFields,LinkMasterFields
          - Label `frmVPics Label` caption="SITE PICTURE / DIAGRAM"
        - TextBox `Photo` sources=ControlSource
          - Label `Text108` caption="Photo"
        - CommandButton `btnManagePictures` caption="Picture Manager"
        - TextBox `PlotList`
        - Label `Text75` caption="Meso Slope Posit."
        - Label `Text76` caption="Exposure"
        - Label `Text77` caption="Surface Shape"
        - Label `Text78` caption="SMR"
        - Label `Text79` caption="SNR"
        - Label `Text80` caption="LOCATION"
        - Label `Text81` caption="SUBSTRATE"
        - Label `Text109` caption="SITE INFORMATION"
        - Label `Text122` caption="FIELD NOTES"
        - Label `Text126` caption="Based on the 2015 Ecosystem Field Form (FS882)"
        - Label `Text7` caption="Strata Coverage"
        - Label `Label118` caption="Trans/Distrib."
        - Label `Label173` caption="VEGETATION NOTES"
        - Label `lblLat` caption="Lat"
        - Label `lblLon` caption="Lon"
        - Label `lblLatD2` caption="D"
        - Label `lblLonD2` caption="D"
        - Label `Label376` caption="Coordinate Method"
        - Label `lblProjectID` caption="Project ID"
        - Label `Label190` caption="OFFICE NOTES"
        - Label `Label208` caption="BEC Master"
        - Label `Label209` caption="Working Unit"
        - Label `Label261` caption="Plot Type    "
        - Label `Label221` caption="Data Quality"
        - ComboBox `cmbBEC_Use` sources=ControlSource,RowSourceType,RowSource
          - Label `Label288` caption="BEC Use"
        - Label `Label290` caption="Stand Age   Ht."
        - Label `Label291` caption="Stand Age"
        - Label `Label292` caption="Stand Ht."
        - Label `Label293` caption="Struct. Stage"
        - OptionGroup `optProjectID` events=AfterUpdate
          - OptionButton `Option304`
            - Label `Label305` caption="Env"
          - OptionButton `Option306`
            - Label `Label307` caption="Master"
      - Page `Soil/Terrain`
        - ComboBox `BedrockGeology1` sources=ControlSource,RowSourceType,RowSource
          - Label `Text100` caption="Bedrock Type"
        - ComboBox `BedrockGeology2` sources=ControlSource,RowSourceType,RowSource
        - ComboBox `BedrockGeology3` sources=ControlSource,RowSourceType,RowSource
        - ComboBox `CoarseFragLith1` sources=ControlSource,RowSourceType,RowSource
          - Label `Text71` caption="Coarse Frag. Lith."
        - ComboBox `CoarseFragLith2` sources=ControlSource,RowSourceType,RowSource
        - ComboBox `CoarseFragLith3` sources=ControlSource,RowSourceType,RowSource
        - TextBox `SoilSurveyor` sources=ControlSource
          - Label `Text30` caption="Surveyor(s)"
        - TextBox `MensPlotNumber` sources=ControlSource
        - ComboBox `TerrainTextureSurf` sources=ControlSource,RowSourceType,RowSource
        - ComboBox `SurficialMaterialSurf` sources=ControlSource,RowSourceType,RowSource
        - ComboBox `SurfaceExpSurf` sources=ControlSource,RowSourceType,RowSource
        - ComboBox `GeoMorProSurf` sources=ControlSource,RowSourceType,RowSource
        - ComboBox `TerrainTextureSubSurf` sources=ControlSource,RowSourceType,RowSource
        - ComboBox `SurficialMaterialSubSurf` sources=ControlSource,RowSourceType,RowSource
        - ComboBox `SurfaceExpSubSurf` sources=ControlSource,RowSourceType,RowSource
        - ComboBox `GeoMorProSubSurf` sources=ControlSource,RowSourceType,RowSource
        - ComboBox `SoilClassGroup` sources=ControlSource,RowSourceType,RowSource
        - ComboBox `SoilClassSubGroup` sources=ControlSource,RowSourceType,RowSource
        - ComboBox `HumusForm` sources=ControlSource,RowSourceType,RowSource
        - ComboBox `HumusFormPhase` sources=ControlSource,RowSourceType,RowSource
        - ComboBox `HydroGeoSystem` sources=ControlSource,RowSourceType,RowSource
        - ComboBox `HydroGeoSubSystem` sources=ControlSource,RowSourceType,RowSource
        - TextBox `RootingDepth` sources=ControlSource
          - Label `Text21` caption="Rooting  Depth (cm)"
        - ComboBox `RootRestrictingType` sources=ControlSource,RowSourceType,RowSource
          - Label `Type_Label` caption="Type"
        - ComboBox `WaterSource` sources=ControlSource,RowSourceType,RowSource
        - ComboBox `SoilDrainage` sources=ControlSource,RowSourceType,RowSource
          - Label `Text17` caption="Drainage Class"
        - ComboBox `RootZoneParticleSize` sources=ControlSource,RowSourceType,RowSource
          - Label `Text70` caption="Root Zone. Particle Size"
        - TextBox `RootRestrictingDepth` sources=ControlSource
          - Label `Text25` caption="Depth (cm)"
        - TextBox `SeepageDepth` sources=ControlSource
          - Label `Text16` caption="Seepage  (cm)"
        - ComboBox `FloodingRegimeFreq` sources=ControlSource,RowSourceType,RowSource
        - ComboBox `FloodingRegimeDur` sources=ControlSource,RowSourceType,RowSource
        - Subform `SoilHumus` sources=SourceObject,LinkChildFields,LinkMasterFields events=OnEnter,OnExit
        - Subform `SoilMineral` sources=SourceObject,LinkChildFields,LinkMasterFields events=OnEnter,OnExit
        - TextBox `SoilNotes` sources=ControlSource events=OnLostFocus
          - Label `Text64` caption="SOIL NOTES"
        - TextBox `HumusThickness` sources=ControlSource
          - Label `Label309` caption="Humus Thickness"
        - TextBox `SoilDepth` sources=ControlSource
          - Label `Label245` caption="Soil Depth:"
        - TextBox `AhorizonType` sources=ControlSource
          - Label `Label252` caption="A horizon Type:"
        - TextBox `AhorizonDepth` sources=ControlSource
          - Label `Label253` caption="A horizon Depth:"
        - TextBox `GleyingMottlingCM` sources=ControlSource
          - Label `Label248` caption="Gleying Mottling (cm):"
        - TextBox `WaterTableCM` sources=ControlSource
          - Label `Label249` caption="Water Table (cm):"
        - TextBox `ActiveLayerDepth` sources=ControlSource
          - Label `Label254` caption="Active Layer Depth:"
        - TextBox `RootZoneTexture` sources=ControlSource
          - Label `Label246` caption="Root Zone Texture:"
        - TextBox `PercentCoarseFrags` sources=ControlSource
          - Label `Label247` caption="Percent Coarse Frags:"
        - CheckBox `FloodPlain` sources=ControlSource
          - Label `Label276` caption="Floodplain?"
        - Label `Text73` caption="Root Restricting Layer"
        - Label `Label74` caption="Geology"
        - Label `Label75` caption="Terrain"
        - Label `Label91` caption="ORGANIC HORIZONS/LAYERS"
        - Label `Label92` caption="MINERAL HORIZONS/LAYERS"
        - Label `Label127` caption="Terrain Texture 1"
        - Label `Label130` caption="Surficial Material 1"
        - Label `Label132` caption="Surface Expr. 1"
        - Label `Label134` caption="Geomorph. Process 1"
        - Label `Label135` caption="Terrain Texture 2"
        - Label `Label138` caption="Surficial Material 2"
        - Label `Label140` caption="Surface Expr. 2"
        - Label `Label142` caption="Geomorph. Process 2"
        - Label `Label150` caption="Sub System"
        - Label `Label144` caption="Humus Phase"
        - Label `Label148` caption="Hydrogeo. System"
        - Label `Label152` caption="Water Source"
        - Label `Label154` caption="Flood Regime Freq."
        - Label `Label187` caption="Flood Regime Dur."
        - Label `Label222` caption="SIVI FIELDS"
        - Label `Label223` caption="Based on 1998 Ecosystem Field Form (FS882)"
        - Label `Label255` caption="Plot Number"
        - Label `Label297` caption="Soil Class"
        - Label `Label299` caption="Humus Form"
        - Label `Label300` caption="."
    - TextBox `VegPlotNumber` sources=ControlSource
  - FormFooter `FormFooter`
    - CommandButton `btnG2MainMenu` caption="Close" events=OnClick
    - CommandButton `btnCreateSuFromFilter` caption="Create SU From Form Filter" events=OnClick
    - CommandButton `btnVegProfile` caption="Plot Profiling" events=OnClick
    - CommandButton `btnAudit` caption="Audit" events=OnClick
    - CommandButton `btnSuIntoEnv` caption="SU Into Env" events=OnClick
    - CommandButton `btnEnvIntoSu` caption="Env Into SU" events=OnClick
    - CommandButton `btnGoogleEarth` caption="Command396" events=OnClick
    - CommandButton `btnViewVegTable` caption="View Veg Table" events=OnClick
    - CommandButton `btnViewEnvTable` caption="View Env Table" events=OnClick

## 3) Control Source Dependencies
| Control | Type | Source Property | Value |
|---|---|---|---|
| Form_2 | Form | OrderByOn | NotDefault |
| Form_2 | Form | Filter | ([USysEnv].[Date]>=#1/1/2016#) |
| Form_2 | Form | OrderBy | [USysEnv].[PlotNumber] |
| Form_2 | Form | RecordSource | USysEnv |
| Form_2 | Form | FilterOnLoad | 0 |
| PlotNumber | TextBox | ControlSource | PlotNumber |
| ProjectID | ComboBox | ControlSource | ProjectID |
| ProjectID | ComboBox | RowSourceType | Table/Query |
| ProjectID | ComboBox | RowSource | SELECT USysEnv.ProjectID, ProjectMetaData.ProjectTitle FROM ProjectMetaData RIGHT JOIN USysEnv ON ProjectMetaData.ProjectID = USysEnv.ProjectID GROUP BY USysEnv.ProjectID, ProjectMetaData.ProjectTitle; |
| StartDate | TextBox | ControlSource | StartDate |
| Date | TextBox | ControlSource | Date |
| PlotType | ComboBox | ControlSource | PlotType |
| PlotType | ComboBox | RowSourceType | Table/Query |
| PlotType | ComboBox | RowSource | SELECT USysTableOfLists.Item FROM USysTableOfLists WHERE (((USysTableOfLists.ListName)="PlotType")) ORDER BY USysTableOfLists.ItemOrder; |
| FieldNumber | TextBox | ControlSource | FieldNumber |
| PolygonNumber | TextBox | ControlSource | SV_PolygonNumber |
| MapUnit | TextBox | ControlSource | MapUnit |
| SiteSurveyor | TextBox | ControlSource | SiteSurveyor |
| PlotSize | TextBox | ControlSource | PlotSize |
| Location | TextBox | ControlSource | Location |
| Region | ComboBox | ControlSource | FSRegionDistrict |
| Region | ComboBox | RowSourceType | Table/Query |
| Region | ComboBox | RowSource | SELECT DISTINCTROW USysTableOfLists.Item, USysTableOfLists.ItemDescription FROM USysTableOfLists WHERE (((USysTableOfLists.ListName)="Region")) ORDER BY USysTableOfLists.ItemOrder;  |
| ProvinceStateTerritory | TextBox | ControlSource | ProvinceStateTerritory |
| NtsMapSheet | TextBox | ControlSource | NtsMapSheet |
| UTMZone | TextBox | ControlSource | UTMZone |
| UTMEasting | TextBox | ControlSource | UTMEasting |
| UTMNorthing | TextBox | ControlSource | UTMNorthing |
| LocationAccuracy | ComboBox | ControlSource | LocationAccuracy |
| LocationAccuracy | ComboBox | RowSourceType | Table/Query |
| LocationAccuracy | ComboBox | RowSource | SELECT USysTableOfLists.Item, USysTableOfLists.ItemDescription FROM USysTableOfLists WHERE (((USysTableOfLists.ListName)="accuracy")) ORDER BY USysTableOfLists.ItemOrder; |
| AirPhotoNum | TextBox | ControlSource | AirPhotoNum |
| XCoord | TextBox | ControlSource | XCoord |
| YCoord | TextBox | ControlSource | YCoord |
| Latitude | TextBox | ControlSource | Latitude |
| Longitude | TextBox | ControlSource | Longitude |
| Ecosection | ComboBox | ControlSource | Ecosection |
| Ecosection | ComboBox | RowSourceType | Table/Query |
| Ecosection | ComboBox | RowSource | SELECT DISTINCTROW USysTableOfLists.Item, USysTableOfLists.ItemDescription FROM USysTableOfLists WHERE (((USysTableOfLists.ListName)="ecosection")); |
| PlotRepresenting | TextBox | ControlSource | PlotRepresenting |
| Zone | ComboBox | ControlSource | Zone |
| Zone | ComboBox | RowSourceType | Table/Query |
| Zone | ComboBox | RowSource | SELECT DISTINCT USysZoneList.Zone, USysZoneList.ZoneDescription FROM USysZoneList;  |
| SubZone | ComboBox | RowSourceTypeInt | 1 |
| SubZone | ComboBox | ControlSource | SubZone |
| SubZone | ComboBox | RowSourceType | Value List |
| SiteSeries | ComboBox | RowSourceTypeInt | 1 |
| SiteSeries | ComboBox | ControlSource | SiteSeries |
| SiteSeries | ComboBox | RowSourceType | Value List |
| RealmClass | ComboBox | ControlSource | RealmClass |
| RealmClass | ComboBox | RowSourceType | Table/Query |
| RealmClass | ComboBox | RowSource | SELECT USysTableOfLists.Item, USysTableOfLists.ItemDescription FROM USysTableOfLists WHERE (((USysTableOfLists.ListName)="RealmClass")) ORDER BY USysTableOfLists.ItemOrder; |
| TransDistrib | ComboBox | ControlSource | TransDistrib |
| TransDistrib | ComboBox | RowSourceType | Table/Query |
| TransDistrib | ComboBox | RowSource | SELECT USysTableOfLists.Item, USysTableOfLists.ItemDescription FROM USysTableOfLists WHERE (((USysTableOfLists.ListName)="TransDistrib")) ORDER BY USysTableOfLists.ItemOrder; |
| SubstrateOrganicMatter | TextBox | ControlSource | SubstrateOrganicMatter |
| SubstrateRocks | TextBox | ControlSource | SubstrateRocks |
| SubstrateDecWood | TextBox | ControlSource | SubstrateDecWood |
| SubstrateMineralSoil | TextBox | ControlSource | SubstrateMineralSoil |
| SubstrateBedRock | TextBox | ControlSource | SubstrateBedRock |
| SubstrateWater | TextBox | ControlSource | SubstrateWater |
| MoistureRegime | ComboBox | ControlSource | MoistureRegime |
| MoistureRegime | ComboBox | RowSourceType | Table/Query |
| MoistureRegime | ComboBox | RowSource | SELECT DISTINCTROW USysTableOfLists.Item, USysTableOfLists.ItemDescription FROM USysTableOfLists WHERE (((USysTableOfLists.ListName)="MoistureRegime")) ORDER BY USysTableOfLists.ItemOrder; |
| NutrientRegime | ComboBox | ControlSource | NutrientRegime |
| NutrientRegime | ComboBox | RowSourceType | Table/Query |
| NutrientRegime | ComboBox | RowSource | SELECT DISTINCTROW USysTableOfLists.Item, USysTableOfLists.ItemDescription FROM USysTableOfLists WHERE (((USysTableOfLists.ListName)="NutrientRegime")) ORDER BY USysTableOfLists.ItemOrder; |
| SuccessionalStatus | ComboBox | ControlSource | SuccessionalStatus |
| SuccessionalStatus | ComboBox | RowSourceType | Table/Query |
| SuccessionalStatus | ComboBox | RowSource | SELECT USysTableOfLists.Item, USysTableOfLists.ItemDescription FROM USysTableOfLists WHERE (((USysTableOfLists.ListName)="SuccessionalStatus")) ORDER BY USysTableOfLists.ItemOrder; |
| StructuralStage | ComboBox | ControlSource | StructuralStage |
| StructuralStage | ComboBox | RowSourceType | Table/Query |
| StructuralStage | ComboBox | RowSource | SELECT USysTableOfLists.Item, USysTableOfLists.ItemDescription FROM USysTableOfLists WHERE (((USysTableOfLists.ListName)="StructuralStage")) ORDER BY USysTableOfLists.ItemOrder; |
| Elevation | TextBox | ControlSource | Elevation |
| SlopeGradient | TextBox | ControlSource | SlopeGradient |
| Aspect | TextBox | ControlSource | Aspect |
| MesoSlopePosition | ComboBox | ControlSource | MesoSlopePosition |
| MesoSlopePosition | ComboBox | RowSourceType | Table/Query |
| MesoSlopePosition | ComboBox | RowSource | SELECT DISTINCTROW USysTableOfLists.Item, USysTableOfLists.ItemDescription FROM USysTableOfLists WHERE (((USysTableOfLists.ListName)="MesoSlopePosition")) ORDER BY USysTableOfLists.ItemOrder; |
| SurfaceShape | ComboBox | ControlSource | SurfaceShape |
| SurfaceShape | ComboBox | RowSourceType | Table/Query |
| SurfaceShape | ComboBox | RowSource | SELECT DISTINCTROW USysTableOfLists.Item, USysTableOfLists.ItemDescription FROM USysTableOfLists WHERE (((USysTableOfLists.ListName)="SurfaceShape")) ORDER BY USysTableOfLists.ItemOrder; |
| SurfaceTopographyType | ComboBox | ControlSource | SurfaceTopographyType |
| SurfaceTopographyType | ComboBox | RowSourceType | Table/Query |
| SurfaceTopographyType | ComboBox | RowSource | SELECT USysTableOfLists.Item, USysTableOfLists.ItemDescription FROM USysTableOfLists WHERE ((Not (USysTableOfLists.Item)='cc' And Not (USysTableOfLists.Item)='cv' And Not (USysTableOfLists.Item)='st') AND ((USysTableOfLists.ListName)="SurfaceTopography")) ORDER BY USysTableOfLists.ItemOrder; |
| SurfaceTopographySize | ComboBox | ControlSource | SurfaceTopographySize |
| SurfaceTopographySize | ComboBox | RowSourceType | Table/Query |
| SurfaceTopographySize | ComboBox | RowSource | SELECT USysTableOfLists.Item, USysTableOfLists.ItemDescription FROM USysTableOfLists WHERE (((USysTableOfLists.ListName)="SurfaceTopographySize")) ORDER BY USysTableOfLists.ItemOrder; |
| SiteDisturbance1 | ComboBox | ControlSource | SiteDisturbance1 |
| SiteDisturbance1 | ComboBox | RowSourceType | Table/Query |
| SiteDisturbance1 | ComboBox | RowSource | SELECT DISTINCTROW USysTableOfLists.Item, USysTableOfLists.ItemDescription FROM USysTableOfLists WHERE (((USysTableOfLists.ListName)="SiteDisturbance")) ORDER BY USysTableOfLists.ItemOrder; |
| SiteDisturbance2 | ComboBox | ControlSource | SiteDisturbance2 |
| SiteDisturbance2 | ComboBox | RowSourceType | Table/Query |
| SiteDisturbance2 | ComboBox | RowSource | SELECT DISTINCTROW USysTableOfLists.Item, USysTableOfLists.ItemDescription FROM USysTableOfLists WHERE (((USysTableOfLists.ListName)="SiteDisturbance")) ORDER BY USysTableOfLists.ItemOrder; |
| SiteDisturbance3 | ComboBox | ControlSource | SiteDisturbance3 |
| SiteDisturbance3 | ComboBox | RowSourceType | Table/Query |
| SiteDisturbance3 | ComboBox | RowSource | SELECT DISTINCTROW USysTableOfLists.Item, USysTableOfLists.ItemDescription FROM USysTableOfLists WHERE (((USysTableOfLists.ListName)="SiteDisturbance")) ORDER BY USysTableOfLists.ItemOrder; |
| Exposure1 | ComboBox | ControlSource | Exposure1 |
| Exposure1 | ComboBox | RowSourceType | Table/Query |
| Exposure1 | ComboBox | RowSource | SELECT DISTINCTROW USysTableOfLists.Item, USysTableOfLists.ItemDescription FROM USysTableOfLists WHERE (((USysTableOfLists.ListName)="Exposure")) ORDER BY USysTableOfLists.ItemOrder; |
| Exposure2 | ComboBox | ControlSource | Exposure2 |
| Exposure2 | ComboBox | RowSourceType | Table/Query |
| Exposure2 | ComboBox | RowSource | SELECT DISTINCTROW USysTableOfLists.Item, USysTableOfLists.ItemDescription FROM USysTableOfLists WHERE (((USysTableOfLists.ListName)="Exposure")) ORDER BY USysTableOfLists.ItemOrder; |
| BECSiteUnit | ComboBox | ControlSource | BECSiteUnit |
| BECSiteUnit | ComboBox | RowSourceType | Table/Query |
| BECSiteUnit | ComboBox | RowSource | SELECT USysMasterSiteUnitList.SiteSeries, USysMasterSiteUnitList.SiteSeriesLongName FROM USysMasterSiteUnitList WHERE (((USysMasterSiteUnitList.Level)=11)) ORDER BY USysMasterSiteUnitList.SiteSeries; |
| UserSiteUnit | ComboBox | ControlSource | UserSiteUnit |
| UserSiteUnit | ComboBox | RowSourceType | Table/Query |
| UserSiteUnit | ComboBox | RowSource | SELECT USysMasterSiteUnitList.Name, USysMasterSiteUnitList.UnitLongName FROM USysMasterSiteUnitList WHERE (((USysMasterSiteUnitList.Level)=11)) ORDER BY USysMasterSiteUnitList.[Name]; |
| GIS_BGC | TextBox | ControlSource | GIS_BGC |
| GIS_BGC_VER | TextBox | ControlSource | GIS_BGC_VER |
| StandAge | TextBox | ControlSource | StandAge |
| StandAgeEstMeas | OptionGroup | ControlSource | SV_StandAgeEstMeas |
| StandHeight | TextBox | ControlSource | SV_StandHeight |
| StandHeightEstMeas | OptionGroup | ControlSource | SV_StandAgeEstMeas |
| SiteUnitLongName | TextBox | ControlSource | SiteUnitLongName |
| SiteNotes | TextBox | ControlSource | SiteNotes |
| OfficeNotes | TextBox | ControlSource | OfficeNotes |
| VegSurveyor | TextBox | ControlSource | VegSurveyor |
| StrataCoverTree | TextBox | ControlSource | StrataCoverTree |
| StrataCoverShrub | TextBox | ControlSource | StrataCoverShrub |
| StrataCoverHerb | TextBox | ControlSource | StrataCoverHerb |
| StrataCoverMoss | TextBox | ControlSource | StrataCoverMoss |
| StrataCoverTotal | TextBox | ControlSource | StrataCoverTotal |
| FullCruiseCard | ComboBox | ControlSource | SV_FullCruiseCard |
| FullCruiseCard | ComboBox | RowSourceType | Table/Query |
| FullCruiseCard | ComboBox | RowSource | SELECT USysTableOfLists.Item FROM USysTableOfLists WHERE (((USysTableOfLists.ListName)="MensurationType")) ORDER BY USysTableOfLists.ItemOrder; |
| CanopyComposition | TextBox | ControlSource | SV_CanopyComposition |
| SpeciesListComplete | CheckBox | ControlSource | SpeciesListComplete |
| SubVegA | Subform | SourceObject | Form.SubVegAXL_BC |
| SubVegA | Subform | LinkChildFields | PlotNumber |
| SubVegA | Subform | LinkMasterFields | PlotNumber |
| SubVegC | Subform | SourceObject | Form.SubVegCXL |
| SubVegC | Subform | LinkChildFields | PlotNumber |
| SubVegC | Subform | LinkMasterFields | PlotNumber |
| SubVegD | Subform | SourceObject | Form.SubVegDXL |
| SubVegD | Subform | LinkChildFields | PlotNumber |
| SubVegD | Subform | LinkMasterFields | PlotNumber |
| VegNotes | TextBox | ControlSource | VegNotes |
| SitePlotQuality | ComboBox | ControlSource | SitePlotQuality |
| SitePlotQuality | ComboBox | RowSourceType | Table/Query |
| SitePlotQuality | ComboBox | RowSource | SELECT USysTableOfLists.Item FROM USysTableOfLists WHERE (((USysTableOfLists.ListName)="PlotQualitySite")) ORDER BY USysTableOfLists.ItemOrder; |
| VegPlotQuality | ComboBox | ControlSource | VegPlotQuality |
| VegPlotQuality | ComboBox | RowSourceType | Table/Query |
| VegPlotQuality | ComboBox | RowSource | SELECT USysTableOfLists.Item FROM USysTableOfLists WHERE (((USysTableOfLists.ListName)="PlotQualitySite")) ORDER BY USysTableOfLists.ItemOrder; |
| SoilPlotQuality | ComboBox | ControlSource | SoilPlotQuality |
| SoilPlotQuality | ComboBox | RowSourceType | Table/Query |
| SoilPlotQuality | ComboBox | RowSource | SELECT USysTableOfLists.Item FROM USysTableOfLists WHERE (((USysTableOfLists.ListName)="PlotQualitySite")) ORDER BY USysTableOfLists.ItemOrder; |
| frmVPics | Subform | SourceObject | Form.frmVPicsXL |
| frmVPics | Subform | LinkChildFields | PlotNumber |
| frmVPics | Subform | LinkMasterFields | PlotNumber |
| Photo | TextBox | ControlSource | Photo |
| cmbBEC_Use | ComboBox | ControlSource | BEC_Use |
| cmbBEC_Use | ComboBox | RowSourceType | Table/Query |
| cmbBEC_Use | ComboBox | RowSource | SELECT USysTableOfLists.Item, USysTableOfLists.ItemDescription FROM USysTableOfLists WHERE (((USysTableOfLists.ListName)="BEC_Use")) ORDER BY USysTableOfLists.ItemOrder; |
| BedrockGeology1 | ComboBox | ControlSource | BedrockGeology1 |
| BedrockGeology1 | ComboBox | RowSourceType | Table/Query |
| BedrockGeology1 | ComboBox | RowSource | SELECT USysTableOfLists.Item, USysTableOfLists.ItemDescription FROM USysTableOfLists WHERE (((USysTableOfLists.ListName)="BedrockType")) ORDER BY USysTableOfLists.ItemOrder; |
| BedrockGeology2 | ComboBox | ControlSource | BedrockGeology2 |
| BedrockGeology2 | ComboBox | RowSourceType | Table/Query |
| BedrockGeology2 | ComboBox | RowSource | SELECT USysTableOfLists.Item, USysTableOfLists.ItemDescription FROM USysTableOfLists WHERE (((USysTableOfLists.ListName)="BedrockType")) ORDER BY USysTableOfLists.ItemOrder; |
| BedrockGeology3 | ComboBox | ControlSource | BedrockGeology3 |
| BedrockGeology3 | ComboBox | RowSourceType | Table/Query |
| BedrockGeology3 | ComboBox | RowSource | SELECT USysTableOfLists.Item, USysTableOfLists.ItemDescription FROM USysTableOfLists WHERE (((USysTableOfLists.ListName)="BedrockType")) ORDER BY USysTableOfLists.ItemOrder; |
| CoarseFragLith1 | ComboBox | ControlSource | CoarseFragLith1 |
| CoarseFragLith1 | ComboBox | RowSourceType | Table/Query |
| CoarseFragLith1 | ComboBox | RowSource | SELECT USysTableOfLists.Item, USysTableOfLists.ItemDescription FROM USysTableOfLists WHERE (((USysTableOfLists.ListName)="BedrockType")) ORDER BY USysTableOfLists.ItemOrder; |
| CoarseFragLith2 | ComboBox | ControlSource | CoarseFragLith2 |
| CoarseFragLith2 | ComboBox | RowSourceType | Table/Query |
| CoarseFragLith2 | ComboBox | RowSource | SELECT USysTableOfLists.Item, USysTableOfLists.ItemDescription FROM USysTableOfLists WHERE (((USysTableOfLists.ListName)="BedrockType")) ORDER BY USysTableOfLists.ItemOrder; |
| CoarseFragLith3 | ComboBox | ControlSource | CoarseFragLith3 |
| CoarseFragLith3 | ComboBox | RowSourceType | Table/Query |
| CoarseFragLith3 | ComboBox | RowSource | SELECT USysTableOfLists.Item, USysTableOfLists.ItemDescription FROM USysTableOfLists WHERE (((USysTableOfLists.ListName)="BedrockType")) ORDER BY USysTableOfLists.ItemOrder; |
| SoilSurveyor | TextBox | ControlSource | SoilSurveyor |
| MensPlotNumber | TextBox | ControlSource | PlotNumber |
| TerrainTextureSurf | ComboBox | ControlSource | TerrainTextureSurf |
| TerrainTextureSurf | ComboBox | RowSourceType | Table/Query |
| TerrainTextureSurf | ComboBox | RowSource | SELECT USysTableOfLists.Item, USysTableOfLists.ItemDescription FROM USysTableOfLists WHERE (((USysTableOfLists.ListName)="TerrainTexture")) ORDER BY USysTableOfLists.ItemOrder; |
| SurficialMaterialSurf | ComboBox | ControlSource | SurficialMaterialSurf |
| SurficialMaterialSurf | ComboBox | RowSourceType | Table/Query |
| SurficialMaterialSurf | ComboBox | RowSource | SELECT USysTableOfLists.Item, USysTableOfLists.ItemDescription FROM USysTableOfLists WHERE (((USysTableOfLists.ListName)="SurficialMaterial")) ORDER BY USysTableOfLists.ItemOrder; |
| SurfaceExpSurf | ComboBox | ControlSource | SurfaceExpSurf |
| SurfaceExpSurf | ComboBox | RowSourceType | Table/Query |
| SurfaceExpSurf | ComboBox | RowSource | SELECT USysTableOfLists.Item, USysTableOfLists.ItemDescription FROM USysTableOfLists WHERE (((USysTableOfLists.ListName)="SurfaceExp")) ORDER BY USysTableOfLists.ItemOrder; |
| GeoMorProSurf | ComboBox | ControlSource | GeoMorProSurf |
| GeoMorProSurf | ComboBox | RowSourceType | Table/Query |
| GeoMorProSurf | ComboBox | RowSource | SELECT USysTableOfLists.Item, USysTableOfLists.ItemDescription FROM USysTableOfLists WHERE (((USysTableOfLists.ListName)="GeoMorPro")) ORDER BY USysTableOfLists.ItemOrder; |
| TerrainTextureSubSurf | ComboBox | ControlSource | TerrainTextureSubSurf |
| TerrainTextureSubSurf | ComboBox | RowSourceType | Table/Query |
| TerrainTextureSubSurf | ComboBox | RowSource | SELECT USysTableOfLists.Item, USysTableOfLists.ItemDescription FROM USysTableOfLists WHERE (((USysTableOfLists.ListName)="TerrainTexture")) ORDER BY USysTableOfLists.ItemOrder; |
| SurficialMaterialSubSurf | ComboBox | ControlSource | SurficialMaterialSubSurf |
| SurficialMaterialSubSurf | ComboBox | RowSourceType | Table/Query |
| SurficialMaterialSubSurf | ComboBox | RowSource | SELECT USysTableOfLists.Item, USysTableOfLists.ItemDescription FROM USysTableOfLists WHERE (((USysTableOfLists.ListName)="SurficialMaterial")) ORDER BY USysTableOfLists.ItemOrder; |
| SurfaceExpSubSurf | ComboBox | ControlSource | SurfaceExpSubSurf |
| SurfaceExpSubSurf | ComboBox | RowSourceType | Table/Query |
| SurfaceExpSubSurf | ComboBox | RowSource | SELECT USysTableOfLists.Item, USysTableOfLists.ItemDescription FROM USysTableOfLists WHERE (((USysTableOfLists.ListName)="SurfaceExp")) ORDER BY USysTableOfLists.ItemOrder; |
| GeoMorProSubSurf | ComboBox | ControlSource | GeoMorProSubSurf |
| GeoMorProSubSurf | ComboBox | RowSourceType | Table/Query |
| GeoMorProSubSurf | ComboBox | RowSource | SELECT USysTableOfLists.Item, USysTableOfLists.ItemDescription FROM USysTableOfLists WHERE (((USysTableOfLists.ListName)="GeoMorPro")) ORDER BY USysTableOfLists.ItemOrder; |
| SoilClassGroup | ComboBox | ControlSource | SoilClassSubGroup |
| SoilClassGroup | ComboBox | RowSourceType | Table/Query |
| SoilClassGroup | ComboBox | RowSource | SELECT DISTINCTROW USysTableOfLists.Item, USysTableOfLists.ItemDescription FROM USysTableOfLists WHERE (((USysTableOfLists.ListName)="SoilClassSubgroup")) ORDER BY USysTableOfLists.ItemOrder; |
| SoilClassSubGroup | ComboBox | ControlSource | SoilClassGroup |
| SoilClassSubGroup | ComboBox | RowSourceType | Table/Query |
| SoilClassSubGroup | ComboBox | RowSource | SELECT DISTINCTROW USysTableOfLists.Item, USysTableOfLists.ItemDescription FROM USysTableOfLists WHERE (((USysTableOfLists.ListName)="SoilClassGroup")) ORDER BY USysTableOfLists.ItemOrder; |
| HumusForm | ComboBox | ControlSource | HumusForm |
| HumusForm | ComboBox | RowSourceType | Table/Query |
| HumusForm | ComboBox | RowSource | SELECT USysTableOfLists.Item, USysTableOfLists.ItemDescription FROM USysTableOfLists WHERE (((USysTableOfLists.ListName)="HumusForm")) ORDER BY USysTableOfLists.ItemOrder; |
| HumusFormPhase | ComboBox | ControlSource | HumusFormPhase |
| HumusFormPhase | ComboBox | RowSourceType | Table/Query |
| HumusFormPhase | ComboBox | RowSource | SELECT USysTableOfLists.Item, USysTableOfLists.ItemDescription FROM USysTableOfLists WHERE (((USysTableOfLists.ListName)="HumusFormPhase")) ORDER BY USysTableOfLists.ItemOrder; |
| HydroGeoSystem | ComboBox | ControlSource | HydroGeoSystem |
| HydroGeoSystem | ComboBox | RowSourceType | Table/Query |
| HydroGeoSystem | ComboBox | RowSource | SELECT USysTableOfLists.Item, USysTableOfLists.ItemDescription FROM USysTableOfLists WHERE (((USysTableOfLists.ListName)="HydrogeoSystem")) ORDER BY USysTableOfLists.ItemOrder; |
| HydroGeoSubSystem | ComboBox | ControlSource | HydroGeoSubSystem |
| HydroGeoSubSystem | ComboBox | RowSourceType | Table/Query |
| HydroGeoSubSystem | ComboBox | RowSource | SELECT USysTableOfLists.Item, USysTableOfLists.ItemDescription FROM USysTableOfLists WHERE (((USysTableOfLists.ListName)="HydrogeoSubsystem")) ORDER BY USysTableOfLists.ItemOrder; |
| RootingDepth | TextBox | ControlSource | RootingDepth |
| RootRestrictingType | ComboBox | ControlSource | RootRestrictingType |
| RootRestrictingType | ComboBox | RowSourceType | Table/Query |
| RootRestrictingType | ComboBox | RowSource | SELECT DISTINCTROW USysTableOfLists.Item, USysTableOfLists.ItemDescription FROM USysTableOfLists WHERE (((USysTableOfLists.ListName)="RootRestrictingType")) ORDER BY USysTableOfLists.ItemOrder; |
| WaterSource | ComboBox | ControlSource | WaterSource |
| WaterSource | ComboBox | RowSourceType | Table/Query |
| WaterSource | ComboBox | RowSource | SELECT USysTableOfLists.Item, USysTableOfLists.ItemDescription FROM USysTableOfLists WHERE (((USysTableOfLists.ListName)="WaterSource")) ORDER BY USysTableOfLists.ItemOrder; |
| SoilDrainage | ComboBox | ControlSource | SoilDrainage |
| SoilDrainage | ComboBox | RowSourceType | Table/Query |
| SoilDrainage | ComboBox | RowSource | SELECT DISTINCTROW USysTableOfLists.Item, USysTableOfLists.ItemDescription FROM USysTableOfLists WHERE (((USysTableOfLists.ListName)="SoilDrainage")) ORDER BY USysTableOfLists.ItemOrder; |
| RootZoneParticleSize | ComboBox | ControlSource | RootZoneParticleSize |
| RootZoneParticleSize | ComboBox | RowSourceType | Table/Query |
| RootZoneParticleSize | ComboBox | RowSource | SELECT DISTINCTROW USysTableOfLists.Item, USysTableOfLists.ItemDescription FROM USysTableOfLists WHERE (((USysTableOfLists.ListName)="RootZoneParticleSize")) ORDER BY USysTableOfLists.ItemOrder; |
| RootRestrictingDepth | TextBox | ControlSource | RootRestrictingDepth |
| SeepageDepth | TextBox | ControlSource | SeepageDepth |
| FloodingRegimeFreq | ComboBox | ControlSource | FloodingRegimeFreq |
| FloodingRegimeFreq | ComboBox | RowSourceType | Table/Query |
| FloodingRegimeFreq | ComboBox | RowSource | SELECT USysTableOfLists.Item, USysTableOfLists.ItemDescription FROM USysTableOfLists WHERE (((USysTableOfLists.ListName)="FloodingRegimeFreq")) ORDER BY USysTableOfLists.ItemOrder; |
| FloodingRegimeDur | ComboBox | ControlSource | FloodingRegimeDur |
| FloodingRegimeDur | ComboBox | RowSourceType | Table/Query |
| FloodingRegimeDur | ComboBox | RowSource | SELECT USysTableOfLists.Item, USysTableOfLists.ItemDescription FROM USysTableOfLists WHERE (((USysTableOfLists.ListName)="FloodingRegimeDur")) ORDER BY USysTableOfLists.ItemOrder; |
| SoilHumus | Subform | SourceObject | Form.SoilHumusXL |
| SoilHumus | Subform | LinkChildFields | PlotNumber |
| SoilHumus | Subform | LinkMasterFields | PlotNumber |
| SoilMineral | Subform | SourceObject | Form.SoilMineralXL |
| SoilMineral | Subform | LinkChildFields | PlotNumber |
| SoilMineral | Subform | LinkMasterFields | PlotNumber |
| SoilNotes | TextBox | ControlSource | SoilNotes |
| HumusThickness | TextBox | ControlSource | HumusThickness |
| SoilDepth | TextBox | ControlSource | SV_SoilDepth |
| AhorizonType | TextBox | ControlSource | SV_AhorizonType |
| AhorizonDepth | TextBox | ControlSource | SV_AhorizonDepth |
| GleyingMottlingCM | TextBox | ControlSource | SV_GleyingMottlingCM |
| WaterTableCM | TextBox | ControlSource | SV_WaterTableCM |
| ActiveLayerDepth | TextBox | ControlSource | ActiveLayerDepth |
| RootZoneTexture | TextBox | ControlSource | SV_RootZoneTexture |
| PercentCoarseFrags | TextBox | ControlSource | SV_PercentCoarseFrags |
| FloodPlain | CheckBox | ControlSource | SV_FloodPlain |
| VegPlotNumber | TextBox | ControlSource | PlotNumber |

## 4) Event Procedure Mappings
| Control | Type | Event Property | Expected Handler | Local Procedure Found |
|---|---|---|---|---|
| Form_2 | Form | OnCurrent | Form_Current | Yes (line 9702) |
| Form_2 | Form | BeforeInsert | Form_BeforeInsert | Yes (line 9682) |
| Form_2 | Form | BeforeUpdate | Form_BeforeUpdate | Yes (line 9691) |
| Form_2 | Form | OnOpen | Form_Open | Yes (line 9940) |
| Form_2 | Form | OnClose | Form_Close | Yes (line 9695) |
| Form_2 | Form | OnActivate | Form_Activate | Yes (line 9646) |
| Form_2 | Form | OnDeactivate | Form_Deactivate | Yes (line 9722) |
| Form_2 | Form | OnLoad | Form_Load | Yes (line 9727) |
| PlotNumber | TextBox | BeforeUpdate | PlotNumber_BeforeUpdate | Yes (line 10003) |
| PlotNumber | TextBox | AfterUpdate | PlotNumber_AfterUpdate | Yes (line 9969) |
| PlotNumber | TextBox | OnGotFocus | PlotNumber_GotFocus | Yes (line 10032) |
| PlotNumber | TextBox | OnLostFocus | PlotNumber_LostFocus | Yes (line 10038) |
| ProjectID | ComboBox | OnGotFocus | ProjectID_GotFocus | Yes (line 10082) |
| ProjectID | ComboBox | OnLostFocus | ProjectID_LostFocus | Yes (line 10122) |
| ProjectID | ComboBox | OnNotInList | ProjectID_NotInList | Yes (line 10129) |
| btnLoadMetadata | CommandButton | OnClick | btnLoadMetadata_Click | Yes (line 9484) |
| optCoordMethod2 | OptionGroup | AfterUpdate | optCoordMethod2_AfterUpdate | Yes (line 9959) |
| LatD | TextBox | AfterUpdate | LatD_AfterUpdate | Yes (line 9892) |
| LatD2 | TextBox | AfterUpdate | LatD2_AfterUpdate | Yes (line 9896) |
| Latitude | TextBox | AfterUpdate | Latitude_AfterUpdate | Yes (line 9900) |
| LatM | TextBox | AfterUpdate | LatM_AfterUpdate | Yes (line 9904) |
| LatMD | TextBox | AfterUpdate | LatMD_AfterUpdate | Yes (line 9908) |
| LatS | TextBox | AfterUpdate | LatS_AfterUpdate | Yes (line 9912) |
| LonD | TextBox | AfterUpdate | LonD_AfterUpdate | Yes (line 9916) |
| LonD2 | TextBox | AfterUpdate | LonD2_AfterUpdate | Yes (line 9920) |
| Longitude | TextBox | AfterUpdate | Longitude_AfterUpdate | Yes (line 9924) |
| LonM | TextBox | AfterUpdate | LonM_AfterUpdate | Yes (line 9928) |
| LonMD | TextBox | AfterUpdate | LonMD_AfterUpdate | Yes (line 9932) |
| LonS | TextBox | AfterUpdate | LonS_AfterUpdate | Yes (line 9936) |
| SubZone | ComboBox | OnGotFocus | SubZone_GotFocus | Yes (line 10261) |
| SiteSeries | ComboBox | AfterUpdate | SiteSeries_AfterUpdate | Yes (line 10149) |
| SiteSeries | ComboBox | OnEnter | SiteSeries_Enter | Yes (line 10153) |
| optAssignedSuSource | OptionGroup | AfterUpdate | optAssignedSuSource_AfterUpdate | Yes (line 9948) |
| btnCopyToUserSU | CommandButton | OnClick | btnCopyToUserSU_Click | Yes (line 9421) |
| btnCopyToUserSU | CommandButton | OnMouseDown | btnCopyToUserSU_MouseDown | Yes (line 9426) |
| SubVegA | Subform | OnEnter | SubVegA_Enter | Yes (line 10227) |
| SubVegA | Subform | OnExit | SubVegA_Exit | Yes (line 10233) |
| SubVegC | Subform | OnEnter | SubVegC_Enter | Yes (line 10239) |
| SubVegC | Subform | OnExit | SubVegC_Exit | Yes (line 10244) |
| SubVegD | Subform | OnEnter | SubVegD_Enter | Yes (line 10250) |
| SubVegD | Subform | OnExit | SubVegD_Exit | Yes (line 10255) |
| btnLockData | OptionGroup | AfterUpdate | btnLockData_AfterUpdate | Yes (line 9551) |
| Toggle197 | ToggleButton | OnMouseDown | Toggle197_MouseDown | Yes (line 10269) |
| optProjectID | OptionGroup | AfterUpdate | optProjectID_AfterUpdate | Yes (line 9963) |
| SoilHumus | Subform | OnEnter | SoilHumus_Enter | Yes (line 10206) |
| SoilHumus | Subform | OnExit | SoilHumus_Exit | Yes (line 10210) |
| SoilMineral | Subform | OnEnter | SoilMineral_Enter | Yes (line 10214) |
| SoilMineral | Subform | OnExit | SoilMineral_Exit | Yes (line 10218) |
| SoilNotes | TextBox | OnLostFocus | SoilNotes_LostFocus | Yes (line 10222) |
| btnG2MainMenu | CommandButton | OnClick | btnG2MainMenu_Click | Yes (line 9462) |
| btnCreateSuFromFilter | CommandButton | OnClick | btnCreateSuFromFilter_Click | Yes (line 9454) |
| btnVegProfile | CommandButton | OnClick | btnVegProfile_Click | Yes (line 10188) |
| btnAudit | CommandButton | OnClick | btnAudit_Click | Yes (line 9417) |
| btnSuIntoEnv | CommandButton | OnClick | btnSuIntoEnv_Click | Yes (line 9577) |
| btnEnvIntoSu | CommandButton | OnClick | btnEnvIntoSu_Click | Yes (line 9458) |
| btnGoogleEarth | CommandButton | OnClick | btnGoogleEarth_Click | Yes (line 9473) |
| btnViewVegTable | CommandButton | OnClick | btnViewVegTable_Click | Yes (line 9593) |
| btnViewEnvTable | CommandButton | OnClick | btnViewEnvTable_Click | Yes (line 9581) |

## 4b) Event Resolution Rules
- Access event properties with `[Event Procedure]` map by removing the `On` prefix and binding to VBA handlers.
- `AfterUpdate` -> control scope handler `<ControlName>_AfterUpdate` ; form scope handler `Form_AfterUpdate`
- `BeforeInsert` -> control scope handler `<ControlName>_BeforeInsert` ; form scope handler `Form_BeforeInsert`
- `BeforeUpdate` -> control scope handler `<ControlName>_BeforeUpdate` ; form scope handler `Form_BeforeUpdate`
- `OnActivate` -> control scope handler `<ControlName>_Activate` ; form scope handler `Form_Activate`
- `OnClick` -> control scope handler `<ControlName>_Click` ; form scope handler `Form_Click`
- `OnClose` -> control scope handler `<ControlName>_Close` ; form scope handler `Form_Close`
- `OnCurrent` -> control scope handler `<ControlName>_Current` ; form scope handler `Form_Current`
- `OnDeactivate` -> control scope handler `<ControlName>_Deactivate` ; form scope handler `Form_Deactivate`
- `OnEnter` -> control scope handler `<ControlName>_Enter` ; form scope handler `Form_Enter`
- `OnExit` -> control scope handler `<ControlName>_Exit` ; form scope handler `Form_Exit`
- `OnGotFocus` -> control scope handler `<ControlName>_GotFocus` ; form scope handler `Form_GotFocus`
- `OnLoad` -> control scope handler `<ControlName>_Load` ; form scope handler `Form_Load`
- `OnLostFocus` -> control scope handler `<ControlName>_LostFocus` ; form scope handler `Form_LostFocus`
- `OnMouseDown` -> control scope handler `<ControlName>_MouseDown` ; form scope handler `Form_MouseDown`
- `OnNotInList` -> control scope handler `<ControlName>_NotInList` ; form scope handler `Form_NotInList`
- `OnOpen` -> control scope handler `<ControlName>_Open` ; form scope handler `Form_Open`

## 4c) Event-to-Logic Trace
| Control | Event Property | Handler | Local Handler Status | Local Calls | External Calls | Module Definitions |
|---|---|---|---|---|---|---|
| Form_2 | OnCurrent | Form_Current | lines 9702-9720 | None | Forms, Controls, IsLoaded, WHERE, currproject, AND | None found |
| Form_2 | BeforeInsert | Form_BeforeInsert | lines 9682-9689 | None | None | None found |
| Form_2 | BeforeUpdate | Form_BeforeUpdate | lines 9691-9693 | None | AuditTrail | None found |
| Form_2 | OnOpen | Form_Open | lines 9940-9942 | None | None | None found |
| Form_2 | OnClose | Form_Close | lines 9695-9700 | None | None | None found |
| Form_2 | OnActivate | Form_Activate | lines 9646-9680 | None | IsLoaded | None found |
| Form_2 | OnDeactivate | Form_Deactivate | lines 9722-9725 | None | None | None found |
| Form_2 | OnLoad | Form_Load | lines 9727-9745 | None | None | None found |
| PlotNumber | BeforeUpdate | PlotNumber_BeforeUpdate | lines 10003-10030 | None | ProgramName | None found |
| PlotNumber | AfterUpdate | PlotNumber_AfterUpdate | lines 9969-10001 | None | CurrProject, CurrPlotlist, WHERE | None found |
| PlotNumber | OnGotFocus | PlotNumber_GotFocus | lines 10032-10036 | None | None | None found |
| PlotNumber | OnLostFocus | PlotNumber_LostFocus | lines 10038-10080 | None | Year, WHERE, OpenRecordset | None found |
| ProjectID | OnGotFocus | ProjectID_GotFocus | lines 10082-10120 | None | OpenRecordset | None found |
| ProjectID | OnLostFocus | ProjectID_LostFocus | lines 10122-10127 | None | None | None found |
| ProjectID | OnNotInList | ProjectID_NotInList | lines 10129-10147 | None | None | None found |
| btnLoadMetadata | OnClick | btnLoadMetadata_Click | lines 9484-9549 | None | Forms, Controls, OpenRecordset, _Metadata, WHERE | None found |
| optCoordMethod2 | AfterUpdate | optCoordMethod2_AfterUpdate | lines 9959-9961 | None | None | None found |
| LatD | AfterUpdate | LatD_AfterUpdate | lines 9892-9894 | None | None | None found |
| LatD2 | AfterUpdate | LatD2_AfterUpdate | lines 9896-9898 | None | None | None found |
| Latitude | AfterUpdate | Latitude_AfterUpdate | lines 9900-9902 | None | None | None found |
| LatM | AfterUpdate | LatM_AfterUpdate | lines 9904-9906 | None | None | None found |
| LatMD | AfterUpdate | LatMD_AfterUpdate | lines 9908-9910 | None | None | None found |
| LatS | AfterUpdate | LatS_AfterUpdate | lines 9912-9914 | None | None | None found |
| LonD | AfterUpdate | LonD_AfterUpdate | lines 9916-9918 | None | None | None found |
| LonD2 | AfterUpdate | LonD2_AfterUpdate | lines 9920-9922 | None | None | None found |
| Longitude | AfterUpdate | Longitude_AfterUpdate | lines 9924-9926 | None | None | None found |
| LonM | AfterUpdate | LonM_AfterUpdate | lines 9928-9930 | None | None | None found |
| LonMD | AfterUpdate | LonMD_AfterUpdate | lines 9932-9934 | None | None | None found |
| LonS | AfterUpdate | LonS_AfterUpdate | lines 9936-9938 | None | None | None found |
| SubZone | OnGotFocus | SubZone_GotFocus | lines 10261-10267 | None | SubZoneList | None found |
| SiteSeries | AfterUpdate | SiteSeries_AfterUpdate | lines 10149-10151 | None | None | None found |
| SiteSeries | OnEnter | SiteSeries_Enter | lines 10153-10187 | None | CurrentDb, OpenRecordset | None found |
| optAssignedSuSource | AfterUpdate | optAssignedSuSource_AfterUpdate | lines 9948-9957 | None | AssignedSiteUnitList | None found |
| btnCopyToUserSU | OnClick | btnCopyToUserSU_Click | lines 9421-9424 | None | None | None found |
| btnCopyToUserSU | OnMouseDown | btnCopyToUserSU_MouseDown | lines 9426-9452 | None | OpenRecordset | None found |
| SubVegA | OnEnter | SubVegA_Enter | lines 10227-10231 | None | RunEnterKeyActionNR | None found |
| SubVegA | OnExit | SubVegA_Exit | lines 10233-10237 | None | RunEnterKeyActionNF | None found |
| SubVegC | OnEnter | SubVegC_Enter | lines 10239-10242 | None | None | None found |
| SubVegC | OnExit | SubVegC_Exit | lines 10244-10248 | None | None | None found |
| SubVegD | OnEnter | SubVegD_Enter | lines 10250-10253 | None | None | None found |
| SubVegD | OnExit | SubVegD_Exit | lines 10255-10259 | None | None | None found |
| btnLockData | AfterUpdate | btnLockData_AfterUpdate | lines 9551-9570 | None | None | None found |
| Toggle197 | OnMouseDown | Toggle197_MouseDown | lines 10269-10271 | None | None | None found |
| optProjectID | AfterUpdate | optProjectID_AfterUpdate | lines 9963-9967 | None | None | None found |
| SoilHumus | OnEnter | SoilHumus_Enter | lines 10206-10208 | None | RunEnterKeyActionNR | None found |
| SoilHumus | OnExit | SoilHumus_Exit | lines 10210-10212 | None | RunEnterKeyActionNF | None found |
| SoilMineral | OnEnter | SoilMineral_Enter | lines 10214-10216 | None | RunEnterKeyActionNR | None found |
| SoilMineral | OnExit | SoilMineral_Exit | lines 10218-10220 | None | RunEnterKeyActionNF | None found |
| SoilNotes | OnLostFocus | SoilNotes_LostFocus | lines 10222-10225 | None | None | None found |
| btnG2MainMenu | OnClick | btnG2MainMenu_Click | lines 9462-9471 | None | Hide | None found |
| btnCreateSuFromFilter | OnClick | btnCreateSuFromFilter_Click | lines 9454-9456 | None | None | None found |
| btnVegProfile | OnClick | btnVegProfile_Click | lines 10188-10204 | None | None | None found |
| btnAudit | OnClick | btnAudit_Click | lines 9417-9419 | None | None | None found |
| btnSuIntoEnv | OnClick | btnSuIntoEnv_Click | lines 9577-9579 | None | None | None found |
| btnEnvIntoSu | OnClick | btnEnvIntoSu_Click | lines 9458-9460 | None | None | None found |
| btnGoogleEarth | OnClick | btnGoogleEarth_Click | lines 9473-9482 | None | None | None found |
| btnViewVegTable | OnClick | btnViewVegTable_Click | lines 9593-9644 | None | CurrentDb, CurrProject, CurrPlotlist, CreateQueryDef, Controls, Properties | None found |
| btnViewEnvTable | OnClick | btnViewEnvTable_Click | lines 9581-9591 | None | FormSet | None found |

## 5) VBA Procedure Graph (Form Scope)
### AssignedSiteUnit_AfterUpdate (Sub)
- Lines: 9361-9415
- Local calls: None
- External calls: CurrentDb, OpenRecordset, WarnUser, IsLoaded
- Module definitions: None found in Modules/
- Me.<control> references: Refresh

### btnAudit_Click (Sub)
- Lines: 9417-9419
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: PlotNumber

### btnCopyToUserSU_Click (Sub)
- Lines: 9421-9424
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: UserSiteUnit, BECSiteUnit, Requery

### btnCopyToUserSU_MouseDown (Sub)
- Lines: 9426-9452
- Local calls: None
- External calls: OpenRecordset
- Module definitions: None found in Modules/
- Me.<control> references: PlotNumber, BECSiteUnit, UserSiteUnit

### btnCreateSuFromFilter_Click (Sub)
- Lines: 9454-9456
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: None

### btnEnvIntoSu_Click (Sub)
- Lines: 9458-9460
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: None

### btnG2MainMenu_Click (Sub)
- Lines: 9462-9471
- Local calls: None
- External calls: Hide
- Module definitions: None found in Modules/
- Me.<control> references: None

### btnGoogleEarth_Click (Sub)
- Lines: 9473-9482
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: Latitude, Longitude, PlotNumber

### btnLoadMetadata_Click (Sub)
- Lines: 9484-9549
- Local calls: None
- External calls: Forms, Controls, OpenRecordset, _Metadata, WHERE
- Module definitions: None found in Modules/
- Me.<control> references: StartDate, ProjectID

### btnLockData_AfterUpdate (Sub)
- Lines: 9551-9570
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: btnLockData, AllowEdits, SubVegA, SubVegC, SubVegD, SoilHumus, SoilMineral

### btnManagePictures_Click (Sub)
- Lines: 9572-9574
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: PlotNumber

### btnSuIntoEnv_Click (Sub)
- Lines: 9577-9579
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: None

### btnViewEnvTable_Click (Sub)
- Lines: 9581-9591
- Local calls: None
- External calls: FormSet
- Module definitions: None found in Modules/
- Me.<control> references: None

### btnViewVegTable_Click (Sub)
- Lines: 9593-9644
- Local calls: None
- External calls: CurrentDb, CurrProject, CurrPlotlist, CreateQueryDef, Controls, Properties
- Module definitions: None found in Modules/
- Me.<control> references: None

### Form_Activate (Sub)
- Lines: 9646-9680
- Local calls: None
- External calls: IsLoaded
- Module definitions: None found in Modules/
- Me.<control> references: Requery

### Form_BeforeInsert (Sub)
- Lines: 9682-9689
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: None

### Form_BeforeUpdate (Sub)
- Lines: 9691-9693
- Local calls: None
- External calls: AuditTrail
- Module definitions: None found in Modules/
- Me.<control> references: None

### Form_Close (Sub)
- Lines: 9695-9700
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: None

### Form_Current (Sub)
- Lines: 9702-9720
- Local calls: None
- External calls: Forms, Controls, IsLoaded, WHERE, currproject, AND
- Module definitions: None found in Modules/
- Me.<control> references: PlotNumber

### Form_Deactivate (Sub)
- Lines: 9722-9725
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: None

### Form_Load (Sub)
- Lines: 9727-9745
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: optProjectID, optCoordMethod2, BECSiteUnit, optAssignedSuSource

### SetCoords (Sub)
- Lines: 9747-9761
- Local calls: None
- External calls: GetLatDMS, GetLatDM, GetLongDMS, GetLongDM
- Module definitions: None found in Modules/
- Me.<control> references: LatD, Latitude, LatM, LatS, LatD2, LatMD, LonD, Longitude, LonM, LonS, LonD2, LonMD

### UpdateDecimalDegreesFromDMS (Sub)
- Lines: 9763-9772
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: LatD, LatM, LatS, Latitude, LonD, LonM, LonS, Longitude

### UpdateDecimalDegreesFromDM (Sub)
- Lines: 9774-9783
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: LatD2, LatMD, Latitude, LonD2, LonMD, Longitude

### ChangeCoordMethod (Sub)
- Lines: 9785-9890
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: Longitude, Latitude, lblLatitude, lblLongitude, lblLat, LatD, lblLatD, LatM, lblLatM, LatS, lblLatS, LatD2, LatMD, lblLatMD, lblLatD2, lblLon, LonD, lblLonD, LonM, lblLonM, LonS, lblLonS, LonD2, LonMD, lblLonMD, lblLonD2

### LatD_AfterUpdate (Sub)
- Lines: 9892-9894
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: None

### LatD2_AfterUpdate (Sub)
- Lines: 9896-9898
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: None

### Latitude_AfterUpdate (Sub)
- Lines: 9900-9902
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: None

### LatM_AfterUpdate (Sub)
- Lines: 9904-9906
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: None

### LatMD_AfterUpdate (Sub)
- Lines: 9908-9910
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: None

### LatS_AfterUpdate (Sub)
- Lines: 9912-9914
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: None

### LonD_AfterUpdate (Sub)
- Lines: 9916-9918
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: None

### LonD2_AfterUpdate (Sub)
- Lines: 9920-9922
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: None

### Longitude_AfterUpdate (Sub)
- Lines: 9924-9926
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: None

### LonM_AfterUpdate (Sub)
- Lines: 9928-9930
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: None

### LonMD_AfterUpdate (Sub)
- Lines: 9932-9934
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: None

### LonS_AfterUpdate (Sub)
- Lines: 9936-9938
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: None

### Form_Open (Sub)
- Lines: 9940-9942
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: Caption

### HydroGeoSubSystem2_LostFocus (Sub)
- Lines: 9944-9946
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: None

### optAssignedSuSource_AfterUpdate (Sub)
- Lines: 9948-9957
- Local calls: None
- External calls: AssignedSiteUnitList
- Module definitions: None found in Modules/
- Me.<control> references: optAssignedSuSource, UserSiteUnit

### optCoordMethod2_AfterUpdate (Sub)
- Lines: 9959-9961
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: optCoordMethod2

### optProjectID_AfterUpdate (Sub)
- Lines: 9963-9967
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: optProjectID

### PlotNumber_AfterUpdate (Sub)
- Lines: 9969-10001
- Local calls: None
- External calls: CurrProject, CurrPlotlist, WHERE
- Module definitions: None found in Modules/
- Me.<control> references: None

### PlotNumber_BeforeUpdate (Sub)
- Lines: 10003-10030
- Local calls: None
- External calls: ProgramName
- Module definitions: None found in Modules/
- Me.<control> references: None

### PlotNumber_GotFocus (Sub)
- Lines: 10032-10036
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: None

### PlotNumber_LostFocus (Sub)
- Lines: 10038-10080
- Local calls: None
- External calls: Year, WHERE, OpenRecordset
- Module definitions: None found in Modules/
- Me.<control> references: PlotNumber, StartDate

### ProjectID_GotFocus (Sub)
- Lines: 10082-10120
- Local calls: None
- External calls: OpenRecordset
- Module definitions: None found in Modules/
- Me.<control> references: optProjectID, ProjectID

### ProjectID_LostFocus (Sub)
- Lines: 10122-10127
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: PlotNumber

### ProjectID_NotInList (Sub)
- Lines: 10129-10147
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: ProjectID, Refresh

### SiteSeries_AfterUpdate (Sub)
- Lines: 10149-10151
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: Refresh

### SiteSeries_Enter (Sub)
- Lines: 10153-10187
- Local calls: None
- External calls: CurrentDb, OpenRecordset
- Module definitions: None found in Modules/
- Me.<control> references: Zone, SubZone

### btnVegProfile_Click (Sub)
- Lines: 10188-10204
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: None

### SoilHumus_Enter (Sub)
- Lines: 10206-10208
- Local calls: None
- External calls: RunEnterKeyActionNR
- Module definitions: None found in Modules/
- Me.<control> references: None

### SoilHumus_Exit (Sub)
- Lines: 10210-10212
- Local calls: None
- External calls: RunEnterKeyActionNF
- Module definitions: None found in Modules/
- Me.<control> references: None

### SoilMineral_Enter (Sub)
- Lines: 10214-10216
- Local calls: None
- External calls: RunEnterKeyActionNR
- Module definitions: None found in Modules/
- Me.<control> references: None

### SoilMineral_Exit (Sub)
- Lines: 10218-10220
- Local calls: None
- External calls: RunEnterKeyActionNF
- Module definitions: None found in Modules/
- Me.<control> references: None

### SoilNotes_LostFocus (Sub)
- Lines: 10222-10225
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: Name

### SubVegA_Enter (Sub)
- Lines: 10227-10231
- Local calls: None
- External calls: RunEnterKeyActionNR
- Module definitions: None found in Modules/
- Me.<control> references: None

### SubVegA_Exit (Sub)
- Lines: 10233-10237
- Local calls: None
- External calls: RunEnterKeyActionNF
- Module definitions: None found in Modules/
- Me.<control> references: None

### SubVegC_Enter (Sub)
- Lines: 10239-10242
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: None

### SubVegC_Exit (Sub)
- Lines: 10244-10248
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: None

### SubVegD_Enter (Sub)
- Lines: 10250-10253
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: None

### SubVegD_Exit (Sub)
- Lines: 10255-10259
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: None

### SubZone_GotFocus (Sub)
- Lines: 10261-10267
- Local calls: None
- External calls: SubZoneList
- Module definitions: None found in Modules/
- Me.<control> references: Zone, SubZone

### Toggle197_MouseDown (Sub)
- Lines: 10269-10271
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: AllowEdits


## 6) Data + VBA Dependencies
- Data objects inferred from SQL and source properties: ActiveLayerDepth, AirPhotoNum, Aspect, BEC_Use, BECSiteUnit, BedrockGeology1, BedrockGeology2, BedrockGeology3, CoarseFragLith1, CoarseFragLith2, CoarseFragLith3, Date, Ecosection, Elevation, Exposure1, Exposure2, FieldNumber, FloodingRegimeDur, FloodingRegimeFreq, FSRegionDistrict, GeoMorProSubSurf, GeoMorProSurf, GIS_BGC, GIS_BGC_VER, HumusForm, HumusFormPhase, HumusThickness, HydroGeoSubSystem, HydroGeoSystem, Latitude, Location, LocationAccuracy, Longitude, MapUnit, MesoSlopePosition, MoistureRegime, NtsMapSheet, NutrientRegime, OfficeNotes, Photo, PlotNumber, PlotRepresenting, PlotSize, PlotType, ProjectID, ProjectMetaData, ProvinceStateTerritory, RealmClass, RootingDepth, RootRestrictingDepth, RootRestrictingType, RootZoneParticleSize, SeepageDepth, SiteDisturbance1, SiteDisturbance2, SiteDisturbance3, SiteNotes, SitePlotQuality, SiteSeries, SiteSurveyor, SiteUnitLongName, SlopeGradient, SoilClassGroup, SoilClassSubGroup, SoilDrainage, SoilNotes, SoilPlotQuality, SoilSurveyor, SpeciesListComplete, StandAge, StartDate, StrataCoverHerb, StrataCoverMoss, StrataCoverShrub, StrataCoverTotal, StrataCoverTree, StructuralStage, SubstrateBedRock, SubstrateDecWood, SubstrateMineralSoil, SubstrateOrganicMatter, SubstrateRocks, SubstrateWater, SubZone, SuccessionalStatus, SurfaceExpSubSurf, SurfaceExpSurf, SurfaceShape, SurfaceTopographySize, SurfaceTopographyType, SurficialMaterialSubSurf, SurficialMaterialSurf, SV_AhorizonDepth, SV_AhorizonType, SV_CanopyComposition, SV_FloodPlain, SV_FullCruiseCard, SV_GleyingMottlingCM, SV_PercentCoarseFrags, SV_PolygonNumber, SV_RootZoneTexture, SV_SoilDepth, SV_StandAgeEstMeas, SV_StandHeight, SV_WaterTableCM, TerrainTextureSubSurf, TerrainTextureSurf, TransDistrib, UserSiteUnit, USysEnv, USysMasterSiteUnitList, USysTableOfLists, USysZoneList, UTMEasting, UTMNorthing, UTMZone, VegNotes, VegPlotQuality, VegSurveyor, WaterSource, XCoord, YCoord, Zone
- Global/module calls should be resolved in `Modules/*.txt` using function/sub names listed above.

## 7) Subforms (Recursive Architecture)
- SubVegA (Form.SubVegAXL_BC) -> SubVegAXL_BC.txt
- SubVegC (Form.SubVegCXL) -> SubVegCXL.txt
- SubVegD (Form.SubVegDXL) -> SubVegDXL.txt
- frmVPics (Form.frmVPicsXL) -> frmVPicsXL.txt
- SoilHumus (Form.SoilHumusXL) -> SoilHumusXL.txt
- SoilMineral (Form.SoilMineralXL) -> SoilMineralXL.txt

## 8) Reimplementation Guidance
- Recreate this form as a component tree preserving parent-child relationships and absolute layout constraints.
- Implement event handlers by mapping Access event property -> handler naming convention (`<Control>_<Event>` or `Form_<Event>`).
- Port local procedures first; then resolve external calls in Modules to shared services/utilities.
- Treat `RecordSource`, `ControlSource`, `RowSource` and related fields as data-binding contracts.

