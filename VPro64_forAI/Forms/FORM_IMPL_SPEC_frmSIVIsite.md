# FORM_IMPL_SPEC_frmSIVIsite

## 1) Form Summary
- Source form file: `../VPRO_ACCESS/VPro64_forAI/Forms/frmSIVIsite.txt`
- Form name: `frmSIVIsite`
- Caption: `SIVI`
- RecordSource: `USysEnv`
- Filter: `0`
- OrderBy: `[USysEnv].[PlotNumber]`
- FilterOnLoad: `0`
- OrderByOn: `NotDefault`

## 2) Parent-Child UI Tree

- Form `Form_2` caption="SIVI" sources=OrderByOn,OrderBy,RecordSource,FilterOnLoad events=OnCurrent,OnLoad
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
  - ComboBox `ComboBox_22`
  - Subform `Subform_23`
  - Tab `Tab_24`
  - Page `Page_25`
  - Section `Detail`
    - TextBox `PlotNumber` sources=ControlSource
      - Label `Label0` caption="Plot Number"
    - Label `Label6` caption="SIVI"
    - OptionGroup `optPlotType` events=AfterUpdate
      - CheckBox `Check343`
        - Label `Label344` caption="Full"
      - CheckBox `Check11`
        - Label `Label12` caption="Grnd"
      - CheckBox `Check15`
        - Label `Label16` caption="Note"
      - CheckBox `Check17`
        - Label `Label18` caption="Other"
      - CheckBox `Check13`
        - Label `Label14` caption="Visual"
    - Label `Label20` caption="Plot Type"
    - TextBox `Date` sources=ControlSource
      - Label `Label21` caption="Date"
    - TextBox `Notes` sources=ControlSource
      - Label `Label301` caption="Notes"
    - TextBox `SiteSurveyor` sources=ControlSource
      - Label `Label308` caption="Site Surveyors"
    - CommandButton `btnClose2` caption="Command384" events=OnClick
    - ComboBox `ProjectID` sources=ControlSource,RowSourceType,RowSource events=OnGotFocus,OnNotInList
      - Label `Label7` caption="Project ID"
    - CommandButton `btnEditMetadata` caption="Edit Metadata" events=OnClick
    - Tab `MyTab`
      - Page `Site` caption="Site Description"
        - TextBox `Location` sources=ControlSource
          - Label `Label51` caption="Plot Location"
        - ComboBox `FSRegionDistrict` sources=ControlSource,RowSourceType,RowSource
          - Label `Label632` caption="Region"
        - TextBox `UTMZone` sources=ControlSource
          - Label `Label630` caption="UTM Zone"
        - TextBox `UTMEasting` sources=ControlSource
          - Label `Label624` caption="East"
        - TextBox `UTMNorthing` sources=ControlSource
          - Label `Label626` caption="North"
        - TextBox `NtsMapSheet` sources=ControlSource
          - Label `Label499` caption="Map Sheet"
        - TextBox `PolygonNumber` sources=ControlSource
          - Label `Label501` caption="Map Polygon No."
        - TextBox `Latitude` sources=ControlSource
          - Label `Label486` caption="Latitude"
        - TextBox `Longitude` sources=ControlSource
          - Label `Label488` caption="Longitude"
        - TextBox `LocationAccuracy` sources=ControlSource
          - Label `Label490` caption="+/-m"
        - TextBox `Elevation` sources=ControlSource
          - Label `Label494` caption="Elevation(m)"
        - TextBox `AirPhotoNum` sources=ControlSource
          - Label `Label638` caption="Air Photo No."
        - TextBox `XCoord` sources=ControlSource
          - Label `Label640` caption="X Co-ord."
        - TextBox `YCoord` sources=ControlSource
          - Label `Label642` caption="Y Co-ord."
        - TextBox `PlotRepresenting` sources=ControlSource
          - Label `Label503` caption="Plot Representing"
        - ComboBox `cmbZone` sources=ControlSource,RowSourceType,RowSource
          - Label `Label505` caption="BGC"
        - ComboBox `SubZone` sources=ControlSource,RowSourceType,RowSource
        - TextBox `SiteSeries` sources=ControlSource
          - Label `Label509` caption="Site Unit"
        - ComboBox `RealmClass` sources=ControlSource,RowSourceType,RowSource
        - ComboBox `MoistureRegime` sources=ControlSource,RowSourceType,RowSource
          - Label `Label515` caption="SMR"
        - ComboBox `NutrientRegime` sources=ControlSource,RowSourceType,RowSource
          - Label `Label517` caption="SNR"
        - ComboBox `SnowCoverregime` sources=ControlSource,RowSourceType,RowSource
          - Label `Label521` caption="SCR"
        - TextBox `MapUnit` sources=ControlSource
          - Label `Label513` caption="Map Unit"
        - TextBox `SlopeGradient` sources=ControlSource
          - Label `Label526` caption="Slope%"
        - TextBox `Aspect` sources=ControlSource
          - Label `Label528` caption="Aspect"
        - ComboBox `MesoSlopePosition` sources=ControlSource,RowSourceType,RowSource
          - Label `Label530` caption="Meso Slope"
        - ComboBox `SurfaceShape` sources=ControlSource,RowSourceType,RowSource
          - Label `Label532` caption="Surface Shape"
        - CheckBox `FloodPlain` sources=ControlSource
          - Label `Label536` caption="Floodplain/fan"
        - ComboBox `Exposure1` sources=ControlSource,RowSourceType,RowSource
        - ComboBox `Exposure2` sources=ControlSource,RowSourceType,RowSource
        - ComboBox `SiteDisturbance1` sources=ControlSource,RowSourceType,RowSource
          - Label `Text190` caption="Site Disturbance"
        - ComboBox `SiteDisturbance2` sources=ControlSource,RowSourceType,RowSource
        - ComboBox `SiteDisturbance3` sources=ControlSource,RowSourceType,RowSource
        - TextBox `StandAge` sources=ControlSource
          - Label `Label539` caption="Stand Age"
        - OptionGroup `StandAgeEstMeas` sources=ControlSource
          - CheckBox `Check545`
            - Label `Label546` caption="Est."
          - CheckBox `Check547`
            - Label `Label548` caption="Meas."
        - TextBox `StandHeight` sources=ControlSource
          - Label `Label541` caption="Stand Ht"
        - OptionGroup `StandHeightEstMeas` sources=ControlSource
          - CheckBox `Check550`
            - Label `Label551` caption="Est."
          - CheckBox `Check552`
            - Label `Label553` caption="Meas."
        - TextBox `CanopyComposition` sources=ControlSource
          - Label `Label543` caption="Canopy Composition"
        - ComboBox `StructuralStage` sources=ControlSource,RowSourceType,RowSource
          - Label `Text121` caption="Structural Stage"
        - ComboBox `SuccessionalStatus` sources=ControlSource,RowSourceType,RowSource
          - Label `Text90` caption="Successional Status"
        - ComboBox `TerrainTextureSurf` sources=ControlSource,RowSourceType,RowSource
          - Label `Label558` caption="Texture"
        - ComboBox `Combo560` sources=ControlSource,RowSourceType,RowSource
          - Label `Label561` caption="Surf. Material"
        - ComboBox `SurfaceExpSurf` sources=ControlSource,RowSourceType,RowSource
          - Label `Label564` caption="S. Express."
        - ComboBox `GeoMorProSurf` sources=ControlSource,RowSourceType,RowSource
          - Label `Label567` caption="Geo. Process"
        - ComboBox `BedrockGeology1` sources=ControlSource,RowSourceType,RowSource
        - ComboBox `TerrainTextureSubSurf` sources=ControlSource,RowSourceType,RowSource
        - ComboBox `SurficialMaterialSubSurf` sources=ControlSource,RowSourceType,RowSource
        - ComboBox `SurfaceExpSubSurf` sources=ControlSource,RowSourceType,RowSource
        - ComboBox `GeoMorProSubSurf` sources=ControlSource,RowSourceType,RowSource
        - ComboBox `BedrockGeology2` sources=ControlSource,RowSourceType,RowSource
        - ComboBox `HumusForm` sources=ControlSource,RowSourceType,RowSource
          - Label `Text56` caption="Humus Form"
        - TextBox `HumusThickness` sources=ControlSource
          - Label `Label309` caption="Thickness"
        - ComboBox `AhorizonType` sources=RowSourceTypeInt,ControlSource,RowSourceType,RowSource
          - Label `Label578` caption="A horizon type"
        - TextBox `AhorizonDepth` sources=ControlSource
        - ComboBox `SoilDrainage` sources=ControlSource,RowSourceType,RowSource
          - Label `Label588` caption="Soil Drainage"
        - TextBox `SeepageDepth` sources=ControlSource
          - Label `Text16` caption="Seepage depth (cm)"
        - TextBox `GleyingMottlingCM` sources=ControlSource
          - Label `Label590` caption="Mottling Depth"
        - ComboBox `RootZoneTexture` sources=ControlSource,RowSourceType,RowSource
          - Label `Text70` caption="R. Z. Texture"
        - TextBox `PercentCoarseFrags` sources=ControlSource
          - Label `Label593` caption="R.Z. Coarse Fragments %"
        - TextBox `SoilDepth` sources=ControlSource
          - Label `Label596` caption="Est. Soil Depth"
        - TextBox `RootingDepth` sources=ControlSource
          - Label `Label598` caption="Rooting Depth"
        - ComboBox `RootRestrictingType` sources=ControlSource,RowSourceType,RowSource
          - Label `Type_Label` caption="Root Restricting Type"
        - TextBox `RootRestrictingDepth` sources=ControlSource
        - Label `Label511` caption="Realm Class"
        - Label `Text76` caption="Exposure"
        - Label `Label537` caption="STAND ATTRIBUTES"
        - Label `Label556` caption="TERRAIN"
        - Label `Label569` caption="Surface"
        - Label `Label570` caption="Sub Surface"
        - Label `Label571` caption="Bedrock"
        - Label `Label574` caption="SOIL"
        - Label `Label581` caption="Depth"
        - Line `Line582`
        - Line `Line583`
        - Line `Line584`
        - Line `Line585`
        - Line `Line586`
        - Line `Line591`
        - Line `Line594`
        - Label `Label601` caption="Root Restricting Depth"
      - Page `Veg` caption="Vegetation"
        - Subform `VegA` sources=SourceObject,LinkChildFields,LinkMasterFields
        - Subform `VegC` sources=SourceObject,LinkChildFields,LinkMasterFields
        - Subform `VegD` sources=SourceObject,LinkChildFields,LinkMasterFields
        - TextBox `StrataCoverTree` sources=ControlSource
          - Label `Label606` caption="Tree"
        - TextBox `StrataCoverShrub` sources=ControlSource
          - Label `Label608` caption="Shrub"
        - TextBox `StrataCoverHerb` sources=ControlSource
          - Label `Label610` caption="Herb"
        - TextBox `StrataCoverMoss` sources=ControlSource
          - Label `Label612` caption="Moss"
        - TextBox `StrataCoverTotal` sources=ControlSource
          - Label `Label614` caption="Total"
        - TextBox `VegNotes` sources=ControlSource
          - Label `Label616` caption="Notes"
        - OptionGroup `optSpeciesListComplete` events=AfterUpdate
          - OptionButton `Option618`
            - Label `Label619` caption="Comp."
          - OptionButton `Option620`
            - Label `Label621` caption="Part."
        - Label `Label622` caption="Spp List"
    - TextBox `FieldNumber` sources=ControlSource
      - Label `Label523` caption="Field Number"
    - Label `Label524` caption="FS1333 Ecosystem Form"
    - TextBox `PlotType` sources=ControlSource
    - TextBox `StartDate` sources=ControlSource
      - Label `Label646` caption="Yr."
    - OptionGroup `optProjectID` events=AfterUpdate
      - OptionButton `Option650`
        - Label `Label651` caption="Env"
      - OptionButton `Option652`
        - Label `Label653` caption="Master"
    - Rectangle `Box654`
    - Rectangle `Box655`

