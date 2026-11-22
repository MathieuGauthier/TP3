//Maya ASCII 2025ff03 scene
//Name: TP3.ma
//Last modified: Tue, Nov 03, 2026 10:30:42 AM
//Codeset: 1252
requires maya "2025ff03";
requires -nodeType "aiOptions" -nodeType "aiAOVDriver" -nodeType "aiAOVFilter" -nodeType "aiImagerDenoiserOidn"
		 "mtoa" "5.4.8.2";
currentUnit -l centimeter -a degree -t film;
fileInfo "application" "maya";
fileInfo "product" "Maya 2025";
fileInfo "version" "2025";
fileInfo "cutIdentifier" "202512041342-b90de33065";
fileInfo "osv" "Windows 11 Home v2009 (Build: 26300)";
fileInfo "UUID" "54561642-47DA-D43B-2C13-BEB82EC01031";
createNode transform -s -n "persp";
	rename -uid "16002013-4A62-5BE6-603B-D1AE95C8B84C";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 8.0512123340178405 8.8890257655328018 -13.267396130401661 ;
	setAttr ".r" -type "double3" -30.938352729593095 147.79999999996375 0 ;
createNode camera -s -n "perspShape" -p "persp";
	rename -uid "438011A8-4A35-7EDE-E8BD-518CFFFAF10F";
	setAttr -k off ".v" no;
	setAttr ".fl" 34.999999999999993;
	setAttr ".coi" 18.161784319410494;
	setAttr ".imn" -type "string" "persp";
	setAttr ".den" -type "string" "persp_depth";
	setAttr ".man" -type "string" "persp_mask";
	setAttr ".tp" -type "double3" -1.1920928955078125e-07 0 -1.7881393432617188e-07 ;
	setAttr ".hc" -type "string" "viewSet -p %camera";
createNode transform -s -n "top";
	rename -uid "61583B89-4189-BAAC-8B80-4789E864C161";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 0 1000.1 0 ;
	setAttr ".r" -type "double3" -90 0 0 ;
createNode camera -s -n "topShape" -p "top";
	rename -uid "0E1787A1-4F68-173E-562E-228F59C78FED";
	setAttr -k off ".v" no;
	setAttr ".rnd" no;
	setAttr ".coi" 1000.1;
	setAttr ".ow" 30;
	setAttr ".imn" -type "string" "top";
	setAttr ".den" -type "string" "top_depth";
	setAttr ".man" -type "string" "top_mask";
	setAttr ".hc" -type "string" "viewSet -t %camera";
	setAttr ".o" yes;
createNode transform -s -n "front";
	rename -uid "9AC71943-48C9-6A59-272D-A5B61AB7021B";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 0 0 1000.1 ;
createNode camera -s -n "frontShape" -p "front";
	rename -uid "C7FE009C-4C51-9F3C-D673-368FA220D918";
	setAttr -k off ".v" no;
	setAttr ".rnd" no;
	setAttr ".coi" 1000.1;
	setAttr ".ow" 30;
	setAttr ".imn" -type "string" "front";
	setAttr ".den" -type "string" "front_depth";
	setAttr ".man" -type "string" "front_mask";
	setAttr ".hc" -type "string" "viewSet -f %camera";
	setAttr ".o" yes;
createNode transform -s -n "side";
	rename -uid "1E52871E-4CA1-FE27-88BE-8F9D9EF1F915";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 1000.1 0 0 ;
	setAttr ".r" -type "double3" 0 90 0 ;
createNode camera -s -n "sideShape" -p "side";
	rename -uid "B9E5C641-459A-9A9E-E996-FEA370AC1A6D";
	setAttr -k off ".v" no;
	setAttr ".rnd" no;
	setAttr ".coi" 1000.1;
	setAttr ".ow" 30;
	setAttr ".imn" -type "string" "side";
	setAttr ".den" -type "string" "side_depth";
	setAttr ".man" -type "string" "side_mask";
	setAttr ".hc" -type "string" "viewSet -s %camera";
	setAttr ".o" yes;
createNode transform -n "pCube1";
	rename -uid "07EDE53B-4641-4EF0-DA43-F1A4B8C3BEDD";
createNode mesh -n "pCubeShape1" -p "pCube1";
	rename -uid "F59910BE-4CBD-B8F4-BB20-928171B091B3";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "pCube2";
	rename -uid "E4AC7509-44B8-1462-D5E6-4B9F47461D1B";
createNode mesh -n "pCubeShape2" -p "pCube2";
	rename -uid "6B09F41B-4272-50DA-FE0C-C9BD54A3D036";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "pCylinder1";
	rename -uid "055EF5C5-4B6F-77A2-0330-5AA21F39955D";
createNode mesh -n "pCylinderShape1" -p "pCylinder1";
	rename -uid "6B8E287C-4598-4999-9AB9-2882FE79AE8D";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "pCylinder2";
	rename -uid "C9AFCF2A-4B75-D470-93E7-8DB668BD7927";
createNode mesh -n "pCylinderShape2" -p "pCylinder2";
	rename -uid "FF98DA2A-4004-FE68-95AD-EAB8C2B9365E";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "pSphere1";
	rename -uid "C150C1E8-468C-6DCE-15D5-958D5C1FF307";
createNode mesh -n "pSphereShape1" -p "pSphere1";
	rename -uid "50955EF0-452E-B734-2767-80877C5BAF03";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "pSphere2";
	rename -uid "B9BA5781-4DB5-5BE7-8AA3-CF939A5F7865";
createNode mesh -n "pSphereShape2" -p "pSphere2";
	rename -uid "EAB643D4-4452-F9EC-7A6D-728000F1AF23";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode lightLinker -s -n "lightLinker1";
	rename -uid "3A9A2A26-4443-FEF3-2A67-C1BC562F9666";
	setAttr -s 2 ".lnk";
	setAttr -s 2 ".slnk";
createNode shapeEditorManager -n "shapeEditorManager";
	rename -uid "CF8F8FEA-47ED-0C31-7CAD-13B5A08A6ABD";
createNode poseInterpolatorManager -n "poseInterpolatorManager";
	rename -uid "C0D9CE96-49A8-C0A7-BF41-B5817F2454EA";
createNode displayLayerManager -n "layerManager";
	rename -uid "FB9F1939-4DBF-0829-B4A0-BB8043A217B9";
createNode displayLayer -n "defaultLayer";
	rename -uid "99160B53-4D88-2D17-6EFD-46A3DCDF2147";
	setAttr ".ufem" -type "stringArray" 0  ;
createNode renderLayerManager -n "renderLayerManager";
	rename -uid "449679F1-454B-82CA-F109-E5A2BA64985A";
createNode renderLayer -n "defaultRenderLayer";
	rename -uid "3EB05689-40D2-70C7-7534-C1A071992A6E";
	setAttr ".g" yes;
createNode aiOptions -s -n "defaultArnoldRenderOptions";
	rename -uid "16A9395B-4036-A60A-1DEB-31B6D58B2103";
	setAttr ".version" -type "string" "5.4.8.2";
createNode aiAOVFilter -s -n "defaultArnoldFilter";
	rename -uid "3D1985E8-4F1A-D50D-DA07-929A6A65CE09";
	setAttr ".ai_translator" -type "string" "gaussian";
createNode aiAOVDriver -s -n "defaultArnoldDriver";
	rename -uid "D84C6D5F-4285-4368-CEA4-1CBD3768C20A";
	setAttr ".ai_translator" -type "string" "exr";
createNode aiAOVDriver -s -n "defaultArnoldDisplayDriver";
	rename -uid "9E88C902-4FDC-C584-8D48-34B953A2AE3E";
	setAttr ".ai_translator" -type "string" "maya";
	setAttr ".output_mode" 0;
createNode aiImagerDenoiserOidn -s -n "defaultArnoldDenoiser";
	rename -uid "EBDA7BDF-4146-C5FE-24E7-91B224BCEAC3";
