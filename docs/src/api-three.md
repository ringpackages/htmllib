---
title: "HTMLWriter: Three.js and output"
lead: 3D scenes with Three.js, and saving the page.
---

### Three.js (3D)

Call `enableThreeJS()`, create a scene with `threeJSScene(cCanvasId, aOptions)`, add objects, then call `threeJSAnimate(cCanvasId)` once at the end. Objects are identified by the JavaScript variable name you give them (`cName`).

| Area | Methods |
|------|---------|
| Scene | `threeJSScene`, `threeJSAnimate`, `threeJSBackground`, `threeJSFog`, `threeJSGridHelper`, `threeJSAxesHelper`, `threeJSSkybox`, `threeJSCubeTexture`, `threeJSCubeEnvMap`, `threeJSEnvMapMesh` |
| Meshes | `threeJSBox`, `threeJSSphere`, `threeJSCylinder`, `threeJSPlane`, `threeJSCone`, `threeJSTorus`, `threeJSTorusKnot`, `threeJSRing`, `threeJSDodecahedron`, `threeJSIcosahedron`, `threeJSOctahedron`, `threeJSMesh`, `threeJSClone`, `threeJSGroup`, `threeJSAddToGroup` |
| Lights and shadows | `threeJSAmbientLight`, `threeJSDirectionalLight`, `threeJSPointLight`, `threeJSSpotLight`, `threeJSHemisphereLight`, `threeJSEnableShadows`, `threeJSShadowConfig`, `threeJSMeshShadow` |
| Textures | `threeJSTexture`, `threeJSTextureApply`, `threeJSTerrainTexture`, `threeJSVideoTexture` |
| Animation | `threeJSOnAnimate`, `threeJSAutoRotate`, `threeJSBob`, `threeJSOrbit`, `threeJSPulse`, `threeJSParticles` |
| Interaction | `threeJSMouseLook`, `enableOrbitControls` + `threeJSOrbitControls`, `threeJSKeyboardControls`, `threeJSCameraFollow`, `threeJSRaycast`, `threeJSHover`, `threeJSDragControls`, `threeJSCollisionCheck` |
| HUD and games | `threeJSOverlay`, `threeJSUpdateHUD`, `threeJSGameVar`, `threeJSRaw` |
| Shaders | `threeJSShaderMaterial`, `threeJSApplyShader`, `threeJSSetUniform`, `threeJSShaderMouse`, `threeJSShaderTexture`, presets: `threeJSShaderGradient`, `threeJSShaderWave`, `threeJSShaderFresnel`, `threeJSShaderNoise`, `threeJSShaderHologram`, `threeJSShaderFire`, `threeJSShaderWater`, `threeJSShaderDissolve`, `threeJSShaderShield` |
| Post-processing | `enablePostProcessing`, `threeJSPostProcessing`, `threeJSBloom`, `threeJSFXAA`, `threeJSFilmGrain`, `threeJSGlitchPass`, `threeJSDotScreen`, `threeJSVignette`, `threeJSCustomPass`, `threeJSPostProcessAnimate`, `enableOutlinePass`, `threeJSOutlineInit`, `threeJSOutlineObjects`, `threeJSOutlineOnHover`, `threeJSOutlineOnClick` |
| Models | `enableGLTFLoader`, `enableOBJLoader`, `enableMTLLoader`, `enableFBXLoader`, `enableColladaLoader`, `enableDracoDecoder`, `threeJSLoadGLTF`, `threeJSLoadOBJ`, `threeJSLoadFBX`, `threeJSLoadCollada`, `threeJSLoadingScreen`, `threeJSHideLoading`, `threeJSUpdateLoadingProgress` |
| Model animation | `threeJSPlayAnimation`, `threeJSStopAnimations`, `threeJSAnimationSpeed`, `threeJSPauseAnimation`, `threeJSResumeAnimation`, `threeJSAnimStateMachine`, `threeJSLoadAnimation`, `threeJSOnAnimationFinished`, `threeJSLogAnimations` |
| Audio | `threeJSAudioListener`, `threeJSBackgroundMusic`, `threeJSPositionalAudio`, `threeJSSoundEffect`, `threeJSSetVolume`, `threeJSTone`, `threeJSAmbientTone` |
| Sprites, lines and geometry | `threeJSSprite`, `threeJSTextSprite`, `threeJSLine`, `threeJSCurve`, `threeJSTube`, `threeJSExtrude`, `threeJSLathe`, `threeJSExtrudeAlongPath`, `threeJSInstancedMesh`, `threeJSInstancedColors`, `threeJSLOD`, `threeJSLODPreset`, `enableReflector` + `threeJSMirror` |
| Terrain | `threeJSTerrain`, `threeJSTerrainHeight` |
| Physics (Cannon.js) | `enablePhysics`, `threeJSPhysicsWorld`, `threeJSPhysicsBody`, `threeJSPhysicsGround`, `threeJSApplyForce`, `threeJSApplyImpulse`, `threeJSSetVelocity`, `threeJSSetAngularVelocity`, `threeJSOnCollide`, `threeJSPhysicsConstraint`, `threeJSPhysicsSpawn` |
| Tweening (GSAP) | `enableGSAP`, `threeJSTween`, `threeJSTweenFrom`, `threeJSTimeline`, `threeJSTimelineAdd`, `threeJSTweenRaw`, `threeJSTweenColor`, `threeJSTweenCamera`, `threeJSDelayedCall` |
| 3D text and labels | `threeJSText`, `enableTextGeometry`, `threeJSText3D`, `threeJSText3DMulti`, `enableCSS2DRenderer`, `threeJSCSS2DInit`, `threeJSCSS2DLabel`, `threeJSCSS2DUpdate`, `threeJSCSS2DToggle`, `threeJSCSS2DBar`, `threeJSCSS2DBarUpdate` |

The options supported by each method are documented in the comments above the method in `htmlwriter.ring`, and the samples show them in use.

### Output

| Method | Description |
|--------|-------------|
| `render()` | Return the complete HTML document as a string |
| `save(cFileName)` | Write the document to a file; returns true |
| `getContentSize()` | Return the length of the rendered document |