## 3) Control Source Dependencies
| Control | Type | Source Property | Value |
|---|---|---|---|
| Form_2 | Form | OrderByOn | NotDefault |
| Form_2 | Form | OrderBy | [USysEnv].[PlotNumber] |
| Form_2 | Form | RecordSource | USysEnv |
| Form_2 | Form | FilterOnLoad | 0 |
| PlotNumber | TextBox | ControlSource | PlotNumber |
| Date | TextBox | ControlSource | Date |
| Notes | TextBox | ControlSource | siteNotes |
| SiteSurveyor | TextBox | ControlSource | SiteSurveyor |
| ProjectID | ComboBox | ControlSource | ProjectID |
| ProjectID | ComboBox | RowSourceType | Table/Query |
| ProjectID | ComboBox | RowSource | SELECT UsysMetadata.ProjectID, UsysMetadata.ProjectTitle FROM UsysMetadata; |
| Location | TextBox | ControlSource | Location |
| FSRegionDistrict | ComboBox | ControlSource | FSRegionDistrict |
| FSRegionDistrict | ComboBox | RowSourceType | Table/Query |
| FSRegionDistrict | ComboBox | RowSource | SELECT USysTableOfLists.Item, USysTableOfLists.ItemDescription FROM USysTableOfLists WHERE (((USysTableOfLists.ListName)="Region")) ORDER BY USysTableOfLists.ItemOrder; |
| UTMZone | TextBox | ControlSource | UTMZone |
| UTMEasting | TextBox | ControlSource | UTMEasting |
| UTMNorthing | TextBox | ControlSource | UTMNorthing |
| NtsMapSheet | TextBox | ControlSource | NtsMapSheet |
| PolygonNumber | TextBox | ControlSource | SV_PolygonNumber |
| Latitude | TextBox | ControlSource | Latitude |
| Longitude | TextBox | ControlSource | Longitude |
| LocationAccuracy | TextBox | ControlSource | LocationAccuracy |
| Elevation | TextBox | ControlSource | Elevation |
| AirPhotoNum | TextBox | ControlSource | AirPhotoNum |
| XCoord | TextBox | ControlSource | XCoord |
| YCoord | TextBox | ControlSource | YCoord |
| PlotRepresenting | TextBox | ControlSource | PlotRepresenting |
| cmbZone | ComboBox | ControlSource | Zone |
| cmbZone | ComboBox | RowSourceType | Table/Query |
| cmbZone | ComboBox | RowSource | SELECT DISTINCT USysZoneList.Zone, USysZoneList.ZoneDescription FROM USysZoneList ORDER BY USysZoneList.Zone, USysZoneList.ZoneDescription;  |
| SubZone | ComboBox | ControlSource | SubZone |
| SubZone | ComboBox | RowSourceType | Table/Query |
| SubZone | ComboBox | RowSource | SELECT USysZoneList.SubZone, USysZoneList.SubZoneVarDescription FROM USysZoneList WHERE (((USysZoneList.Zone)=[forms]![frmSIVIsite]![cmbZone])) ORDER BY USysZoneList.SubZone, USysZoneList.SubZoneVarDescription; |
| SiteSeries | TextBox | ControlSource | SiteSeries |
| RealmClass | ComboBox | ControlSource | RealmClass |
| RealmClass | ComboBox | RowSourceType | Table/Query |
| RealmClass | ComboBox | RowSource | SELECT USysTableOfLists.Item, USysTableOfLists.ItemDescription FROM USysTableOfLists WHERE (((USysTableOfLists.ListName)="realmclass")) ORDER BY USysTableOfLists.ItemOrder; |
| MoistureRegime | ComboBox | ControlSource | MoistureRegime |
| MoistureRegime | ComboBox | RowSourceType | Table/Query |
| MoistureRegime | ComboBox | RowSource | SELECT USysTableOfLists.Item, USysTableOfLists.ItemDescription FROM USysTableOfLists WHERE (((USysTableOfLists.ListName)="MoistureRegime")) ORDER BY USysTableOfLists.ItemOrder; |
| NutrientRegime | ComboBox | ControlSource | NutrientRegime |
| NutrientRegime | ComboBox | RowSourceType | Table/Query |
| NutrientRegime | ComboBox | RowSource | SELECT USysTableOfLists.Item, USysTableOfLists.ItemDescription FROM USysTableOfLists WHERE (((USysTableOfLists.ListName)="NutrientRegime")) ORDER BY USysTableOfLists.ItemOrder; |
| SnowCoverregime | ComboBox | ControlSource | SnowCoverregime |
| SnowCoverregime | ComboBox | RowSourceType | Table/Query |
| SnowCoverregime | ComboBox | RowSource | SELECT USysTableOfLists.Item, USysTableOfLists.ItemDescription FROM USysTableOfLists WHERE (((USysTableOfLists.ListName)="SnowCoverRegime")) ORDER BY USysTableOfLists.ItemOrder; |
| MapUnit | TextBox | ControlSource | MapUnit |
| SlopeGradient | TextBox | ControlSource | SlopeGradient |
| Aspect | TextBox | ControlSource | Aspect |
| MesoSlopePosition | ComboBox | ControlSource | MesoSlopePosition |
| MesoSlopePosition | ComboBox | RowSourceType | Table/Query |
| MesoSlopePosition | ComboBox | RowSource | SELECT USysTableOfLists.Item, USysTableOfLists.ItemDescription FROM USysTableOfLists WHERE (((USysTableOfLists.ListName)="MesoSlopePosition")) ORDER BY USysTableOfLists.ItemOrder; |
| SurfaceShape | ComboBox | ControlSource | SurfaceShape |
| SurfaceShape | ComboBox | RowSourceType | Table/Query |
| SurfaceShape | ComboBox | RowSource | SELECT USysTableOfLists.Item, USysTableOfLists.ItemDescription FROM USysTableOfLists WHERE (((USysTableOfLists.ListName)="surfaceshape")) ORDER BY USysTableOfLists.ItemOrder; |
| FloodPlain | CheckBox | ControlSource | SV_FloodPlain |
| Exposure1 | ComboBox | ControlSource | Exposure1 |
| Exposure1 | ComboBox | RowSourceType | Table/Query |
| Exposure1 | ComboBox | RowSource | SELECT DISTINCTROW USysTableOfLists.Item, USysTableOfLists.ItemDescription FROM USysTableOfLists WHERE (((USysTableOfLists.ListName)="Exposure")) ORDER BY USysTableOfLists.ItemOrder;  |
| Exposure2 | ComboBox | ControlSource | Exposure2 |
| Exposure2 | ComboBox | RowSourceType | Table/Query |
| Exposure2 | ComboBox | RowSource | SELECT DISTINCTROW USysTableOfLists.Item, USysTableOfLists.ItemDescription FROM USysTableOfLists WHERE (((USysTableOfLists.ListName)="Exposure")) ORDER BY USysTableOfLists.ItemOrder;  |
| SiteDisturbance1 | ComboBox | ControlSource | SiteDisturbance1 |
| SiteDisturbance1 | ComboBox | RowSourceType | Table/Query |
| SiteDisturbance1 | ComboBox | RowSource | SELECT DISTINCTROW USysTableOfLists.Item, USysTableOfLists.ItemDescription FROM USysTableOfLists WHERE (((USysTableOfLists.ListName)="SiteDisturbance")) ORDER BY USysTableOfLists.ItemOrder; |
| SiteDisturbance2 | ComboBox | ControlSource | SiteDisturbance2 |
| SiteDisturbance2 | ComboBox | RowSourceType | Table/Query |
| SiteDisturbance2 | ComboBox | RowSource | SELECT DISTINCTROW USysTableOfLists.Item, USysTableOfLists.ItemDescription FROM USysTableOfLists WHERE (((USysTableOfLists.ListName)="SiteDisturbance")) ORDER BY USysTableOfLists.ItemOrder;  |
| SiteDisturbance3 | ComboBox | ControlSource | SiteDisturbance3 |
| SiteDisturbance3 | ComboBox | RowSourceType | Table/Query |
| SiteDisturbance3 | ComboBox | RowSource | SELECT DISTINCTROW USysTableOfLists.Item, USysTableOfLists.ItemDescription FROM USysTableOfLists WHERE (((USysTableOfLists.ListName)="SiteDisturbance")) ORDER BY USysTableOfLists.ItemOrder;  |
| StandAge | TextBox | ControlSource | StandAge |
| StandAgeEstMeas | OptionGroup | ControlSource | SV_StandAgeEstMeas |
| StandHeight | TextBox | ControlSource | SV_StandHeight |
| StandHeightEstMeas | OptionGroup | ControlSource | SV_StandHeightEstMeas |
| CanopyComposition | TextBox | ControlSource | SV_CanopyComposition |
| StructuralStage | ComboBox | ControlSource | StructuralStage |
| StructuralStage | ComboBox | RowSourceType | Table/Query |
| StructuralStage | ComboBox | RowSource | SELECT USysTableOfLists.Item, USysTableOfLists.ItemDescription FROM USysTableOfLists WHERE (((USysTableOfLists.ListName)="StructuralStage")) ORDER BY USysTableOfLists.ItemOrder;  |
| SuccessionalStatus | ComboBox | ControlSource | SuccessionalStatus |
| SuccessionalStatus | ComboBox | RowSourceType | Table/Query |
| SuccessionalStatus | ComboBox | RowSource | SELECT USysTableOfLists.Item, USysTableOfLists.ItemDescription FROM USysTableOfLists WHERE (((USysTableOfLists.ListName)="SuccessionalStatus")) ORDER BY USysTableOfLists.ItemOrder;  |
| TerrainTextureSurf | ComboBox | ControlSource | TerrainTextureSurf |
| TerrainTextureSurf | ComboBox | RowSourceType | Table/Query |
| TerrainTextureSurf | ComboBox | RowSource | SELECT USysTableOfLists.Item, USysTableOfLists.ItemDescription FROM USysTableOfLists WHERE (((USysTableOfLists.ListName)="TerrainTexture")) ORDER BY USysTableOfLists.ItemOrder;  |
| Combo560 | ComboBox | ControlSource | SurficialMaterialSurf |
| Combo560 | ComboBox | RowSourceType | Table/Query |
| Combo560 | ComboBox | RowSource | SELECT USysTableOfLists.Item, USysTableOfLists.ItemDescription FROM USysTableOfLists WHERE (((USysTableOfLists.ListName)="SurficialMaterial")) ORDER BY USysTableOfLists.ItemOrder;  |
| SurfaceExpSurf | ComboBox | ControlSource | SurfaceExpSurf |
| SurfaceExpSurf | ComboBox | RowSourceType | Table/Query |
| SurfaceExpSurf | ComboBox | RowSource | SELECT USysTableOfLists.Item, USysTableOfLists.ItemDescription FROM USysTableOfLists WHERE (((USysTableOfLists.ListName)="SurfaceExp")) ORDER BY USysTableOfLists.ItemOrder; |
| GeoMorProSurf | ComboBox | ControlSource | GeoMorProSurf |
| GeoMorProSurf | ComboBox | RowSourceType | Table/Query |
| GeoMorProSurf | ComboBox | RowSource | SELECT USysTableOfLists.Item, USysTableOfLists.ItemDescription FROM USysTableOfLists WHERE (((USysTableOfLists.ListName)="GeoMorPro")) ORDER BY USysTableOfLists.ItemOrder; |
| BedrockGeology1 | ComboBox | ControlSource | BedrockGeology1 |
| BedrockGeology1 | ComboBox | RowSourceType | Table/Query |
| BedrockGeology1 | ComboBox | RowSource | SELECT USysTableOfLists.Item, USysTableOfLists.ItemDescription FROM USysTableOfLists WHERE (((USysTableOfLists.ListName)="BedrockType")) ORDER BY USysTableOfLists.ItemOrder;  |
| TerrainTextureSubSurf | ComboBox | ControlSource | TerrainTextureSubSurf |
| TerrainTextureSubSurf | ComboBox | RowSourceType | Table/Query |
| TerrainTextureSubSurf | ComboBox | RowSource | SELECT USysTableOfLists.Item, USysTableOfLists.ItemDescription FROM USysTableOfLists WHERE (((USysTableOfLists.ListName)="TerrainTexture")) ORDER BY USysTableOfLists.ItemOrder;  |
| SurficialMaterialSubSurf | ComboBox | ControlSource | SurficialMaterialSubSurf |
| SurficialMaterialSubSurf | ComboBox | RowSourceType | Table/Query |
| SurficialMaterialSubSurf | ComboBox | RowSource | SELECT USysTableOfLists.Item, USysTableOfLists.ItemDescription FROM USysTableOfLists WHERE (((USysTableOfLists.ListName)="SurficialMaterial")) ORDER BY USysTableOfLists.ItemOrder;  |
| SurfaceExpSubSurf | ComboBox | ControlSource | SurfaceExpSubSurf |
| SurfaceExpSubSurf | ComboBox | RowSourceType | Table/Query |
| SurfaceExpSubSurf | ComboBox | RowSource | SELECT USysTableOfLists.Item, USysTableOfLists.ItemDescription FROM USysTableOfLists WHERE (((USysTableOfLists.ListName)="SurfaceExp")) ORDER BY USysTableOfLists.ItemOrder; |
| GeoMorProSubSurf | ComboBox | ControlSource | GeoMorProSubSurf |
| GeoMorProSubSurf | ComboBox | RowSourceType | Table/Query |
| GeoMorProSubSurf | ComboBox | RowSource | SELECT USysTableOfLists.Item, USysTableOfLists.ItemDescription FROM USysTableOfLists WHERE (((USysTableOfLists.ListName)="GeoMorPro")) ORDER BY USysTableOfLists.ItemOrder; |
| BedrockGeology2 | ComboBox | ControlSource | BedrockGeology2 |
| BedrockGeology2 | ComboBox | RowSourceType | Table/Query |
| BedrockGeology2 | ComboBox | RowSource | SELECT USysTableOfLists.Item, USysTableOfLists.ItemDescription FROM USysTableOfLists WHERE (((USysTableOfLists.ListName)="BedrockType")) ORDER BY USysTableOfLists.ItemOrder;  |
| HumusForm | ComboBox | ControlSource | HumusForm |
| HumusForm | ComboBox | RowSourceType | Table/Query |
| HumusForm | ComboBox | RowSource | SELECT USysTableOfLists.Item, USysTableOfLists.ItemDescription FROM USysTableOfLists WHERE (((USysTableOfLists.ListName)="HumusForm")) ORDER BY USysTableOfLists.ItemOrder;  |
| HumusThickness | TextBox | ControlSource | HumusThickness |
| AhorizonType | ComboBox | RowSourceTypeInt | 1 |
| AhorizonType | ComboBox | ControlSource | SV_AhorizonType |
| AhorizonType | ComboBox | RowSourceType | Value List |
| AhorizonType | ComboBox | RowSource | Ah;Ae;"" |
| AhorizonDepth | TextBox | ControlSource | SV_AhorizonDepth |
| SoilDrainage | ComboBox | ControlSource | SoilDrainage |
| SoilDrainage | ComboBox | RowSourceType | Table/Query |
| SoilDrainage | ComboBox | RowSource | SELECT DISTINCTROW USysTableOfLists.Item, USysTableOfLists.ItemDescription FROM USysTableOfLists WHERE (((USysTableOfLists.ListName)="SoilDrainage")) ORDER BY USysTableOfLists.ItemOrder;  |
| SeepageDepth | TextBox | ControlSource | SeepageDepth |
| GleyingMottlingCM | TextBox | ControlSource | SV_GleyingMottlingCM |
| RootZoneTexture | ComboBox | ControlSource | SV_RootZoneTexture |
| RootZoneTexture | ComboBox | RowSourceType | Table/Query |
| RootZoneTexture | ComboBox | RowSource | SELECT DISTINCTROW USysTableOfLists.Item, USysTableOfLists.ItemDescription FROM USysTableOfLists WHERE (((USysTableOfLists.ListName)="SoilTexture")) ORDER BY USysTableOfLists.ItemOrder; |
| PercentCoarseFrags | TextBox | ControlSource | SV_PercentCoarseFrags |
| SoilDepth | TextBox | ControlSource | SV_SoilDepth |
| RootingDepth | TextBox | ControlSource | RootingDepth |
| RootRestrictingType | ComboBox | ControlSource | RootRestrictingType |
| RootRestrictingType | ComboBox | RowSourceType | Table/Query |
| RootRestrictingType | ComboBox | RowSource | SELECT DISTINCTROW USysTableOfLists.Item, USysTableOfLists.ItemDescription FROM USysTableOfLists WHERE (((USysTableOfLists.ListName)="RootRestrictingType")) ORDER BY USysTableOfLists.ItemOrder;  |
| RootRestrictingDepth | TextBox | ControlSource | RootRestrictingDepth |
| VegA | Subform | SourceObject | Form.SubVegA-SIVI_BC |
| VegA | Subform | LinkChildFields | PlotNumber |
| VegA | Subform | LinkMasterFields | PlotNumber |
| VegC | Subform | SourceObject | Form.SubVegC-SIVI |
| VegC | Subform | LinkChildFields | PlotNumber |
| VegC | Subform | LinkMasterFields | PlotNumber |
| VegD | Subform | SourceObject | Form.SubVegD-SIVI |
| VegD | Subform | LinkChildFields | PlotNumber |
| VegD | Subform | LinkMasterFields | PlotNumber |
| StrataCoverTree | TextBox | ControlSource | StrataCoverTree |
| StrataCoverShrub | TextBox | ControlSource | StrataCoverShrub |
| StrataCoverHerb | TextBox | ControlSource | StrataCoverHerb |
| StrataCoverMoss | TextBox | ControlSource | StrataCoverMoss |
| StrataCoverTotal | TextBox | ControlSource | StrataCoverTotal |
| VegNotes | TextBox | ControlSource | VegNotes |
| FieldNumber | TextBox | ControlSource | FieldNumber |
| PlotType | TextBox | ControlSource | PlotType |
| StartDate | TextBox | ControlSource | StartDate |