createNode script -n "uiConfigurationScriptNode";
	rename -uid "F8334CAA-45A5-0A93-238A-F5BA40C43292";
	setAttr ".b" -type "string" (
		"// Maya Mel UI Configuration File.\n//\n//  This script is machine generated.  Edit at your own risk.\n//\n//\n\nglobal string $gMainPane;\nif (`paneLayout -exists $gMainPane`) {\n\n\tglobal int $gUseScenePanelConfig;\n\tint    $useSceneConfig = $gUseScenePanelConfig;\n\tint    $nodeEditorPanelVisible = stringArrayContains(\"nodeEditorPanel1\", `getPanel -vis`);\n\tint    $nodeEditorWorkspaceControlOpen = (`workspaceControl -exists nodeEditorPanel1Window` && `workspaceControl -q -visible nodeEditorPanel1Window`);\n\tint    $menusOkayInPanels = `optionVar -q allowMenusInPanels`;\n\tint    $nVisPanes = `paneLayout -q -nvp $gMainPane`;\n\tint    $nPanes = 0;\n\tstring $editorName;\n\tstring $panelName;\n\tstring $itemFilterName;\n\tstring $panelConfig;\n\n\t//\n\t//  get current state of the UI\n\t//\n\tsceneUIReplacement -update $gMainPane;\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Top View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Top View\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|top\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n"
		+ "            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n"
		+ "            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 1\n            -height 1\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            $editorName;\n"
		+ "\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Side View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Side View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|side\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n"
		+ "            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n"
		+ "            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n"
		+ "            -shadows 0\n            -captureSequenceNumber -1\n            -width 1\n            -height 1\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Front View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Front View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|front\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n"
		+ "            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n"
		+ "            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n"
		+ "            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 1\n            -height 1\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Persp View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Persp View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n"
		+ "            -camera \"|persp\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n"
		+ "            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n"
		+ "            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 966\n            -height 649\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n"
		+ "\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"outlinerPanel\" (localizedPanelLabel(\"ToggledOutliner\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\toutlinerPanel -edit -l (localizedPanelLabel(\"ToggledOutliner\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        outlinerEditor -e \n            -docTag \"isolOutln_fromSeln\" \n            -showShapes 0\n            -showAssignedMaterials 0\n            -showTimeEditor 1\n            -showReferenceNodes 1\n            -showReferenceMembers 1\n            -showAttributes 0\n            -showConnected 0\n            -showAnimCurvesOnly 0\n            -showMuteInfo 0\n            -organizeByLayer 1\n            -organizeByClip 1\n            -showAnimLayerWeight 1\n            -autoExpandLayers 1\n            -autoExpand 0\n            -showDagOnly 1\n            -showAssets 1\n            -showContainedOnly 1\n            -showPublishedAsConnected 0\n            -showParentContainers 0\n            -showContainerContents 1\n"
		+ "            -ignoreDagHierarchy 0\n            -expandConnections 0\n            -showUpstreamCurves 1\n            -showUnitlessCurves 1\n            -showCompounds 1\n            -showLeafs 1\n            -showNumericAttrsOnly 0\n            -highlightActive 1\n            -autoSelectNewObjects 0\n            -doNotSelectNewObjects 0\n            -dropIsParent 1\n            -transmitFilters 0\n            -setFilter \"defaultSetFilter\" \n            -showSetMembers 1\n            -allowMultiSelection 1\n            -alwaysToggleSelect 0\n            -directSelect 0\n            -isSet 0\n            -isSetMember 0\n            -showUfeItems 1\n            -displayMode \"DAG\" \n            -expandObjects 0\n            -setsIgnoreFilters 1\n            -containersIgnoreFilters 0\n            -editAttrName 0\n            -showAttrValues 0\n            -highlightSecondary 0\n            -showUVAttrsOnly 0\n            -showTextureNodesOnly 0\n            -attrAlphaOrder \"default\" \n            -animLayerFilterOptions \"allAffecting\" \n            -sortOrder \"none\" \n"
		+ "            -longNames 0\n            -niceNames 1\n            -selectCommand \"print(\\\"\\\")\" \n            -showNamespace 1\n            -showPinIcons 0\n            -mapMotionTrails 0\n            -ignoreHiddenAttribute 0\n            -ignoreOutlinerColor 0\n            -renderFilterVisible 0\n            -renderFilterIndex 0\n            -selectionOrder \"chronological\" \n            -expandAttribute 0\n            -ufeFilter \"USD\" \"InactivePrims\" -ufeFilterValue 0\n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"outlinerPanel\" (localizedPanelLabel(\"Outliner\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\toutlinerPanel -edit -l (localizedPanelLabel(\"Outliner\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        outlinerEditor -e \n            -showShapes 0\n            -showAssignedMaterials 0\n            -showTimeEditor 1\n            -showReferenceNodes 0\n            -showReferenceMembers 0\n"
		+ "            -showAttributes 0\n            -showConnected 0\n            -showAnimCurvesOnly 0\n            -showMuteInfo 0\n            -organizeByLayer 1\n            -organizeByClip 1\n            -showAnimLayerWeight 1\n            -autoExpandLayers 1\n            -autoExpand 0\n            -showDagOnly 1\n            -showAssets 1\n            -showContainedOnly 1\n            -showPublishedAsConnected 0\n            -showParentContainers 0\n            -showContainerContents 1\n            -ignoreDagHierarchy 0\n            -expandConnections 0\n            -showUpstreamCurves 1\n            -showUnitlessCurves 1\n            -showCompounds 1\n            -showLeafs 1\n            -showNumericAttrsOnly 0\n            -highlightActive 1\n            -autoSelectNewObjects 0\n            -doNotSelectNewObjects 0\n            -dropIsParent 1\n            -transmitFilters 0\n            -setFilter \"defaultSetFilter\" \n            -showSetMembers 1\n            -allowMultiSelection 1\n            -alwaysToggleSelect 0\n            -directSelect 0\n"
		+ "            -showUfeItems 1\n            -displayMode \"DAG\" \n            -expandObjects 0\n            -setsIgnoreFilters 1\n            -containersIgnoreFilters 0\n            -editAttrName 0\n            -showAttrValues 0\n            -highlightSecondary 0\n            -showUVAttrsOnly 0\n            -showTextureNodesOnly 0\n            -attrAlphaOrder \"default\" \n            -animLayerFilterOptions \"allAffecting\" \n            -sortOrder \"none\" \n            -longNames 0\n            -niceNames 1\n            -showNamespace 1\n            -showPinIcons 0\n            -mapMotionTrails 0\n            -ignoreHiddenAttribute 0\n            -ignoreOutlinerColor 0\n            -renderFilterVisible 0\n            -ufeFilter \"USD\" \"InactivePrims\" -ufeFilterValue 0\n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"graphEditor\" (localizedPanelLabel(\"Graph Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Graph Editor\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\n\t\t\t$editorName = ($panelName+\"OutlineEd\");\n            outlinerEditor -e \n                -showShapes 1\n                -showAssignedMaterials 0\n                -showTimeEditor 1\n                -showReferenceNodes 0\n                -showReferenceMembers 0\n                -showAttributes 1\n                -showConnected 1\n                -showAnimCurvesOnly 1\n                -showMuteInfo 0\n                -organizeByLayer 1\n                -organizeByClip 1\n                -showAnimLayerWeight 1\n                -autoExpandLayers 1\n                -autoExpand 1\n                -showDagOnly 0\n                -showAssets 1\n                -showContainedOnly 0\n                -showPublishedAsConnected 0\n                -showParentContainers 0\n                -showContainerContents 0\n                -ignoreDagHierarchy 0\n                -expandConnections 1\n                -showUpstreamCurves 1\n                -showUnitlessCurves 1\n                -showCompounds 0\n                -showLeafs 1\n                -showNumericAttrsOnly 1\n"
		+ "                -highlightActive 0\n                -autoSelectNewObjects 1\n                -doNotSelectNewObjects 0\n                -dropIsParent 1\n                -transmitFilters 1\n                -setFilter \"0\" \n                -showSetMembers 0\n                -allowMultiSelection 1\n                -alwaysToggleSelect 0\n                -directSelect 0\n                -showUfeItems 1\n                -displayMode \"DAG\" \n                -expandObjects 0\n                -setsIgnoreFilters 1\n                -containersIgnoreFilters 0\n                -editAttrName 0\n                -showAttrValues 0\n                -highlightSecondary 0\n                -showUVAttrsOnly 0\n                -showTextureNodesOnly 0\n                -attrAlphaOrder \"default\" \n                -animLayerFilterOptions \"allAffecting\" \n                -sortOrder \"none\" \n                -longNames 0\n                -niceNames 1\n                -showNamespace 1\n                -showPinIcons 1\n                -mapMotionTrails 1\n                -ignoreHiddenAttribute 0\n"
		+ "                -ignoreOutlinerColor 0\n                -renderFilterVisible 0\n                $editorName;\n\n\t\t\t$editorName = ($panelName+\"GraphEd\");\n            animCurveEditor -e \n                -displayValues 0\n                -snapTime \"integer\" \n                -snapValue \"none\" \n                -showPlayRangeShades \"on\" \n                -lockPlayRangeShades \"off\" \n                -smoothness \"fine\" \n                -resultSamples 1\n                -resultScreenSamples 0\n                -resultUpdate \"delayed\" \n                -showUpstreamCurves 1\n                -tangentScale 1\n                -tangentLineThickness 1\n                -keyMinScale 1\n                -stackedCurvesMin -1\n                -stackedCurvesMax 1\n                -stackedCurvesSpace 0.2\n                -preSelectionHighlight 0\n                -limitToSelectedCurves 0\n                -constrainDrag 0\n                -valueLinesToggle 0\n                -outliner \"graphEditor1OutlineEd\" \n                -highlightAffectedCurves 0\n                $editorName;\n"
		+ "\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"dopeSheetPanel\" (localizedPanelLabel(\"Dope Sheet\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Dope Sheet\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"OutlineEd\");\n            outlinerEditor -e \n                -showShapes 1\n                -showAssignedMaterials 0\n                -showTimeEditor 1\n                -showReferenceNodes 0\n                -showReferenceMembers 0\n                -showAttributes 1\n                -showConnected 1\n                -showAnimCurvesOnly 1\n                -showMuteInfo 0\n                -organizeByLayer 1\n                -organizeByClip 1\n                -showAnimLayerWeight 1\n                -autoExpandLayers 1\n                -autoExpand 1\n                -showDagOnly 0\n                -showAssets 1\n                -showContainedOnly 0\n                -showPublishedAsConnected 0\n"
		+ "                -showParentContainers 0\n                -showContainerContents 0\n                -ignoreDagHierarchy 0\n                -expandConnections 1\n                -showUpstreamCurves 1\n                -showUnitlessCurves 0\n                -showCompounds 0\n                -showLeafs 1\n                -showNumericAttrsOnly 1\n                -highlightActive 0\n                -autoSelectNewObjects 0\n                -doNotSelectNewObjects 1\n                -dropIsParent 1\n                -transmitFilters 0\n                -setFilter \"0\" \n                -showSetMembers 1\n                -allowMultiSelection 1\n                -alwaysToggleSelect 0\n                -directSelect 0\n                -showUfeItems 1\n                -displayMode \"DAG\" \n                -expandObjects 0\n                -setsIgnoreFilters 1\n                -containersIgnoreFilters 0\n                -editAttrName 0\n                -showAttrValues 0\n                -highlightSecondary 0\n                -showUVAttrsOnly 0\n                -showTextureNodesOnly 0\n"
		+ "                -attrAlphaOrder \"default\" \n                -animLayerFilterOptions \"allAffecting\" \n                -sortOrder \"none\" \n                -longNames 0\n                -niceNames 1\n                -showNamespace 1\n                -showPinIcons 0\n                -mapMotionTrails 1\n                -ignoreHiddenAttribute 0\n                -ignoreOutlinerColor 0\n                -renderFilterVisible 0\n                $editorName;\n\n\t\t\t$editorName = ($panelName+\"DopeSheetEd\");\n            dopeSheetEditor -e \n                -displayValues 0\n                -snapTime \"none\" \n                -snapValue \"none\" \n                -outliner \"dopeSheetPanel1OutlineEd\" \n                -hierarchyBelow 0\n                -selectionWindow 0 0 0 0 \n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"timeEditorPanel\" (localizedPanelLabel(\"Time Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n"
		+ "\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Time Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"clipEditorPanel\" (localizedPanelLabel(\"Trax Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Trax Editor\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = clipEditorNameFromPanel($panelName);\n            clipEditor -e \n                -displayValues 0\n                -snapTime \"none\" \n                -snapValue \"none\" \n                -initialized 0\n                -manageSequencer 0 \n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"sequenceEditorPanel\" (localizedPanelLabel(\"Camera Sequencer\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Camera Sequencer\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\n\t\t\t$editorName = sequenceEditorNameFromPanel($panelName);\n            clipEditor -e \n                -displayValues 0\n                -snapTime \"none\" \n                -snapValue \"none\" \n                -initialized 0\n                -manageSequencer 1 \n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"hyperGraphPanel\" (localizedPanelLabel(\"Hypergraph Hierarchy\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Hypergraph Hierarchy\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"HyperGraphEd\");\n            hyperGraph -e \n                -graphLayoutStyle \"hierarchicalLayout\" \n                -orientation \"horiz\" \n                -mergeConnections 0\n                -zoom 1\n                -animateTransition 0\n                -showRelationships 1\n                -showShapes 0\n                -showDeformers 0\n                -showExpressions 0\n"
		+ "                -showConstraints 0\n                -showConnectionFromSelected 0\n                -showConnectionToSelected 0\n                -showConstraintLabels 0\n                -showUnderworld 0\n                -showInvisible 0\n                -transitionFrames 1\n                -opaqueContainers 0\n                -freeform 0\n                -imagePosition 0 0 \n                -imageScale 1\n                -imageEnabled 0\n                -graphType \"DAG\" \n                -heatMapDisplay 0\n                -updateSelection 1\n                -updateNodeAdded 1\n                -useDrawOverrideColor 0\n                -limitGraphTraversal -1\n                -range 0 0 \n                -iconSize \"smallIcons\" \n                -showCachedConnections 0\n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"hyperShadePanel\" (localizedPanelLabel(\"Hypershade\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n"
		+ "\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Hypershade\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"visorPanel\" (localizedPanelLabel(\"Visor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Visor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"nodeEditorPanel\" (localizedPanelLabel(\"Node Editor\")) `;\n\tif ($nodeEditorPanelVisible || $nodeEditorWorkspaceControlOpen) {\n\t\tif (\"\" == $panelName) {\n\t\t\tif ($useSceneConfig) {\n\t\t\t\t$panelName = `scriptedPanel -unParent  -type \"nodeEditorPanel\" -l (localizedPanelLabel(\"Node Editor\")) -mbv $menusOkayInPanels `;\n\n\t\t\t$editorName = ($panelName+\"NodeEditorEd\");\n            nodeEditor -e \n                -allAttributes 0\n                -allNodes 0\n                -autoSizeNodes 1\n"
		+ "                -consistentNameSize 1\n                -createNodeCommand \"nodeEdCreateNodeCommand\" \n                -connectNodeOnCreation 0\n                -connectOnDrop 0\n                -copyConnectionsOnPaste 0\n                -connectionStyle \"bezier\" \n                -defaultPinnedState 0\n                -additiveGraphingMode 0\n                -connectedGraphingMode 1\n                -settingsChangedCallback \"nodeEdSyncControls\" \n                -traversalDepthLimit -1\n                -keyPressCommand \"nodeEdKeyPressCommand\" \n                -nodeTitleMode \"name\" \n                -gridSnap 0\n                -gridVisibility 1\n                -crosshairOnEdgeDragging 0\n                -popupMenuScript \"nodeEdBuildPanelMenus\" \n                -showNamespace 1\n                -showShapes 1\n                -showSGShapes 0\n                -showTransforms 1\n                -useAssets 1\n                -syncedSelection 1\n                -extendToShapes 1\n                -showUnitConversions 0\n                -editorMode \"default\" \n"
		+ "                -hasWatchpoint 0\n                $editorName;\n\t\t\t}\n\t\t} else {\n\t\t\t$label = `panel -q -label $panelName`;\n\t\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Node Editor\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"NodeEditorEd\");\n            nodeEditor -e \n                -allAttributes 0\n                -allNodes 0\n                -autoSizeNodes 1\n                -consistentNameSize 1\n                -createNodeCommand \"nodeEdCreateNodeCommand\" \n                -connectNodeOnCreation 0\n                -connectOnDrop 0\n                -copyConnectionsOnPaste 0\n                -connectionStyle \"bezier\" \n                -defaultPinnedState 0\n                -additiveGraphingMode 0\n                -connectedGraphingMode 1\n                -settingsChangedCallback \"nodeEdSyncControls\" \n                -traversalDepthLimit -1\n                -keyPressCommand \"nodeEdKeyPressCommand\" \n                -nodeTitleMode \"name\" \n                -gridSnap 0\n                -gridVisibility 1\n"
		+ "                -crosshairOnEdgeDragging 0\n                -popupMenuScript \"nodeEdBuildPanelMenus\" \n                -showNamespace 1\n                -showShapes 1\n                -showSGShapes 0\n                -showTransforms 1\n                -useAssets 1\n                -syncedSelection 1\n                -extendToShapes 1\n                -showUnitConversions 0\n                -editorMode \"default\" \n                -hasWatchpoint 0\n                $editorName;\n\t\t\tif (!$useSceneConfig) {\n\t\t\t\tpanel -e -l $label $panelName;\n\t\t\t}\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"createNodePanel\" (localizedPanelLabel(\"Create Node\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Create Node\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"polyTexturePlacementPanel\" (localizedPanelLabel(\"UV Editor\")) `;\n\tif (\"\" != $panelName) {\n"
		+ "\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"UV Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"renderWindowPanel\" (localizedPanelLabel(\"Render View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Render View\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"shapePanel\" (localizedPanelLabel(\"Shape Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tshapePanel -edit -l (localizedPanelLabel(\"Shape Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"posePanel\" (localizedPanelLabel(\"Pose Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n"
		+ "\t\tposePanel -edit -l (localizedPanelLabel(\"Pose Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"dynRelEdPanel\" (localizedPanelLabel(\"Dynamic Relationships\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Dynamic Relationships\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"relationshipPanel\" (localizedPanelLabel(\"Relationship Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Relationship Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"referenceEditorPanel\" (localizedPanelLabel(\"Reference Editor\")) `;\n\tif (\"\" != $panelName) {\n"
		+ "\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Reference Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"dynPaintScriptedPanelType\" (localizedPanelLabel(\"Paint Effects\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Paint Effects\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"scriptEditorPanel\" (localizedPanelLabel(\"Script Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Script Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"profilerPanel\" (localizedPanelLabel(\"Profiler Tool\")) `;\n"
		+ "\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Profiler Tool\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"contentBrowserPanel\" (localizedPanelLabel(\"Content Browser\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Content Browser\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\tif ($useSceneConfig) {\n        string $configName = `getPanel -cwl (localizedPanelLabel(\"Current Layout\"))`;\n        if (\"\" != $configName) {\n\t\t\tpanelConfiguration -edit -label (localizedPanelLabel(\"Current Layout\")) \n\t\t\t\t-userCreated false\n\t\t\t\t-defaultImage \"vacantCell.xP:/\"\n\t\t\t\t-image \"\"\n\t\t\t\t-sc false\n\t\t\t\t-configString \"global string $gMainPane; paneLayout -e -cn \\\"single\\\" -ps 1 100 100 $gMainPane;\"\n\t\t\t\t-removeAllPanels\n\t\t\t\t-ap false\n"
		+ "\t\t\t\t\t(localizedPanelLabel(\"Persp View\")) \n\t\t\t\t\t\"modelPanel\"\n"
		+ "\t\t\t\t\t\"$panelName = `modelPanel -unParent -l (localizedPanelLabel(\\\"Persp View\\\")) -mbv $menusOkayInPanels `;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -cam `findStartUpCamera persp` \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 0\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 0\\n    -activeComponentsXray 0\\n    -displayTextures 0\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 32768\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 0\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 1\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 1\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -excludeObjectPreset \\\"All\\\" \\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 966\\n    -height 649\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName;\\nmodelEditor -e \\n    -pluginObjects \\\"gpuCacheDisplayFilter\\\" 1 \\n    $editorName\"\n"
		+ "\t\t\t\t\t\"modelPanel -edit -l (localizedPanelLabel(\\\"Persp View\\\")) -mbv $menusOkayInPanels  $panelName;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -cam `findStartUpCamera persp` \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 0\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 0\\n    -activeComponentsXray 0\\n    -displayTextures 0\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 32768\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 0\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 1\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 1\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -excludeObjectPreset \\\"All\\\" \\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 966\\n    -height 649\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName;\\nmodelEditor -e \\n    -pluginObjects \\\"gpuCacheDisplayFilter\\\" 1 \\n    $editorName\"\n"
		+ "\t\t\t\t$configName;\n\n            setNamedPanelLayout (localizedPanelLabel(\"Current Layout\"));\n        }\n\n        panelHistory -e -clear mainPanelHistory;\n        sceneUIReplacement -clear;\n\t}\n\n\ngrid -spacing 5 -size 12 -divisions 5 -displayAxes yes -displayGridLines yes -displayDivisionLines yes -displayPerspectiveLabels no -displayOrthographicLabels no -displayAxesBold yes -perspectiveLabelPosition axis -orthographicLabelPosition edge;\nviewManip -drawCompass 0 -compassAngle 0 -frontParameters \"\" -homeParameters \"\" -selectionLockParameters \"\";\n}\n");
	setAttr ".st" 3;
createNode script -n "sceneConfigurationScriptNode";
	rename -uid "B3B9F7A8-4B89-7DE9-ADAC-B5AE1765AB24";
	setAttr ".b" -type "string" "playbackOptions -min 0 -max 180 -ast 0 -aet 332 ";
	setAttr ".st" 6;
createNode polyCube -n "polyCube1";
	rename -uid "F1CEEC57-4165-A5C5-BE71-7AAC1E8B5FF5";
	setAttr ".cuv" 4;
createNode polyCube -n "polyCube2";
	rename -uid "A72115A5-4116-84E0-F170-3BB5D9592B81";
	setAttr ".cuv" 4;
createNode polyCylinder -n "polyCylinder1";
	rename -uid "740498E6-4CA3-1C60-0101-969D2834BF8C";
	setAttr ".sa" 32;
	setAttr ".sc" 1;
	setAttr ".cuv" 3;
createNode polyCylinder -n "polyCylinder2";
	rename -uid "BE8ED631-41BA-6FB4-8216-7FB96004DA87";
	setAttr ".sa" 32;
	setAttr ".sc" 1;
	setAttr ".cuv" 3;
createNode polySphere -n "polySphere1";
	rename -uid "5BB71297-4C52-A2AC-1447-068EECEC8EB5";