## 4) Event Procedure Mappings
| Control | Type | Event Property | Expected Handler | Local Procedure Found |
|---|---|---|---|---|
| Form_2 | Form | OnCurrent | Form_Current | Yes (line 5278) |
| Form_2 | Form | OnLoad | Form_Load | Yes (line 5334) |
| optPlotType | OptionGroup | AfterUpdate | optPlotType_AfterUpdate | Yes (line 5362) |
| btnClose2 | CommandButton | OnClick | btnClose2_Click | Yes (line 5387) |
| ProjectID | ComboBox | OnGotFocus | ProjectID_GotFocus | Yes (line 5402) |
| ProjectID | ComboBox | OnNotInList | ProjectID_NotInList | Yes (line 5419) |
| btnEditMetadata | CommandButton | OnClick | btnEditMetadata_Click | Yes (line 5212) |
| optSpeciesListComplete | OptionGroup | AfterUpdate | optSpeciesListComplete_AfterUpdate | Yes (line 5345) |
| optProjectID | OptionGroup | AfterUpdate | optProjectID_AfterUpdate | Yes (line 5339) |

## 4b) Event Resolution Rules
- Access event properties with `[Event Procedure]` map by removing the `On` prefix and binding to VBA handlers.
- `AfterUpdate` -> control scope handler `<ControlName>_AfterUpdate` ; form scope handler `Form_AfterUpdate`
- `OnClick` -> control scope handler `<ControlName>_Click` ; form scope handler `Form_Click`
- `OnCurrent` -> control scope handler `<ControlName>_Current` ; form scope handler `Form_Current`
- `OnGotFocus` -> control scope handler `<ControlName>_GotFocus` ; form scope handler `Form_GotFocus`
- `OnLoad` -> control scope handler `<ControlName>_Load` ; form scope handler `Form_Load`
- `OnNotInList` -> control scope handler `<ControlName>_NotInList` ; form scope handler `Form_NotInList`