createNode polySphere -n "polySphere2";
	rename -uid "26FD57F8-447F-34F4-9AE6-8BB176AE02A3";
createNode animCurveTL -n "pCube1_translateX";
	rename -uid "CDA5036B-482D-F5AC-42D5-D4AC1EEA3D8C";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  0 1.397731564081869 20 -1.7001909746973336
		 40 -1.7518268427816173 60 -1.5972759069837457 80 -0.88341815604812979 100 1.6796329876270768
		 120 -1.9601023265227617 140 -1.326772143308649 160 1.9394696295959566 180 1.397731564081869;
createNode animCurveTA -n "pCube1_rotateX";
	rename -uid "534051CA-4032-3EF2-CC95-3A9812349ABA";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  0 -31.855287136177878 20 -125.32583042330511
		 40 -42.400646028083173 60 28.156105137171892 80 143.31283655685723 100 172.92739362152759
		 120 -11.192585819097502 140 -29.312541111502842 160 -48.028343095858304 180 -31.855287136177878;
createNode animCurveTU -n "pCube1_scaleX";
	rename -uid "0509E1DF-44DB-8945-9822-8E9DADE7112E";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  0 0.94183325008607355 20 1.8778087725114363
		 40 0.96679501324231532 60 1.3576812371269895 80 1.1380985124487824 100 0.84562831696264107
		 120 1.35335435330818 140 1.6242276882871693 160 0.9333843929821557 180 0.94183325008607355;
createNode animCurveTU -n "pCubeShape1_sofx";
	rename -uid "F215F56D-4247-4A65-4961-6C932EC62F45";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  0 0.94183325008607355 20 1.8778087725114363
		 40 0.96679501324231532 60 1.3576812371269895 80 1.1380985124487824 100 0.84562831696264107
		 120 1.35335435330818 140 1.6242276882871693 160 0.9333843929821557 180 0.94183325008607355;
createNode animCurveTL -n "pCube1_translateY";
	rename -uid "A2BE4430-42E5-B98E-FEE4-FCAB81F777F0";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  0 1.5917333174460091 20 -1.5165798953287091
		 40 -0.544934612344675 60 1.7832554950284658 80 -1.2716894809532651 100 1.7606105552907207
		 120 -0.3924822209060066 140 -0.96684825328362667 160 0.10916647057997908 180 1.5917333174460091;
createNode animCurveTA -n "pCube1_rotateY";
	rename -uid "97518172-47A7-9593-2AF0-F78BF08FAE4D";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  0 -13.263080202651565 20 162.48238344580454
		 40 0.36970417334080707 60 164.0736163365782 80 -139.33114478918122 100 -174.19618351671932
		 120 35.723012653207064 140 151.50150317252644 160 101.31350894611018 180 -13.263080202651565;
createNode animCurveTU -n "pCube1_scaleY";
	rename -uid "7A3FAD8E-4A1E-A00D-FA32-E08EBE06F6E6";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  0 1.0183988722581314 20 0.64997433925209092
		 40 1.5873648692357563 60 1.1566740206762294 80 1.6553886922065948 100 1.5294367176462464
		 120 1.8060402549592398 140 0.89207655139436959 160 1.1825109753000598 180 1.0183988722581314;
createNode animCurveTU -n "pCubeShape1_sofy";
	rename -uid "3DB89B96-4AF6-9625-4ADE-248D554D20F7";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  0 1.0183988722581314 20 0.64997433925209092
		 40 1.5873648692357563 60 1.1566740206762294 80 1.6553886922065948 100 1.5294367176462464
		 120 1.8060402549592398 140 0.89207655139436959 160 1.1825109753000598 180 1.0183988722581314;
createNode animCurveTL -n "pCube1_translateZ";
	rename -uid "4033C023-4291-6563-6AB6-4BA707B28AC0";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  0 -0.82931907922238501 20 0.42698819501850105
		 40 1.6032236712628771 60 1.117309703285474 80 -1.9417467609392625 100 -1.6875224791298833
		 120 0.60146349713015246 140 -1.4386945135144793 160 1.8836119255943484 180 -0.82931907922238501;
createNode animCurveTA -n "pCube1_rotateZ";
	rename -uid "2C7345F0-4EA9-DE07-AF77-DC813653B8AB";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  0 -107.60733608824859 20 100.9140782709252
		 40 -32.706483452207351 60 -5.1640422135742483 80 119.40028236802995 100 159.14566451267501
		 120 18.962589923879278 140 -46.377625659217614 160 -108.76826449558652 180 -107.60733608824859;
createNode animCurveTU -n "pCube1_scaleZ";
	rename -uid "4AD4D820-496F-5847-4538-15AC4A52E960";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  0 0.845550054472195 20 1.8698417941267287
		 40 0.69093460704762355 60 0.93946578498911615 80 1.7207663473190093 100 1.0420965942109359
		 120 0.66949450437080626 140 0.84803103022098081 160 1.15007139146782 180 0.845550054472195;
createNode animCurveTU -n "pCubeShape1_sofz";
	rename -uid "0104A8A3-47F0-8714-A393-779CBB99E995";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  0 0.845550054472195 20 1.8698417941267287
		 40 0.69093460704762355 60 0.93946578498911615 80 1.7207663473190093 100 1.0420965942109359
		 120 0.66949450437080626 140 0.84803103022098081 160 1.15007139146782 180 0.845550054472195;
createNode animCurveTL -n "pCube2_translateX";
	rename -uid "2E4ABD65-4115-2542-A2A5-30AA9025D860";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  0 -1.6266310425208377 20 0.15490284447453506
		 40 0.38737168877998673 60 -0.74617743656392355 80 -0.5014317313571115 100 -0.47969287737795074
		 120 -1.96825030303612 140 -0.98627263582336466 160 -0.14006809898768813 180 -1.6266310425208377;
createNode animCurveTA -n "pCube2_rotateX";
	rename -uid "59F0182D-47D0-2C63-AABE-8CBD8D411208";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  0 -65.812949654261161 20 -38.224789483872058
		 40 -120.30674139384523 60 -111.28346166877459 80 -42.265979732990957 100 -16.472176996970319
		 120 -172.82922980502718 140 81.230707358246434 160 86.816874926261903 180 -65.812949654261161;
createNode animCurveTU -n "pCube2_scaleX";
	rename -uid "6613446D-4B0E-58D6-E1B5-93A9085F68F5";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  0 0.63837706193137644 20 1.9373585971860634
		 40 1.973303958615215 60 1.8429572208636065 80 1.4485342552570433 100 1.6665555657568645
		 120 1.5752516688513878 140 1.1558826182004132 160 1.6887460047887775 180 0.63837706193137644;
createNode animCurveTU -n "pCubeShape2_sofx";
	rename -uid "15C94F74-47A0-F24B-6F53-A78472AEBD8D";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  0 0.63837706193137644 20 1.9373585971860634
		 40 1.973303958615215 60 1.8429572208636065 80 1.4485342552570433 100 1.6665555657568645
		 120 1.5752516688513878 140 1.1558826182004132 160 1.6887460047887775 180 0.63837706193137644;
createNode animCurveTL -n "pCube2_translateY";
	rename -uid "2EF26E70-4E37-09DB-5018-A2BC1EF4EA1E";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  0 -1.097293136686516 20 -0.63401638070692412
		 40 0.024828310275365251 60 1.8173782281804356 80 -1.6081346048845888 100 1.3738200061359502
		 120 -1.4637645395790528 140 1.0443701281282309 160 0.81539371594585885 180 -1.097293136686516;
createNode animCurveTA -n "pCube2_rotateY";
	rename -uid "4EF022E3-4A40-D8FB-1583-8B8195057370";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  0 45.169418141630274 20 109.0995759833915
		 40 -18.738644424295785 60 121.08206199242375 80 -163.40900087817639 100 -91.813404450468042
		 120 -81.602226131054707 140 -99.467704667673445 160 95.768031447118972 180 45.169418141630274;
createNode animCurveTU -n "pCube2_scaleY";
	rename -uid "47C52BDD-49C9-120F-DC53-8EBF9CADF77A";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  0 0.83298208670024443 20 0.65167742537111661
		 40 1.7975594494846374 60 1.2153954821595936 80 1.1552625190963446 100 1.658280951936429
		 120 1.5830310814083346 140 0.54698579432738026 160 0.55636344311347252 180 0.83298208670024443;
createNode animCurveTU -n "pCubeShape2_sofy";
	rename -uid "C7B3E145-42D8-D291-3179-57BE7F66B303";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  0 0.83298208670024443 20 0.65167742537111661
		 40 1.7975594494846374 60 1.2153954821595936 80 1.1552625190963446 100 1.658280951936429
		 120 1.5830310814083346 140 0.54698579432738026 160 0.55636344311347252 180 0.83298208670024443;
createNode animCurveTL -n "pCube2_translateZ";
	rename -uid "9800211C-467C-1B54-92E5-968F81FF0276";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  0 0.47926631164508926 20 0.80086173889506274
		 40 1.8007802482798514 60 0.80417185619718712 80 -0.53711377566187357 100 0.51112430149889887
		 120 -0.74955869862589442 140 0.53293885056966639 160 -1.0271418411165789 180 0.47926631164508926;
createNode animCurveTA -n "pCube2_rotateZ";
	rename -uid "4E42EEE4-455B-F99F-7F87-1590CFDDCC3F";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  0 151.74929169426713 20 117.52294316692263
		 40 11.697574316000328 60 156.5217657338722 80 38.450163083334019 100 67.689246091436161
		 120 121.26620258118152 140 54.363032006516704 160 28.16496826895596 180 151.74929169426713;
createNode animCurveTU -n "pCube2_scaleZ";
	rename -uid "3A6156E4-4AD6-5187-F097-FBA8DD769F18";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  0 1.3360646794477677 20 0.55112855178384135
		 40 1.3433678149930441 60 0.83725108092157707 80 1.9852221183800736 100 0.87052702079653344
		 120 1.3284693932629081 140 1.5806131240197634 160 1.5536799389146814 180 1.3360646794477677;
createNode animCurveTU -n "pCubeShape2_sofz";
	rename -uid "62D69A3F-4F22-8D1E-31BC-0D92FD14A0DC";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  0 1.3360646794477677 20 0.55112855178384135
		 40 1.3433678149930441 60 0.83725108092157707 80 1.9852221183800736 100 0.87052702079653344
		 120 1.3284693932629081 140 1.5806131240197634 160 1.5536799389146814 180 1.3360646794477677;
createNode animCurveTL -n "pCylinder1_translateX";
	rename -uid "0BB56FF2-4778-1966-5FB0-F1952929501E";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  0 0.53643954387376613 20 -0.85436729963204172
		 40 -0.32607642379419755 60 -1.8744360302164744 80 -1.2497803544837409 100 1.6528147311346402
		 120 -1.3508195312746976 140 -1.1904541273011535 160 -1.1517734909451707 180 0.53643954387376613;
createNode animCurveTA -n "pCylinder1_rotateX";
	rename -uid "A53C9601-4413-B2F6-780C-01A7C1549C91";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  0 83.351259956903107 20 146.48736129275062
		 40 -42.674807094008543 60 -57.994603414857636 80 -108.93292233272224 100 125.17631936143187
		 120 163.15001875152359 140 -8.1649678856186672 160 -19.703879733829297 180 83.351259956903107;
createNode animCurveTU -n "pCylinder1_scaleX";
	rename -uid "7998A515-4656-47CE-D3F2-A0AA6F315E32";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  0 1.5986215325449122 20 1.3133376950659246
		 40 1.4958590697207552 60 1.892500856668593 80 1.0442865514800341 100 1.4987021669873326
		 120 1.552787678460656 140 1.953510493952531 160 1.1130159037691163 180 1.5986215325449122;
createNode animCurveTU -n "pCylinderShape1_sofx";
	rename -uid "E706E0DF-45B5-2A7D-E2AF-35A9F7B1EA00";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  0 1.5986215325449122 20 1.3133376950659246
		 40 1.4958590697207552 60 1.892500856668593 80 1.0442865514800341 100 1.4987021669873326
		 120 1.552787678460656 140 1.953510493952531 160 1.1130159037691163 180 1.5986215325449122;
createNode animCurveTL -n "pCylinder1_translateY";
	rename -uid "2A43ACBB-4E72-CE06-5425-CCBFF663E924";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  0 0.32278903325880348 20 -1.8206388122266945
		 40 -1.8203371219701383 60 1.5419072615080456 80 -1.1465973122010493 100 -1.5437803503684231
		 120 -1.6342594882958568 140 -0.027466590952335945 160 1.5645638143202323 180 0.32278903325880348;
createNode animCurveTA -n "pCylinder1_rotateY";
	rename -uid "04C3DEA9-438D-0CE2-0AC2-A39B12896673";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  0 54.770768083683926 20 29.19303474989476
		 40 -89.71772282967946 60 -21.42106817000689 80 -118.50843275807721 100 17.971334533103033
		 120 -15.877181623539371 140 151.65341882503742 160 135.95644246392231 180 54.770768083683926;
createNode animCurveTU -n "pCylinder1_scaleY";
	rename -uid "9275645D-42BE-E2C9-9518-138769712E92";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  0 1.2487765637285504 20 1.4401768565702338
		 40 1.0634798808963395 60 1.6914314193216873 80 0.88817940504111648 100 0.67804489560005687
		 120 1.0761305862409318 140 1.91983818937541 160 1.1643702972775958 180 1.2487765637285504;
createNode animCurveTU -n "pCylinderShape1_sofy";
	rename -uid "91FCE688-4AD2-B974-D919-5ABFBCBB8AED";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  0 1.2487765637285504 20 1.4401768565702338
		 40 1.0634798808963395 60 1.6914314193216873 80 0.88817940504111648 100 0.67804489560005687
		 120 1.0761305862409318 140 1.91983818937541 160 1.1643702972775958 180 1.2487765637285504;