## 4c) Event-to-Logic Trace
| Control | Event Property | Handler | Local Handler Status | Local Calls | External Calls | Module Definitions |
|---|---|---|---|---|---|---|
| Form_2 | OnCurrent | Form_Current | lines 5278-5285 | None | None | None found |
| Form_2 | OnLoad | Form_Load | lines 5334-5337 | None | None | None found |
| optPlotType | AfterUpdate | optPlotType_AfterUpdate | lines 5362-5385 | None | None | None found |
| btnClose2 | OnClick | btnClose2_Click | lines 5387-5400 | None | None | None found |
| ProjectID | OnGotFocus | ProjectID_GotFocus | lines 5402-5417 | None | None | None found |
| ProjectID | OnNotInList | ProjectID_NotInList | lines 5419-5438 | None | None | None found |
| btnEditMetadata | OnClick | btnEditMetadata_Click | lines 5212-5276 | None | Forms, Controls, OpenRecordset, _Metadata, WHERE | None found |
| optSpeciesListComplete | AfterUpdate | optSpeciesListComplete_AfterUpdate | lines 5345-5359 | None | None | None found |
| optProjectID | AfterUpdate | optProjectID_AfterUpdate | lines 5339-5343 | None | None | None found |

## 5) VBA Procedure Graph (Form Scope)
### btnClose_Click (Sub)
- Lines: 5198-5210
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: None