createNode animCurveTL -n "pCylinder1_translateZ";
	rename -uid "61EE20A8-4E46-B9E4-4179-E88290C6BCCE";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  0 -1.266507762429129 20 -1.6257424191106997
		 40 -1.8296144339176346 60 -1.0389283041431434 80 0.58076632457903399 100 -0.28415133166399231
		 120 0.65623639893459718 140 -0.46966524889974615 160 1.2508000403637562 180 -1.266507762429129;
createNode animCurveTA -n "pCylinder1_rotateZ";
	rename -uid "ECC68D9F-44F4-11EE-3329-838777B97F0E";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  0 -160.56576053473665 20 25.904658657266594
		 40 -111.34788202168345 60 93.213695720756675 80 -62.47947629150292 100 -118.75525297910221
		 120 25.084451061907288 140 -1.8927417674926235 160 90.51467434134247 180 -160.56576053473665;
createNode animCurveTU -n "pCylinder1_scaleZ";
	rename -uid "0AF0108D-402C-811C-2FC9-28A80D92DC3A";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  0 1.4383511215498932 20 0.96419812764330293
		 40 1.6672161544187074 60 1.5660032465519875 80 0.67693854447531732 100 1.4369771641568232
		 120 1.5479073588212926 140 1.318913034905949 160 1.4622791323009297 180 1.4383511215498932;
createNode animCurveTU -n "pCylinderShape1_sofz";
	rename -uid "92D16A9F-4092-B426-06BE-7A9C3EC9A457";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  0 1.4383511215498932 20 0.96419812764330293
		 40 1.6672161544187074 60 1.5660032465519875 80 0.67693854447531732 100 1.4369771641568232
		 120 1.5479073588212926 140 1.318913034905949 160 1.4622791323009297 180 1.4383511215498932;
createNode animCurveTL -n "pCylinder2_translateX";
	rename -uid "3B23011A-4089-4DC1-B89C-59A395FD84DA";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  0 -1.9333781569697801 20 -0.83823883452696757
		 40 0.059480128535098764 60 -1.0775156398242136 80 -1.4102714447311371 100 -1.7156539118966418
		 120 -0.95554883352286346 140 -1.2969862064014896 160 1.9017058010542192 180 -1.9333781569697801;
createNode animCurveTA -n "pCylinder2_rotateX";
	rename -uid "47772CAC-4DB7-D1B0-5D5D-B1A48B2170C1";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  0 161.71988304182048 20 86.031607958181439
		 40 -11.416331480898805 60 -4.4470653317902986 80 22.297296531240391 100 -18.277327784926005
		 120 -79.347346681646258 140 112.5107024490577 160 -6.2367858402709544 180 161.71988304182048;
createNode animCurveTU -n "pCylinder2_scaleX";
	rename -uid "FE5BB528-4554-C182-CA97-648B60647433";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  0 0.57171290619153536 20 0.60070381109454773
		 40 0.58821841105463246 60 1.7807871580197339 80 1.7324215521095798 100 0.5277827316022401
		 120 0.89027111693462191 140 1.5345217226546173 160 1.0892280850133007 180 0.57171290619153536;
createNode animCurveTU -n "pCylinderShape2_sofx";
	rename -uid "9A48EF0C-4176-5EDB-09A1-F1A297C1B592";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  0 0.57171290619153536 20 0.60070381109454773
		 40 0.58821841105463246 60 1.7807871580197339 80 1.7324215521095798 100 0.5277827316022401
		 120 0.89027111693462191 140 1.5345217226546173 160 1.0892280850133007 180 0.57171290619153536;
createNode animCurveTL -n "pCylinder2_translateY";
	rename -uid "6794E7BA-4787-2B23-50C4-3489F7BC286F";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  0 0.25042960147529181 20 1.9557434855874969
		 40 0.10962437550925364 60 -1.6352341944212263 80 -0.88590808639837615 100 -0.57241535959930623
		 120 -0.14676612791992927 140 -0.59473863714022812 160 0.11277320155111292 180 0.25042960147529181;
createNode animCurveTA -n "pCylinder2_rotateY";
	rename -uid "5CE2E958-4959-A1D8-A6C8-38BEB944AFE9";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  0 -54.647818380714853 20 15.989538523746376
		 40 -144.52956173295411 60 -43.67779409412887 80 -165.46237392225885 100 40.651826872533178
		 120 -104.14381759410263 140 -123.91124864350753 160 4.1946232949058526 180 -54.647818380714853;
createNode animCurveTU -n "pCylinder2_scaleY";
	rename -uid "5EA2665D-43E2-F65D-86BF-179F86C85567";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  0 1.674835805452098 20 1.6119140107732921
		 40 0.77932807473713195 60 1.8709680536200992 80 1.5368564279582722 100 1.2347278891500548
		 120 1.608339792994387 140 1.6446326705577641 160 1.0403384677510021 180 1.674835805452098;
createNode animCurveTU -n "pCylinderShape2_sofy";
	rename -uid "E1CFF6E2-4E1B-BFF0-391D-19AC3188EACD";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  0 1.674835805452098 20 1.6119140107732921
		 40 0.77932807473713195 60 1.8709680536200992 80 1.5368564279582722 100 1.2347278891500548
		 120 1.608339792994387 140 1.6446326705577641 160 1.0403384677510021 180 1.674835805452098;
createNode animCurveTL -n "pCylinder2_translateZ";
	rename -uid "8459E717-44C2-8FCC-A61E-30BADC1D67E6";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  0 -1.7268942166579904 20 -1.0994255898620611
		 40 0.22181567430368654 60 -1.936155240026872 80 -0.44716234715772885 100 0.6150658562208644
		 120 -0.97938866965649041 140 0.71070466188463399 160 0.86262060171725974 180 -1.7268942166579904;
createNode animCurveTA -n "pCylinder2_rotateZ";
	rename -uid "A629CCD4-457E-3A08-561D-1194477AE62B";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  0 -105.69841827726771 20 -90.728038874453034
		 40 -65.977108623066442 60 -140.72613905168271 80 -154.3038429245571 100 71.451059249472195
		 120 -32.937617281441675 140 -65.375199974423765 160 22.757629634959869 180 -105.69841827726771;
createNode animCurveTU -n "pCylinder2_scaleZ";
	rename -uid "79D27913-4220-F9CF-3B68-EABBDD737B30";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  0 1.2711481296278864 20 0.59065384501539642
		 40 1.7325895952363533 60 0.9966445523146451 80 1.5880195765234661 100 1.9366677257722582
		 120 0.64106715621341093 140 0.9625341834265182 160 1.3474828689479337 180 1.2711481296278864;
createNode animCurveTU -n "pCylinderShape2_sofz";
	rename -uid "AD3BC777-497D-7008-0860-D0BADDB77CE8";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  0 1.2711481296278864 20 0.59065384501539642
		 40 1.7325895952363533 60 0.9966445523146451 80 1.5880195765234661 100 1.9366677257722582
		 120 0.64106715621341093 140 0.9625341834265182 160 1.3474828689479337 180 1.2711481296278864;
createNode animCurveTL -n "pSphere1_translateX";
	rename -uid "5A63EA2A-4536-8A8F-8BEC-F287B743F31F";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  0 -1.3586787478475078 20 0.77245377494190715
		 40 -1.5517074765687169 60 -0.91791192352446549 80 -0.99584591982643955 100 0.61535521592173348
		 120 -0.23584501023944693 140 -0.028771867229632431 160 0.76496352166099379 180 -1.3586787478475078;
createNode animCurveTA -n "pSphere1_rotateX";
	rename -uid "02D6C9CB-4964-C33E-4E67-708B20A7113A";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  0 -52.618260496197244 20 129.01993787982116
		 40 125.8815998520795 60 51.555706838203776 80 73.701478219921199 100 119.08611156269494
		 120 -6.5346800390878457 140 110.71288705305693 160 36.344708518065744 180 -52.618260496197244;
createNode animCurveTU -n "pSphere1_scaleX";
	rename -uid "0BE8B88B-438B-2F1B-3FDF-E99C0013B535";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  0 1.1422326038152639 20 1.7598912874152037
		 40 0.78853961315031051 60 0.86592256091324393 80 1.6973779803510296 100 0.52270617604215674
		 120 1.2122746854443873 140 1.1104978249069515 160 0.75964196665389228 180 1.1422326038152639;
createNode animCurveTU -n "pSphereShape1_sofx";
	rename -uid "32DE9C65-4C04-8ED8-C588-D697BE271B71";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  0 1.1422326038152639 20 1.7598912874152037
		 40 0.78853961315031051 60 0.86592256091324393 80 1.6973779803510296 100 0.52270617604215674
		 120 1.2122746854443873 140 1.1104978249069515 160 0.75964196665389228 180 1.1422326038152639;
createNode animCurveTL -n "pSphere1_translateY";
	rename -uid "C59BCE31-4404-8492-9C83-AFB120444D2F";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  0 1.3931332171642183 20 1.6157859296373465
		 40 1.7110154928179169 60 -0.34318629679536272 80 1.0206064098578844 100 0.64386730873818987
		 120 1.7011093652233544 140 -1.2076664905533403 160 -1.0951559958620019 180 1.3931332171642183;
createNode animCurveTA -n "pSphere1_rotateY";
	rename -uid "37FCA9F3-4808-2A3E-40DC-FEB25FA6AFA1";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  0 -68.001207042033684 20 12.516851470890346
		 40 137.71600781573784 60 43.557070784676171 80 0.40169107259998782 100 -60.101971330980462
		 120 -97.860030811890937 140 -128.16223888765023 160 -131.35396670373183 180 -68.001207042033684;
createNode animCurveTU -n "pSphere1_scaleY";
	rename -uid "DFBB20F2-4206-3507-A366-A9B5D22E8231";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  0 1.590523422320866 20 1.325081793333323
		 40 1.818855680074084 60 1.9204445041653493 80 0.55590567837666038 100 1.5614522046186214
		 120 1.2984182463153906 140 0.63386257472584917 160 1.9919086538981428 180 1.590523422320866;
createNode animCurveTU -n "pSphereShape1_sofy";
	rename -uid "C7DA20DA-4BC0-77EF-F987-5284340A95EE";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  0 1.590523422320866 20 1.325081793333323
		 40 1.818855680074084 60 1.9204445041653493 80 0.55590567837666038 100 1.5614522046186214
		 120 1.2984182463153906 140 0.63386257472584917 160 1.9919086538981428 180 1.590523422320866;
createNode animCurveTL -n "pSphere1_translateZ";
	rename -uid "B67733A2-44EE-B54B-22DB-FA98A348B8B0";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  0 -0.42862218218656789 20 -0.20144189549786784
		 40 -0.071277634824063352 60 1.2464355510314022 80 0.71208640693150116 100 -0.97947151443118408
		 120 -0.53185680931220203 140 0.29351543554963788 160 -0.97770674387753065 180 -0.42862218218656789;
createNode animCurveTA -n "pSphere1_rotateZ";
	rename -uid "B1495D93-4BCE-F62A-50BC-DD8A5B1FA2D6";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  0 -84.051568486414453 20 55.558430892331955
		 40 134.45067911694912 60 137.86624240561684 80 44.603267240560029 100 -53.350313103101229
		 120 110.10232679263441 140 -46.476463818992528 160 88.655106921683853 180 -84.051568486414453;
createNode animCurveTU -n "pSphere1_scaleZ";
	rename -uid "97E38F73-4916-DBBE-8995-0E864ABD56E7";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  0 1.8526966543483416 20 1.1261995684402768
		 40 1.8744472886971979 60 1.1514603169192843 80 1.2991222246980296 100 1.3526383245181637
		 120 1.6825363117490733 140 1.1906170142514028 160 1.2188733420779578 180 1.8526966543483416;
createNode animCurveTU -n "pSphereShape1_sofz";
	rename -uid "FBD689A2-46AD-D86D-E070-7395B9F6442B";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  0 1.8526966543483416 20 1.1261995684402768
		 40 1.8744472886971979 60 1.1514603169192843 80 1.2991222246980296 100 1.3526383245181637
		 120 1.6825363117490733 140 1.1906170142514028 160 1.2188733420779578 180 1.8526966543483416;
createNode animCurveTL -n "pSphere2_translateX";
	rename -uid "CA883F37-4967-A356-4704-2F822D93F003";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  0 1.8790338102237278 20 0.20735869173023858
		 40 1.0250659957131671 60 0.68077721627976162 80 -0.58991031103030078 100 0.53739753225388665
		 120 1.7497949911634874 140 1.1983502994131072 160 0.46928733121996746 180 1.8790338102237278;
createNode animCurveTA -n "pSphere2_rotateX";
	rename -uid "16BE8748-444A-ED8D-40D2-C7B7A2E0E904";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  0 -125.63417370302447 20 8.0961486824089377
		 40 157.29827534451516 60 -172.62443424030778 80 142.952064413838 100 17.227208366827568
		 120 115.44409285111823 140 90.132573076547203 160 -178.42599773970034 180 -125.63417370302447;
createNode animCurveTU -n "pSphere2_scaleX";
	rename -uid "9746AF5C-4ABE-B376-1AF4-5DABBC2377C1";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  0 1.4052065924775277 20 1.0584956400682108
		 40 0.9174544645326641 60 1.1282168189090396 80 0.80397837187306087 100 1.3660143591988232
		 120 1.1220065026602841 140 0.78191890428308453 160 1.2210131899404197 180 1.4052065924775277;
createNode animCurveTU -n "pSphereShape2_sofx";
	rename -uid "316FF320-44C3-3AB9-9715-2FAA76A7EB79";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  0 1.4052065924775277 20 1.0584956400682108
		 40 0.9174544645326641 60 1.1282168189090396 80 0.80397837187306087 100 1.3660143591988232
		 120 1.1220065026602841 140 0.78191890428308453 160 1.2210131899404197 180 1.4052065924775277;
createNode animCurveTL -n "pSphere2_translateY";
	rename -uid "810DA6B2-4FE9-0906-F8F5-D29B5CDE93DE";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  0 1.1411521984202029 20 1.2454550034656231
		 40 1.1093286906118887 60 -0.23753933256018467 80 0.40604262971441152 100 1.5573611298832244
		 120 -0.73006501403549384 140 -1.9653890968707297 160 1.1248581316048356 180 1.1411521984202029;
createNode animCurveTA -n "pSphere2_rotateY";
	rename -uid "7DD082D8-47B9-DD47-7070-91B9565A3F6C";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  0 117.56341587770191 20 128.39039240699634
		 40 -56.748490010685458 60 -85.852034686802071 80 105.7284180673491 100 -69.298482927635391
		 120 -97.580536264163968 140 -49.080626174229934 160 -71.600246823991725 180 117.56341587770191;
createNode animCurveTU -n "pSphere2_scaleY";
	rename -uid "AD993F93-4FEB-34AF-3A82-4E823660D419";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  0 1.209981350460555 20 1.4177708627513725
		 40 0.84132632225264903 60 1.7111099525683586 80 1.399542871936478 100 1.7795232430001013
		 120 0.55775948926955921 140 0.98845934118179346 160 1.2407039493788019 180 1.209981350460555;
createNode animCurveTU -n "pSphereShape2_sofy";
	rename -uid "286DEB7C-4771-7ADE-00AD-EE9FAC502A2C";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  0 1.209981350460555 20 1.4177708627513725
		 40 0.84132632225264903 60 1.7111099525683586 80 1.399542871936478 100 1.7795232430001013
		 120 0.55775948926955921 140 0.98845934118179346 160 1.2407039493788019 180 1.209981350460555;
createNode animCurveTL -n "pSphere2_translateZ";
	rename -uid "B0FBC340-4F57-78DB-BF59-07B3BCAE8E2E";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  0 0.7398245497645255 20 -0.027533176953518979
		 40 -0.5401396727714376 60 0.42135793827170787 80 1.1514087845738645 100 -0.91077728351029075
		 120 1.5141025588099426 140 0.60322129578341244 160 0.30312252423639041 180 0.7398245497645255;
createNode animCurveTA -n "pSphere2_rotateZ";
	rename -uid "968F6FD4-4FDA-CB4B-08E7-9C820C1AA892";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  0 -35.058989490003682 20 22.759068656584589
		 40 -43.657012881095397 60 -109.95524166670036 80 93.805989720451976 100 76.519752997226476
		 120 36.639056595326196 140 37.79728788081232 160 61.286270116338279 180 -35.058989490003682;
createNode animCurveTU -n "pSphere2_scaleZ";
	rename -uid "1F751B1A-4195-6B63-10E1-C7B012DE039C";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  0 1.5862422480342655 20 0.86892031416260829
		 40 1.9610842533070805 60 0.88992939142900762 80 1.2758093145341478 100 0.69727348360359898
		 120 0.79868991156473224 140 0.98938303807029171 160 1.3684702691967319 180 1.5862422480342655;
createNode animCurveTU -n "pSphereShape2_sofz";
	rename -uid "828B25FB-4535-FB2B-5494-01BE696FF34C";
	setAttr ".tan" 18;
	setAttr ".wgt" no;
	setAttr -s 10 ".ktv[0:9]"  0 1.5862422480342655 20 0.86892031416260829
		 40 1.9610842533070805 60 0.88992939142900762 80 1.2758093145341478 100 0.69727348360359898
		 120 0.79868991156473224 140 0.98938303807029171 160 1.3684702691967319 180 1.5862422480342655;
select -ne :time1;
	setAttr ".o" 35;
	setAttr ".unw" 35;
select -ne :hardwareRenderingGlobals;
	setAttr ".otfna" -type "stringArray" 22 "NURBS Curves" "NURBS Surfaces" "Polygons" "Subdiv Surface" "Particles" "Particle Instance" "Fluids" "Strokes" "Image Planes" "UI" "Lights" "Cameras" "Locators" "Joints" "IK Handles" "Deformers" "Motion Trails" "Components" "Hair Systems" "Follicles" "Misc. UI" "Ornaments"  ;
	setAttr ".otfva" -type "Int32Array" 22 0 1 1 1 1 1
		 1 1 1 0 0 0 0 0 0 0 0 0
		 0 0 0 0 ;
	setAttr ".fprt" yes;
	setAttr ".rtfm" 1;