### btnEditMetadata_Click (Sub)
- Lines: 5212-5276
- Local calls: None
- External calls: Forms, Controls, OpenRecordset, _Metadata, WHERE
- Module definitions: None found in Modules/
- Me.<control> references: StartDate, ProjectID

### Form_Current (Sub)
- Lines: 5278-5285
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: None

### SetPlotType (Sub)
- Lines: 5287-5311
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: PlotType, optPlotType

### SetSppListComplete (Sub)
- Lines: 5314-5332
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: SpeciesListComplete, optSpeciesListComplete

### Form_Load (Sub)
- Lines: 5334-5337
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: optProjectID

### optProjectID_AfterUpdate (Sub)
- Lines: 5339-5343
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: optProjectID

### optSpeciesListComplete_AfterUpdate (Sub)
- Lines: 5345-5359
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: optSpeciesListComplete, SpeciesListComplete

### optPlotType_AfterUpdate (Sub)
- Lines: 5362-5385
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: optPlotType, PlotType, Refresh

### btnClose2_Click (Sub)
- Lines: 5387-5400
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: None

### ProjectID_GotFocus (Sub)
- Lines: 5402-5417
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: optProjectID, ProjectID

### ProjectID_NotInList (Sub)
- Lines: 5419-5438
- Local calls: None
- External calls: None
- Module definitions: None found in Modules/
- Me.<control> references: ProjectID, Refresh