select -ne :renderPartition;
	setAttr -s 2 ".st";
select -ne :renderGlobalsList1;
select -ne :defaultShaderList1;
	setAttr -s 5 ".s";
select -ne :postProcessList1;
	setAttr -s 2 ".p";
select -ne :defaultRenderingList1;
select -ne :standardSurface1;
	setAttr ".bc" -type "float3" 0.40000001 0.40000001 0.40000001 ;
	setAttr ".sr" 0.5;
select -ne :initialShadingGroup;
	setAttr -s 6 ".dsm";
	setAttr ".ro" yes;
select -ne :initialParticleSE;
	setAttr ".ro" yes;
select -ne :defaultRenderGlobals;
	addAttr -ci true -h true -sn "dss" -ln "defaultSurfaceShader" -dt "string";
	setAttr ".ren" -type "string" "arnold";
	setAttr ".dss" -type "string" "standardSurface1";
select -ne :defaultResolution;
	setAttr ".pa" 1;
select -ne :defaultColorMgtGlobals;
	setAttr ".cfe" yes;
	setAttr ".cfp" -type "string" "<MAYA_RESOURCES>/OCIO-configs/Maya2022-default/config.ocio";
	setAttr ".vtn" -type "string" "ACES 1.0 SDR-video (sRGB)";
	setAttr ".vn" -type "string" "ACES 1.0 SDR-video";
	setAttr ".dn" -type "string" "sRGB";
	setAttr ".wsn" -type "string" "ACEScg";
	setAttr ".otn" -type "string" "ACES 1.0 SDR-video (sRGB)";
	setAttr ".potn" -type "string" "ACES 1.0 SDR-video (sRGB)";
select -ne :hardwareRenderGlobals;
	setAttr ".ctrs" 256;
	setAttr ".btrs" 512;
select -ne :ikSystem;
	setAttr -s 4 ".sol";
connectAttr "pCube1_translateX.o" "pCube1.tx";
connectAttr "pCube1_translateY.o" "pCube1.ty";
connectAttr "pCube1_translateZ.o" "pCube1.tz";
connectAttr "pCube1_rotateX.o" "pCube1.rx";
connectAttr "pCube1_rotateY.o" "pCube1.ry";
connectAttr "pCube1_rotateZ.o" "pCube1.rz";
connectAttr "pCube1_scaleX.o" "pCube1.sx";
connectAttr "pCube1_scaleY.o" "pCube1.sy";
connectAttr "pCube1_scaleZ.o" "pCube1.sz";
connectAttr "polyCube1.out" "pCubeShape1.i";
connectAttr "pCubeShape1_sofx.o" "pCubeShape1.sx";
connectAttr "pCubeShape1_sofy.o" "pCubeShape1.sy";
connectAttr "pCubeShape1_sofz.o" "pCubeShape1.sz";
connectAttr "pCube2_translateX.o" "pCube2.tx";
connectAttr "pCube2_translateY.o" "pCube2.ty";
connectAttr "pCube2_translateZ.o" "pCube2.tz";
connectAttr "pCube2_rotateX.o" "pCube2.rx";
connectAttr "pCube2_rotateY.o" "pCube2.ry";
connectAttr "pCube2_rotateZ.o" "pCube2.rz";
connectAttr "pCube2_scaleX.o" "pCube2.sx";
connectAttr "pCube2_scaleY.o" "pCube2.sy";
connectAttr "pCube2_scaleZ.o" "pCube2.sz";
connectAttr "polyCube2.out" "pCubeShape2.i";
connectAttr "pCubeShape2_sofx.o" "pCubeShape2.sx";
connectAttr "pCubeShape2_sofy.o" "pCubeShape2.sy";
connectAttr "pCubeShape2_sofz.o" "pCubeShape2.sz";
connectAttr "pCylinder1_translateX.o" "pCylinder1.tx";
connectAttr "pCylinder1_translateY.o" "pCylinder1.ty";
connectAttr "pCylinder1_translateZ.o" "pCylinder1.tz";
connectAttr "pCylinder1_rotateX.o" "pCylinder1.rx";
connectAttr "pCylinder1_rotateY.o" "pCylinder1.ry";
connectAttr "pCylinder1_rotateZ.o" "pCylinder1.rz";
connectAttr "pCylinder1_scaleX.o" "pCylinder1.sx";
connectAttr "pCylinder1_scaleY.o" "pCylinder1.sy";
connectAttr "pCylinder1_scaleZ.o" "pCylinder1.sz";
connectAttr "polyCylinder1.out" "pCylinderShape1.i";
connectAttr "pCylinderShape1_sofx.o" "pCylinderShape1.sx";
connectAttr "pCylinderShape1_sofy.o" "pCylinderShape1.sy";
connectAttr "pCylinderShape1_sofz.o" "pCylinderShape1.sz";
connectAttr "pCylinder2_translateX.o" "pCylinder2.tx";
connectAttr "pCylinder2_translateY.o" "pCylinder2.ty";
connectAttr "pCylinder2_translateZ.o" "pCylinder2.tz";
connectAttr "pCylinder2_rotateX.o" "pCylinder2.rx";
connectAttr "pCylinder2_rotateY.o" "pCylinder2.ry";
connectAttr "pCylinder2_rotateZ.o" "pCylinder2.rz";
connectAttr "pCylinder2_scaleX.o" "pCylinder2.sx";
connectAttr "pCylinder2_scaleY.o" "pCylinder2.sy";
connectAttr "pCylinder2_scaleZ.o" "pCylinder2.sz";
connectAttr "polyCylinder2.out" "pCylinderShape2.i";
connectAttr "pCylinderShape2_sofx.o" "pCylinderShape2.sx";
connectAttr "pCylinderShape2_sofy.o" "pCylinderShape2.sy";
connectAttr "pCylinderShape2_sofz.o" "pCylinderShape2.sz";
connectAttr "pSphere1_translateX.o" "pSphere1.tx";
connectAttr "pSphere1_translateY.o" "pSphere1.ty";
connectAttr "pSphere1_translateZ.o" "pSphere1.tz";
connectAttr "pSphere1_rotateX.o" "pSphere1.rx";
connectAttr "pSphere1_rotateY.o" "pSphere1.ry";
connectAttr "pSphere1_rotateZ.o" "pSphere1.rz";
connectAttr "pSphere1_scaleX.o" "pSphere1.sx";
connectAttr "pSphere1_scaleY.o" "pSphere1.sy";
connectAttr "pSphere1_scaleZ.o" "pSphere1.sz";
connectAttr "polySphere1.out" "pSphereShape1.i";
connectAttr "pSphereShape1_sofx.o" "pSphereShape1.sx";
connectAttr "pSphereShape1_sofy.o" "pSphereShape1.sy";
connectAttr "pSphereShape1_sofz.o" "pSphereShape1.sz";
connectAttr "pSphere2_translateX.o" "pSphere2.tx";
connectAttr "pSphere2_translateY.o" "pSphere2.ty";
connectAttr "pSphere2_translateZ.o" "pSphere2.tz";
connectAttr "pSphere2_rotateX.o" "pSphere2.rx";
connectAttr "pSphere2_rotateY.o" "pSphere2.ry";
connectAttr "pSphere2_rotateZ.o" "pSphere2.rz";
connectAttr "pSphere2_scaleX.o" "pSphere2.sx";
connectAttr "pSphere2_scaleY.o" "pSphere2.sy";
connectAttr "pSphere2_scaleZ.o" "pSphere2.sz";
connectAttr "polySphere2.out" "pSphereShape2.i";
connectAttr "pSphereShape2_sofx.o" "pSphereShape2.sx";
connectAttr "pSphereShape2_sofy.o" "pSphereShape2.sy";
connectAttr "pSphereShape2_sofz.o" "pSphereShape2.sz";
relationship "link" ":lightLinker1" ":initialShadingGroup.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" ":initialParticleSE.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" ":initialShadingGroup.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" ":initialParticleSE.message" ":defaultLightSet.message";
connectAttr "layerManager.dli[0]" "defaultLayer.id";
connectAttr "renderLayerManager.rlmi[0]" "defaultRenderLayer.rlid";
connectAttr ":defaultArnoldDenoiser.msg" ":defaultArnoldRenderOptions.imagers" -na
		;
connectAttr ":defaultArnoldDisplayDriver.msg" ":defaultArnoldRenderOptions.drivers"
		 -na;
connectAttr ":defaultArnoldFilter.msg" ":defaultArnoldRenderOptions.filt";
connectAttr ":defaultArnoldDriver.msg" ":defaultArnoldRenderOptions.drvr";
connectAttr "defaultRenderLayer.msg" ":defaultRenderingList1.r" -na;
connectAttr "pCubeShape1.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape2.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCylinderShape1.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCylinderShape2.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pSphereShape1.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pSphereShape2.iog" ":initialShadingGroup.dsm" -na;
// End of TP3.ma