## 6) Data + VBA Dependencies
- Data objects inferred from SQL and source properties: AirPhotoNum, Aspect, BedrockGeology1, BedrockGeology2, Date, Elevation, Exposure1, Exposure2, FieldNumber, FSRegionDistrict, GeoMorProSubSurf, GeoMorProSurf, HumusForm, HumusThickness, Latitude, Location, LocationAccuracy, Longitude, MapUnit, MesoSlopePosition, MoistureRegime, NtsMapSheet, NutrientRegime, PlotNumber, PlotRepresenting, PlotType, ProjectID, RealmClass, RootingDepth, RootRestrictingDepth, RootRestrictingType, SeepageDepth, SiteDisturbance1, SiteDisturbance2, SiteDisturbance3, siteNotes, SiteSeries, SiteSurveyor, SlopeGradient, SnowCoverregime, SoilDrainage, StandAge, StartDate, StrataCoverHerb, StrataCoverMoss, StrataCoverShrub, StrataCoverTotal, StrataCoverTree, StructuralStage, SubZone, SuccessionalStatus, SurfaceExpSubSurf, SurfaceExpSurf, SurfaceShape, SurficialMaterialSubSurf, SurficialMaterialSurf, SV_AhorizonDepth, SV_AhorizonType, SV_CanopyComposition, SV_FloodPlain, SV_GleyingMottlingCM, SV_PercentCoarseFrags, SV_PolygonNumber, SV_RootZoneTexture, SV_SoilDepth, SV_StandAgeEstMeas, SV_StandHeight, SV_StandHeightEstMeas, TerrainTextureSubSurf, TerrainTextureSurf, UsysMetadata, USysTableOfLists, USysZoneList, UTMEasting, UTMNorthing, UTMZone, VegNotes, XCoord, YCoord, Zone
- Global/module calls should be resolved in `Modules/*.txt` using function/sub names listed above.

## 7) Subforms (Recursive Architecture)
- VegA (Form.SubVegA-SIVI_BC) -> SubVegA-SIVI_BC.txt
- VegC (Form.SubVegC-SIVI) -> SubVegC-SIVI.txt
- VegD (Form.SubVegD-SIVI) -> SubVegD-SIVI.txt

## 8) Reimplementation Guidance
- Recreate this form as a component tree preserving parent-child relationships and absolute layout constraints.
- Implement event handlers by mapping Access event property -> handler naming convention (`<Control>_<Event>` or `Form_<Event>`).
- Port local procedures first; then resolve external calls in Modules to shared services/utilities.
- Treat `RecordSource`, `ControlSource`, `RowSource` and related fields as data-binding contracts.

