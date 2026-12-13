// Generated Code Do Not Modify

//@class JcAndroidBasicTitleProgressBar class Jzjczandroidzbasicztitlezprogresszbar
//@t c"jclass"(a"JcAndroidBasicTitleProgressBar"a"JcProgressCanvas"[a"JcDisplayChangeEventListener"][c"="(a"f_showTitleProgressBarRunnable"a"null")c"="(a"f_dismissTitleProgressBarRunnable"a"null")c"="(a"f_titleProgressDialogPortionSetProgressRunnable"a"null")c"="(a"f_titleProgressDialogSetProgressRunnable"a"null")c"="(a"f_midletActivity"a"null")c"="(a"f_portion"i0)c"="(a"f_IMAGE"a"null")c"="(a"f_image"a"null")c"="(a"f_animation"a"null")][c"="(a"RESOURCE"a"null")c"="(a"background"i0)]a"org.allbinary.graphics.canvas.transition.progress"a"class")
//@t c"jmethod"(a"JcAndroidBasicTitleProgressBar"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcProgressCanvas"a"jclinit"[]))c"set"(c"sf"(a"JcAndroidBasicTitleProgressBar"a"RESOURCE")s"ProgressImage")])
//@t c"jmethod"(a"JcAndroidBasicTitleProgressBar"a"s"a"jnew"[a"l_title"a"l_backgroundBasicColor"a"l_foregroundBasicColor"][c"ret"(c"alloc"(a"JcAndroidBasicTitleProgressBar"a"jinit_JcAndroidBasicTitleProgressBar"[a"l_title"a"l_backgroundBasicColor"a"l_foregroundBasicColor"]a"false"))])
//@t c"jmethod"(a"JcAndroidBasicTitleProgressBar"a"i"a"jinit_JcAndroidBasicTitleProgressBar"[a"l_title"a"l_backgroundBasicColor"a"l_foregroundBasicColor"][a"nop"c"do"(c"nv"(a"this"a"JcProgressCanvas"a"jinit_JcProgressCanvas"[a"l_title"a"l_backgroundBasicColor"a"l_foregroundBasicColor"]))c"set"(c"fld"(a"this"a"f_showTitleProgressBarRunnable")c"scall"(a"JcNullRunnable"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_dismissTitleProgressBarRunnable")c"scall"(a"JcNullRunnable"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_titleProgressDialogPortionSetProgressRunnable")c"scall"(a"JcNullRunnable"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_titleProgressDialogSetProgressRunnable")c"scall"(a"JcNullRunnable"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_midletActivity")c"sf"(a"JcAndroidUtil"a"NULL_ACTIVITY"))c"set"(c"fld"(a"this"a"f_portion")i0)c"set"(c"fld"(a"this"a"f_IMAGE")c"newarr"([i4]a"null"))c"set"(c"fld"(a"this"a"f_image")c"sf"(a"JcNullImage"a"NULL_IMAGE"))c"set"(c"fld"(a"this"a"f_animation")c"send"(c"scall"(a"JcNullAnimationFactory"a"jm_getFactoryInstance"[])a"jm_getInstance"[i0]))c"do"(c"send"(a"this"a"jm_init"[]))c"do"(c"send"(c"scall"(a"JcDisplayChangeEventHandler"a"jm_getInstance"[])a"jm_addListenerInterface"[a"this"]))c"local"(a"l_size"c"alen"(c"fld"(a"this"a"f_IMAGE")))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(c"idx"(c"fld"(a"this"a"f_IMAGE")a"l_index")c"sf"(a"JcNullImage"a"NULL_IMAGE"))])])
//@t c"jmethod"(a"JcAndroidBasicTitleProgressBar"a"i"a"jm_init"[][a"nop"c"try"([c"if"(c"ne"(c"sf"(a"JcAndroidBasicTitleProgressBar"a"background")i0)[c"do"(c"send"(c"scall"(a"JcResourceUtil"a"jm_getInstance"[])a"jm_addResource"[c"sf"(a"JcAndroidBasicTitleProgressBar"a"RESOURCE")c"sf"(a"JcAndroidBasicTitleProgressBar"a"background")]))c"do"(c"scall"(a"JcGameFeatureImageCacheFactory"a"jm_init"[]))c"set"(c"fld"(a"this"a"f_image")c"send"(c"scall"(a"JcImageCacheFactory"a"jm_getInstance"[])a"jm_getWithKey"[c"sf"(a"JcAndroidBasicTitleProgressBar"a"RESOURCE")]))][])][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_INIT")a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcAndroidBasicTitleProgressBar"a"i"a"jm_initActivity"[a"l_activity"][a"nop"c"try"([c"if"(c"ne"(c"fld"(a"this"a"f_midletActivity")a"l_activity")[c"set"(c"fld"(a"this"a"f_midletActivity")a"l_activity")c"set"(c"fld"(a"this"a"f_showTitleProgressBarRunnable")c"new"(a"JcShowTitleProgressBarRunnable"[c"fld"(a"this"a"f_midletActivity")a"this"]))c"set"(c"fld"(a"this"a"f_dismissTitleProgressBarRunnable")c"new"(a"JcDismissTitleProgressBarRunnable"[c"fld"(a"this"a"f_midletActivity")a"this"]))c"set"(c"fld"(a"this"a"f_titleProgressDialogSetProgressRunnable")c"new"(a"JcTitleProgressBarSetProgressRunnable"[c"fld"(a"this"a"f_midletActivity")a"this"]))c"set"(c"fld"(a"this"a"f_titleProgressDialogPortionSetProgressRunnable")c"new"(a"JcTitleProgressBarPortionSetProgressRunnable"[c"fld"(a"this"a"f_midletActivity")a"this"]))c"do"(c"send"(a"this"a"jm_loadProgressImages"[]))][])c"do"(c"send"(a"this"a"jm_updateCurrent"[]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_INIT")a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcAndroidBasicTitleProgressBar"a"i"a"jm_updateCurrent"[][a"nop"c"try"([c"if"(c"not"(c"send"(a"this"a"jm_isBackground"[]))[c"set"(c"fld"(a"this"a"f_animation")c"send"(c"scall"(a"JcNullAnimationFactory"a"jm_getFactoryInstance"[])a"jm_getInstance"[i0]))][c"if"(c"ne"(c"sf"(a"JcAndroidBasicTitleProgressBar"a"background")i0)[c"local"(a"l_displayInfo"c"scall"(a"JcDisplayInfoSingleton"a"jm_getInstance"[]))c"local"(a"l_currentImage"a"null")c"if"(c"send"(a"l_displayInfo"a"jm_isPortrait"[])[c"set"(a"l_currentImage"c"send"(a"this"a"jm_getImage"[i0]))][c"set"(a"l_currentImage"c"send"(a"this"a"jm_getImage"[i2]))])c"if"(c"eq"(a"l_currentImage"a"null")[c"set"(c"fld"(a"this"a"f_animation")c"send"(c"scall"(a"JcNullAnimationFactory"a"jm_getFactoryInstance"[])a"jm_getInstance"[i0]))][c"set"(c"fld"(a"this"a"f_animation")c"new"(a"JcImageAnimation"[a"l_currentImage"c"scall"(a"JcAnimationBehavior"a"jm_getInstance"[])]))])][])])][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_UPDATE")a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcAndroidBasicTitleProgressBar"a"i"a"jm_onEvent"[a"l_eventObject"][a"nop"c"do"(c"scall"(a"JcForcedLogUtil"a"jm_log"[c"fld"(c"scall"(a"JcEventStrings"a"jm_getInstance"[])a"f_PERFORMANCE_MESSAGE")a"this"]))])
//@t c"jmethod"(a"JcAndroidBasicTitleProgressBar"a"i"a"jm_onDisplayChangeEvent"[a"l_displayChangeEvent"][a"nop"c"try"([c"do"(c"send"(a"this"a"jm_loadProgressImages"[]))c"do"(c"send"(a"this"a"jm_updateCurrent"[]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION_LABEL"))c"str"(c"send"(c"scall"(a"JcExceptionUtil"a"jm_getInstance"[])a"jm_getStackTrace"[a"l_e"])))a"this"c"fld"(c"fld"(a"this"a"f_canvasStrings")a"f_ON_DISPLAY_CHANGE_EVENT")]))c"set"(c"fld"(a"this"a"f_animation")c"send"(c"scall"(a"JcNullAnimationFactory"a"jm_getFactoryInstance"[])a"jm_getInstance"[i0]))])]a"none")])
//@t c"jmethod"(a"JcAndroidBasicTitleProgressBar"a"i"a"jm_loadProgressImages"[][a"nop"c"try"([c"local"(a"l_displayInfo"c"scall"(a"JcDisplayInfoSingleton"a"jm_getInstance"[]))c"local"(a"l_lastWidth"c"send"(a"l_displayInfo"a"jm_getLastWidth"[]))c"local"(a"l_lastHeight"c"send"(a"l_displayInfo"a"jm_getLastHeight"[]))c"if"(c"send"(a"l_displayInfo"a"jm_isPortraitWH"[a"l_lastWidth"a"l_lastHeight"])[c"do"(c"send"(a"this"a"jm_setImages"[i0a"l_lastWidth"a"l_lastHeight"]))][c"do"(c"send"(a"this"a"jm_setImages"[i2a"l_lastWidth"a"l_lastHeight"]))])][c"c"([a"JcIllegalArgumentException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"IllegalArgumentException ")c"str"(c"send"(c"scall"(a"JcExceptionUtil"a"jm_getInstance"[])a"jm_getStackTrace"[a"l_e"])))a"this"s"loadProgressImages"]))c"set"(c"fld"(a"this"a"f_animation")c"send"(c"scall"(a"JcNullAnimationFactory"a"jm_getFactoryInstance"[])a"jm_getInstance"[i0]))])c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION_LABEL"))c"str"(c"send"(c"scall"(a"JcExceptionUtil"a"jm_getInstance"[])a"jm_getStackTrace"[a"l_e"])))a"this"s"loadProgressImages"]))c"set"(c"fld"(a"this"a"f_animation")c"send"(c"scall"(a"JcNullAnimationFactory"a"jm_getFactoryInstance"[])a"jm_getInstance"[i0]))])]a"none")])
//@t c"jmethod"(a"JcAndroidBasicTitleProgressBar"a"i"a"jm_isInitialized"[][a"nop"c"if"(c"ne"(c"fld"(a"this"a"f_midletActivity")c"sf"(a"JcAndroidUtil"a"NULL_ACTIVITY"))[c"ret"(a"true")][c"ret"(a"false")])])
//@t c"jmethod"(a"JcAndroidBasicTitleProgressBar"a"i"a"jm_start"[][a"nop"c"try"([c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START_METHOD_NAME")]))c"do"(c"sup"(a"this"a"JcProgressCanvas"a"jm_start"[]))c"do"(c"send"(c"fld"(a"this"a"f_midletActivity")a"jm_runOnUiThread"[c"fld"(a"this"a"f_showTitleProgressBarRunnable")]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START_METHOD_NAME")a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcAndroidBasicTitleProgressBar"a"i"a"jm_end"[][a"nop"c"try"([c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_END_METHOD_NAME")]))c"do"(c"send"(c"fld"(a"this"a"f_midletActivity")a"jm_runOnUiThread"[c"fld"(a"this"a"f_dismissTitleProgressBarRunnable")]))c"do"(c"sup"(a"this"a"JcProgressCanvas"a"jm_end"[]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_END_METHOD_NAME")a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcAndroidBasicTitleProgressBar"a"i"a"jm_addEarlyPortion"[a"l_value"a"l_text"a"l_index"][a"nop"c"try"([c"set"(c"fld"(a"this"a"f_portion")a"l_value")c"do"(c"sup"(a"this"a"JcProgressCanvas"a"jm_addEarlyPortion"[a"l_value"a"l_text"a"l_index"]))c"if"(c"ne"(c"fld"(a"this"a"f_midletActivity")c"sf"(a"JcAndroidUtil"a"NULL_ACTIVITY"))[c"do"(c"send"(c"fld"(a"this"a"f_midletActivity")a"jm_runOnUiThread"[c"fld"(a"this"a"f_titleProgressDialogPortionSetProgressRunnable")]))][])][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(a"this"a"f_ADD_PORTION")a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcAndroidBasicTitleProgressBar"a"i"a"jm_addPortion"[a"l_value"a"l_text"a"l_index"][a"nop"c"try"([c"set"(c"fld"(a"this"a"f_portion")a"l_value")c"do"(c"sup"(a"this"a"JcProgressCanvas"a"jm_addPortion"[a"l_value"a"l_text"a"l_index"]))c"do"(c"send"(c"fld"(a"this"a"f_midletActivity")a"jm_runOnUiThread"[c"fld"(a"this"a"f_titleProgressDialogPortionSetProgressRunnable")]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(a"this"a"f_ADD_PORTION")a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcAndroidBasicTitleProgressBar"a"i"a"jm_addNormalPortion"[a"l_value"a"l_text"][a"nop"c"try"([c"set"(c"fld"(a"this"a"f_portion")a"l_value")c"do"(c"sup"(a"this"a"JcProgressCanvas"a"jm_addNormalPortion"[a"l_value"a"l_text"]))c"do"(c"send"(c"fld"(a"this"a"f_midletActivity")a"jm_runOnUiThread"[c"fld"(a"this"a"f_titleProgressDialogPortionSetProgressRunnable")]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(a"this"a"f_ADD_PORTION")a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcAndroidBasicTitleProgressBar"a"i"a"jm_setValue"[a"l_value"][a"nop"c"try"([c"do"(c"sup"(a"this"a"JcProgressCanvas"a"jm_setValue"[a"l_value"]))c"do"(c"send"(c"fld"(a"this"a"f_midletActivity")a"jm_runOnUiThread"[c"fld"(a"this"a"f_titleProgressDialogSetProgressRunnable")]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"setValue"a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcAndroidBasicTitleProgressBar"a"i"a"jm_waitUntilDisplayed"[][a"nop"])
//@t c"jmethod"(a"JcAndroidBasicTitleProgressBar"a"i"a"jm_setImages"[a"l_index"a"l_lastWidth"a"l_lastHeight"][a"nop"c"local"(a"l_image"c"fld"(a"this"a"f_image"))c"if"(c"ne"(a"l_image"c"sf"(a"JcNullImage"a"NULL_IMAGE"))[c"if"(c"send"(c"scall"(a"JcFeatures"a"jm_getInstance"[])a"jm_isFeature"[c"fld"(c"scall"(a"JcMainFeatureFactory"a"jm_getInstance"[])a"f_FULL_SCREEN")])[c"if"(c"eq"(c"idx"(c"fld"(a"this"a"f_IMAGE")a"l_index")c"sf"(a"JcNullImage"a"NULL_IMAGE"))[c"set"(c"idx"(c"fld"(a"this"a"f_IMAGE")a"l_index")c"send"(c"scall"(a"JcImageScaleUtil"a"jm_getInstance"[])a"jm_createImage2"[c"scall"(a"JcImageCacheFactory"a"jm_getInstance"[])a"l_image"c"conv"(a"d"a"l_lastWidth")c"conv"(a"d"c"send"(a"l_image"a"jm_getWidth"[]))c"bin"(a"d"a"sub"c"conv"(a"d"a"l_lastHeight")f4034000000000000)c"conv"(a"d"c"send"(a"l_image"a"jm_getHeight"[]))a"false"]))][])][c"local"(a"l_nextIndex"c"bin"(a"i"a"add"a"l_index"i1))c"if"(c"eq"(c"idx"(c"fld"(a"this"a"f_IMAGE")a"l_nextIndex")c"sf"(a"JcNullImage"a"NULL_IMAGE"))[c"set"(c"idx"(c"fld"(a"this"a"f_IMAGE")a"l_nextIndex")c"send"(c"scall"(a"JcImageScaleUtil"a"jm_getInstance"[])a"jm_createImage2"[c"scall"(a"JcImageCacheFactory"a"jm_getInstance"[])a"l_image"c"conv"(a"d"a"l_lastWidth")c"conv"(a"d"c"send"(a"l_image"a"jm_getWidth"[]))c"bin"(a"d"a"sub"c"conv"(a"d"a"l_lastHeight")f403c000000000000)c"conv"(a"d"c"send"(a"l_image"a"jm_getHeight"[]))a"false"]))][])])][])])
//@t c"jmethod"(a"JcAndroidBasicTitleProgressBar"a"i"a"jm_initOpenGL"[a"l_graphics"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_INIT")]))c"set"(c"fld"(a"this"a"f_image")c"send"(c"scall"(a"JcGameFeatureImageCacheFactory"a"jm_getInstance"[])a"jm_getWithKey"[c"sf"(a"JcAndroidBasicTitleProgressBar"a"RESOURCE")]))c"local"(a"l_preResourceImageUtil"c"scall"(a"JcPreResourceImageUtil"a"jm_getInstance"[]))c"local"(a"l_size"c"alen"(c"fld"(a"this"a"f_IMAGE")))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"if"(c"ne"(c"idx"(c"fld"(a"this"a"f_IMAGE")a"l_index")c"sf"(a"JcNullImage"a"NULL_IMAGE"))[c"set"(c"idx"(c"fld"(a"this"a"f_IMAGE")a"l_index")c"send"(a"l_preResourceImageUtil"a"jm_encapsulate"[c"idx"(c"fld"(a"this"a"f_IMAGE")a"l_index")]))][])])c"do"(c"send"(a"this"a"jm_updateCurrent"[]))])
//@t c"jmethod"(a"JcAndroidBasicTitleProgressBar"a"i"a"jm_update"[a"l_graphics"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_graphics"a"null")c"not"(c"inst"(a"l_graphics"a"JcGraphics")))])[c"ret"(c"sup"(a"this"a"JcProgressCanvas"a"jm_update"[a"l_graphics"]))][])c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_UPDATE")]))c"do"(c"send"(a"this"a"jm_initOpenGL"[a"l_graphics"]))c"set"(c"fld"(a"this"a"f_image")c"send"(c"scall"(a"JcGameFeatureImageCacheFactory"a"jm_getInstance"[])a"jm_getWithKey"[c"sf"(a"JcAndroidBasicTitleProgressBar"a"RESOURCE")]))c"local"(a"l_preResourceImageUtil"c"scall"(a"JcPreResourceImageUtil"a"jm_getInstance"[]))c"local"(a"l_size"c"alen"(c"fld"(a"this"a"f_IMAGE")))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"if"(c"ne"(c"idx"(c"fld"(a"this"a"f_IMAGE")a"l_index")c"sf"(a"JcNullImage"a"NULL_IMAGE"))[c"do"(c"send"(a"l_preResourceImageUtil"a"jm_update"[a"l_graphics"c"idx"(c"fld"(a"this"a"f_IMAGE")a"l_index")]))][])])])
//@t c"jmethod"(a"JcAndroidBasicTitleProgressBar"a"i"a"jm_getImage"[a"l_index"][a"nop"c"local"(a"l_image"c"sf"(a"JcNullImage"a"NULL_IMAGE"))c"if"(c"send"(c"scall"(a"JcFeatures"a"jm_getInstance"[])a"jm_isFeature"[c"fld"(c"scall"(a"JcMainFeatureFactory"a"jm_getInstance"[])a"f_FULL_SCREEN")])[c"set"(a"l_image"c"idx"(c"fld"(a"this"a"f_IMAGE")a"l_index"))][c"set"(a"l_image"c"idx"(c"fld"(a"this"a"f_IMAGE")c"bin"(a"i"a"add"a"l_index"i1)))])c"ret"(a"l_image")])
//@t c"jmethod"(a"JcAndroidBasicTitleProgressBar"a"i"a"jm_paint2"[a"l_graphics"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_graphics"a"null")c"not"(c"inst"(a"l_graphics"a"JcGraphics")))])[c"ret"(c"sup"(a"this"a"JcProgressCanvas"a"jm_paint2"[a"l_graphics"]))][])c"try"([c"do"(c"send"(c"fld"(a"this"a"f_animation")a"jm_paintXY"[a"l_graphics"i0i20]))c"do"(c"sup"(a"this"a"JcProgressCanvas"a"jm_paint2"[a"l_graphics"]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(c"fld"(a"this"a"f_canvasStrings")a"f_PAINT")a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcAndroidBasicTitleProgressBar"a"s"a"jm_setBackgroundResource"[a"l_background"][a"nop"c"set"(c"sf"(a"JcAndroidBasicTitleProgressBar"a"background")a"l_background")])
//@t c"jmethod"(a"JcAndroidBasicTitleProgressBar"a"i"a"jm_setBackground"[a"l_background"][a"nop"c"do"(c"sup"(a"this"a"JcProgressCanvas"a"jm_setBackground"[a"l_background"]))c"do"(c"send"(a"this"a"jm_updateCurrent"[]))])
//@t c"jmethod"(a"JcAndroidBasicTitleProgressBar"a"i"a"jm_setPortion"[a"l_portion"][a"nop"c"set"(c"fld"(a"this"a"f_portion")a"l_portion")])
//@t c"jmethod"(a"JcAndroidBasicTitleProgressBar"a"i"a"jm_getPortion"[][a"nop"c"ret"(c"fld"(a"this"a"f_portion"))])
//@sel 3xjinit_0_jc_android_basic_title_progress_bar jinit_JcAndroidBasicTitleProgressBar 3
//@sel 0xjm_0init jm_init 0
//@sel 1xjm_0init_activity jm_initActivity 1
//@sel 0xjm_0update_current jm_updateCurrent 0
//@sel 1xjm_0on_event jm_onEvent 1
//@sel 1xjm_0on_display_change_event jm_onDisplayChangeEvent 1
//@sel 0xjm_0load_progress_images jm_loadProgressImages 0
//@sel 0xjm_0is_initialized jm_isInitialized 0
//@sel 0xjm_0start jm_start 0
//@sel 0xjm_0end jm_end 0
//@sel 3xjm_0add_early_portion jm_addEarlyPortion 3
//@sel 3xjm_0add_portion jm_addPortion 3
//@sel 2xjm_0add_normal_portion jm_addNormalPortion 2
//@sel 1xjm_0set_value jm_setValue 1
//@sel 0xjm_0wait_until_displayed jm_waitUntilDisplayed 0
//@sel 3xjm_0set_images jm_setImages 3
//@sel 1xjm_0init_open_g_l jm_initOpenGL 1
//@sel 1xjm_0update jm_update 1
//@sel 1xjm_0get_image jm_getImage 1
//@sel 1xjm_0paint2 jm_paint2 1
//@sel 1xjm_0set_background jm_setBackground 1
//@sel 1xjm_0set_portion jm_setPortion 1
//@sel 0xjm_0get_portion jm_getPortion 0
//@fld f_0show_title_progress_bar_runnable f_showTitleProgressBarRunnable
//@fld f_0dismiss_title_progress_bar_runnable f_dismissTitleProgressBarRunnable
//@fld f_0title_progress_dialog_portion_set_progress_runnable f_titleProgressDialogPortionSetProgressRunnable
//@fld f_0title_progress_dialog_set_progress_runnable f_titleProgressDialogSetProgressRunnable
//@fld f_0midlet_activity f_midletActivity
//@fld f_0portion f_portion
//@fld f_0_i_m_a_g_e f_IMAGE
//@fld f_0image f_image
//@fld f_0animation f_animation
//@ms s0xjclinit jclinit/0
//@ms s3xjnew jnew/3
//@ms s1xjm_0set_background_resource jm_setBackgroundResource/1
//@mi i3xjinit_0_jc_android_basic_title_progress_bar jinit_JcAndroidBasicTitleProgressBar/3
//@mi i0xjm_0init jm_init/0
//@mi i1xjm_0init_activity jm_initActivity/1
//@mi i0xjm_0update_current jm_updateCurrent/0
//@mi i1xjm_0on_event jm_onEvent/1
//@mi i1xjm_0on_display_change_event jm_onDisplayChangeEvent/1
//@mi i0xjm_0load_progress_images jm_loadProgressImages/0
//@mi i0xjm_0is_initialized jm_isInitialized/0
//@mi i0xjm_0start jm_start/0
//@mi i0xjm_0end jm_end/0
//@mi i3xjm_0add_early_portion jm_addEarlyPortion/3
//@mi i3xjm_0add_portion jm_addPortion/3
//@mi i2xjm_0add_normal_portion jm_addNormalPortion/2
//@mi i1xjm_0set_value jm_setValue/1
//@mi i0xjm_0wait_until_displayed jm_waitUntilDisplayed/0
//@mi i3xjm_0set_images jm_setImages/3
//@mi i1xjm_0init_open_g_l jm_initOpenGL/1
//@mi i1xjm_0update jm_update/1
//@mi i1xjm_0get_image jm_getImage/1
//@mi i1xjm_0paint2 jm_paint2/1
//@mi i1xjm_0set_background jm_setBackground/1
//@mi i1xjm_0set_portion jm_setPortion/1
//@mi i0xjm_0get_portion jm_getPortion/0
//@sf fx_r_e_s_o_u_r_c_e 0
//@sf fxbackground 1
primitive Jzjczandroidzbasicztitlezprogresszbar is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAndroidBasicTitleProgressBar")?
  fun fx_r_e_s_o_u_r_c_e(): USize => 0
  fun fxbackground(): USize => 1
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n3xjinit_0_jc_android_basic_title_progress_bar() => true
    | JSel.n0xjm_0init() => true
    | JSel.n1xjm_0init_activity() => true
    | JSel.n0xjm_0update_current() => true
    | JSel.n1xjm_0on_event() => true
    | JSel.n1xjm_0on_display_change_event() => true
    | JSel.n0xjm_0load_progress_images() => true
    | JSel.n0xjm_0is_initialized() => true
    | JSel.n0xjm_0start() => true
    | JSel.n0xjm_0end() => true
    | JSel.n3xjm_0add_early_portion() => true
    | JSel.n3xjm_0add_portion() => true
    | JSel.n2xjm_0add_normal_portion() => true
    | JSel.n1xjm_0set_value() => true
    | JSel.n0xjm_0wait_until_displayed() => true
    | JSel.n3xjm_0set_images() => true
    | JSel.n1xjm_0init_open_g_l() => true
    | JSel.n1xjm_0update() => true
    | JSel.n1xjm_0get_image() => true
    | JSel.n1xjm_0paint2() => true
    | JSel.n1xjm_0set_background() => true
    | JSel.n1xjm_0set_portion() => true
    | JSel.n0xjm_0get_portion() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n3xjinit_0_jc_android_basic_title_progress_bar() => i3xjinit_0_jc_android_basic_title_progress_bar(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n0xjm_0init() => i0xjm_0init(c, t)?
    | JSel.n1xjm_0init_activity() => i1xjm_0init_activity(c, t, a(0)?)?
    | JSel.n0xjm_0update_current() => i0xjm_0update_current(c, t)?
    | JSel.n1xjm_0on_event() => i1xjm_0on_event(c, t, a(0)?)?
    | JSel.n1xjm_0on_display_change_event() => i1xjm_0on_display_change_event(c, t, a(0)?)?
    | JSel.n0xjm_0load_progress_images() => i0xjm_0load_progress_images(c, t)?
    | JSel.n0xjm_0is_initialized() => i0xjm_0is_initialized(c, t)?
    | JSel.n0xjm_0start() => i0xjm_0start(c, t)?
    | JSel.n0xjm_0end() => i0xjm_0end(c, t)?
    | JSel.n3xjm_0add_early_portion() => i3xjm_0add_early_portion(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n3xjm_0add_portion() => i3xjm_0add_portion(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n2xjm_0add_normal_portion() => i2xjm_0add_normal_portion(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0set_value() => i1xjm_0set_value(c, t, a(0)?)?
    | JSel.n0xjm_0wait_until_displayed() => i0xjm_0wait_until_displayed(c, t)?
    | JSel.n3xjm_0set_images() => i3xjm_0set_images(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n1xjm_0init_open_g_l() => i1xjm_0init_open_g_l(c, t, a(0)?)?
    | JSel.n1xjm_0update() => i1xjm_0update(c, t, a(0)?)?
    | JSel.n1xjm_0get_image() => i1xjm_0get_image(c, t, a(0)?)?
    | JSel.n1xjm_0paint2() => i1xjm_0paint2(c, t, a(0)?)?
    | JSel.n1xjm_0set_background() => i1xjm_0set_background(c, t, a(0)?)?
    | JSel.n1xjm_0set_portion() => i1xjm_0set_portion(c, t, a(0)?)?
    | JSel.n0xjm_0get_portion() => i0xjm_0get_portion(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/3" => s3xjnew(c, a(0)?, a(1)?, a(2)?)?
    | "jm_setBackgroundResource/1" => s1xjm_0set_background_resource(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAndroidBasicTitleProgressBar/3" => i3xjinit_0_jc_android_basic_title_progress_bar(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_init/0" => i0xjm_0init(c, t)?
    | "jm_initActivity/1" => i1xjm_0init_activity(c, t, a(0)?)?
    | "jm_updateCurrent/0" => i0xjm_0update_current(c, t)?
    | "jm_onEvent/1" => i1xjm_0on_event(c, t, a(0)?)?
    | "jm_onDisplayChangeEvent/1" => i1xjm_0on_display_change_event(c, t, a(0)?)?
    | "jm_loadProgressImages/0" => i0xjm_0load_progress_images(c, t)?
    | "jm_isInitialized/0" => i0xjm_0is_initialized(c, t)?
    | "jm_start/0" => i0xjm_0start(c, t)?
    | "jm_end/0" => i0xjm_0end(c, t)?
    | "jm_addEarlyPortion/3" => i3xjm_0add_early_portion(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_addPortion/3" => i3xjm_0add_portion(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_addNormalPortion/2" => i2xjm_0add_normal_portion(c, t, a(0)?, a(1)?)?
    | "jm_setValue/1" => i1xjm_0set_value(c, t, a(0)?)?
    | "jm_waitUntilDisplayed/0" => i0xjm_0wait_until_displayed(c, t)?
    | "jm_setImages/3" => i3xjm_0set_images(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_initOpenGL/1" => i1xjm_0init_open_g_l(c, t, a(0)?)?
    | "jm_update/1" => i1xjm_0update(c, t, a(0)?)?
    | "jm_getImage/1" => i1xjm_0get_image(c, t, a(0)?)?
    | "jm_paint2/1" => i1xjm_0paint2(c, t, a(0)?)?
    | "jm_setBackground/1" => i1xjm_0set_background(c, t, a(0)?)?
    | "jm_setPortion/1" => i1xjm_0set_portion(c, t, a(0)?)?
    | "jm_getPortion/0" => i0xjm_0get_portion(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczprogresszcanvas.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fx_r_e_s_o_u_r_c_e(), false, JS.s("ProgressImage"))?
      None
    end
    c.n
  fun s3xjnew(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0title: JV = a1
    var vl_0background_basic_color: JV = a2
    var vl_0foreground_basic_color: JV = a3
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0title; let jo2 = vl_0background_basic_color; let jo3 = vl_0foreground_basic_color; Jzjczandroidzbasicztitlezprogresszbar.s0xjclinit(c)?; let jo4 = JR.alloc(c, Jzjczandroidzbasicztitlezprogresszbar.jd(c)?, false)?; Jzjczandroidzbasicztitlezprogresszbar.i3xjinit_0_jc_android_basic_title_progress_bar(c, jo4, jo1, jo2, jo3)?; jo4) end
    c.n
  fun i3xjinit_0_jc_android_basic_title_progress_bar(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0title: JV = a1
    var vl_0background_basic_color: JV = a2
    var vl_0foreground_basic_color: JV = a3
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    Jzjczprogresszcanvas.i3xjinit_0_jc_progress_canvas(c, jt, vl_0title, vl_0background_basic_color, vl_0foreground_basic_color)?
    JR.setf(c, jt, JFld.ff_0show_title_progress_bar_runnable(), Jzjcznullzrunnable.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0dismiss_title_progress_bar_runnable(), Jzjcznullzrunnable.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0title_progress_dialog_portion_set_progress_runnable(), Jzjcznullzrunnable.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0title_progress_dialog_set_progress_runnable(), Jzjcznullzrunnable.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0midlet_activity(), JR.sget(c, Jzjczandroidzutil.jd(c)?, Jzjczandroidzutil.fx_n_u_l_l_0_a_c_t_i_v_i_t_y(), true)?)?
    JR.setf(c, jt, JFld.ff_0portion(), JI(0))?
    JR.setf(c, jt, JFld.ff_0_i_m_a_g_e(), JR.newarr(c, [as JV: JI(4)], c.n)?)?
    JR.setf(c, jt, JFld.ff_0image(), JR.sget(c, Jzjcznullzimage.jd(c)?, Jzjcznullzimage.fx_n_u_l_l_0_i_m_a_g_e(), true)?)?
    JR.setf(c, jt, JFld.ff_0animation(), JSel.z1xjm_0get_instance(c, Jzjcznullzanimationzfactory.s0xjm_0get_factory_instance(c)?, JI(0))?)?
    JSel.z0xjm_0init(c, jt)?
    JSel.z1xjm_0add_listener_interface(c, Jzjczdisplayzchangezeventzhandler.s0xjm_0get_instance(c)?, jt)?
    vl_0size = JR.alen(c, JR.getf(c, jt, JFld.ff_0_i_m_a_g_e())?)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      JR.aset(c, JR.getf(c, jt, JFld.ff_0_i_m_a_g_e())?, vl_0index, JR.sget(c, Jzjcznullzimage.jd(c)?, Jzjcznullzimage.fx_n_u_l_l_0_i_m_a_g_e(), true)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    c.n
  fun i0xjm_0init(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0e: JV = c.n
    try
      c.chk()?
      if (not JR.jeq(c, JR.sget(c, jd(c)?, fxbackground(), false)?, JI(0))?) then
        JSel.z2xjm_0add_resource(c, Jzjczresourcezutil.s0xjm_0get_instance(c)?, JR.sget(c, jd(c)?, fx_r_e_s_o_u_r_c_e(), false)?, JR.sget(c, jd(c)?, fxbackground(), false)?)?
        Jzjczgamezfeaturezimagezcachezfactory.s0xjm_0init(c)?
        JR.setf(c, jt, JFld.ff_0image(), JSel.z1xjm_0get_with_key(c, Jzjczimagezcachezfactory.s0xjm_0get_instance(c)?, JR.sget(c, jd(c)?, fx_r_e_s_o_u_r_c_e(), false)?)?)?
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_i_n_i_t())?, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i1xjm_0init_activity(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0activity: JV = a1
    var vl_0e: JV = c.n
    try
      c.chk()?
      if (not JR.jeq(c, JR.getf(c, jt, JFld.ff_0midlet_activity())?, vl_0activity)?) then
        JR.setf(c, jt, JFld.ff_0midlet_activity(), vl_0activity)?
        JR.setf(c, jt, JFld.ff_0show_title_progress_bar_runnable(), Jzjczshowztitlezprogresszbarzrunnable.s2xjnew(c, JR.getf(c, jt, JFld.ff_0midlet_activity())?, jt)?)?
        JR.setf(c, jt, JFld.ff_0dismiss_title_progress_bar_runnable(), Jzjczdismissztitlezprogresszbarzrunnable.s2xjnew(c, JR.getf(c, jt, JFld.ff_0midlet_activity())?, jt)?)?
        JR.setf(c, jt, JFld.ff_0title_progress_dialog_set_progress_runnable(), Jzjcztitlezprogresszbarzsetzprogresszrunnable.s2xjnew(c, JR.getf(c, jt, JFld.ff_0midlet_activity())?, jt)?)?
        JR.setf(c, jt, JFld.ff_0title_progress_dialog_portion_set_progress_runnable(), Jzjcztitlezprogresszbarzportionzsetzprogresszrunnable.s2xjnew(c, JR.getf(c, jt, JFld.ff_0midlet_activity())?, jt)?)?
        JSel.z0xjm_0load_progress_images(c, jt)?
      end
      JSel.z0xjm_0update_current(c, jt)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_i_n_i_t())?, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0update_current(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0display_info: JV = c.n
    var vl_0current_image: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      if (not JR.tb(c, JSel.z0xjm_0is_background(c, jt)?)?) then
        JR.setf(c, jt, JFld.ff_0animation(), JSel.z1xjm_0get_instance(c, Jzjcznullzanimationzfactory.s0xjm_0get_factory_instance(c)?, JI(0))?)?
      else
        if (not JR.jeq(c, JR.sget(c, jd(c)?, fxbackground(), false)?, JI(0))?) then
          vl_0display_info = Jzjczdisplayzinfozsingleton.s0xjm_0get_instance(c)?
          vl_0current_image = c.n
          if JR.tb(c, JSel.z0xjm_0is_portrait(c, vl_0display_info)?)? then
            vl_0current_image = JSel.z1xjm_0get_image(c, jt, JI(0))?
          else
            vl_0current_image = JSel.z1xjm_0get_image(c, jt, JI(2))?
          end
          if JR.jeq(c, vl_0current_image, c.n)? then
            JR.setf(c, jt, JFld.ff_0animation(), JSel.z1xjm_0get_instance(c, Jzjcznullzanimationzfactory.s0xjm_0get_factory_instance(c)?, JI(0))?)?
          else
            JR.setf(c, jt, JFld.ff_0animation(), Jzjczimagezanimation.s2xjnew(c, vl_0current_image, Jzjczanimationzbehavior.s0xjm_0get_instance(c)?)?)?
          end
        end
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_u_p_d_a_t_e())?, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i1xjm_0on_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0event_object: JV = a1
    Jzjczforcedzlogzutil.s2xjm_0log(c, JR.getf(c, Jzjczeventzstrings.s0xjm_0get_instance(c)?, JFld.ff_0_p_e_r_f_o_r_m_a_n_c_e_0_m_e_s_s_a_g_e())?, jt)?
    c.n
  fun i1xjm_0on_display_change_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0display_change_event: JV = a1
    var vl_0e: JV = c.n
    try
      c.chk()?
      JSel.z0xjm_0load_progress_images(c, jt)?
      JSel.z0xjm_0update_current(c, jt)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n_0_l_a_b_e_l())?)?, JR.str(c, JSel.z1xjm_0get_stack_trace(c, Jzjczexceptionzutil.s0xjm_0get_instance(c)?, vl_0e)?)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0canvas_strings())?, JFld.ff_0_o_n_0_d_i_s_p_l_a_y_0_c_h_a_n_g_e_0_e_v_e_n_t())?)?
        JR.setf(c, jt, JFld.ff_0animation(), JSel.z1xjm_0get_instance(c, Jzjcznullzanimationzfactory.s0xjm_0get_factory_instance(c)?, JI(0))?)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0load_progress_images(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0display_info: JV = c.n
    var vl_0last_width: JV = c.n
    var vl_0last_height: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0display_info = Jzjczdisplayzinfozsingleton.s0xjm_0get_instance(c)?
      vl_0last_width = JSel.z0xjm_0get_last_width(c, vl_0display_info)?
      vl_0last_height = JSel.z0xjm_0get_last_height(c, vl_0display_info)?
      if JR.tb(c, JSel.z2xjm_0is_portrait_w_h(c, vl_0display_info, vl_0last_width, vl_0last_height)?)? then
        JSel.z3xjm_0set_images(c, jt, JI(0), vl_0last_width, vl_0last_height)?
      else
        JSel.z3xjm_0set_images(c, jt, JI(2), vl_0last_width, vl_0last_height)?
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcIllegalArgumentException")? then
        vl_0e = jex1
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("IllegalArgumentException "))?, JR.str(c, JSel.z1xjm_0get_stack_trace(c, Jzjczexceptionzutil.s0xjm_0get_instance(c)?, vl_0e)?)?)?, jt, JS.s("loadProgressImages"))?
        JR.setf(c, jt, JFld.ff_0animation(), JSel.z1xjm_0get_instance(c, Jzjcznullzanimationzfactory.s0xjm_0get_factory_instance(c)?, JI(0))?)?
      elseif JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n_0_l_a_b_e_l())?)?, JR.str(c, JSel.z1xjm_0get_stack_trace(c, Jzjczexceptionzutil.s0xjm_0get_instance(c)?, vl_0e)?)?)?, jt, JS.s("loadProgressImages"))?
        JR.setf(c, jt, JFld.ff_0animation(), JSel.z1xjm_0get_instance(c, Jzjcznullzanimationzfactory.s0xjm_0get_factory_instance(c)?, JI(0))?)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0is_initialized(c: JC, jt: JV): JV ? =>
    c.chk()?
    if (not JR.jeq(c, JR.getf(c, jt, JFld.ff_0midlet_activity())?, JR.sget(c, Jzjczandroidzutil.jd(c)?, Jzjczandroidzutil.fx_n_u_l_l_0_a_c_t_i_v_i_t_y(), true)?)?) then
      if true then return JB(true) end
    else
      if true then return JB(false) end
    end
    c.n
  fun i0xjm_0start(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0e: JV = c.n
    try
      c.chk()?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t_0_m_e_t_h_o_d_0_n_a_m_e())?)?
      JR.supsend(c, jt, Jzjczprogresszcanvas.jd(c)?, JSel.n0xjm_0start(), Array[JV])?
      JSel.z1xjm_0run_on_ui_thread(c, JR.getf(c, jt, JFld.ff_0midlet_activity())?, JR.getf(c, jt, JFld.ff_0show_title_progress_bar_runnable())?)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t_0_m_e_t_h_o_d_0_n_a_m_e())?, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0end(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0e: JV = c.n
    try
      c.chk()?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_n_d_0_m_e_t_h_o_d_0_n_a_m_e())?)?
      JSel.z1xjm_0run_on_ui_thread(c, JR.getf(c, jt, JFld.ff_0midlet_activity())?, JR.getf(c, jt, JFld.ff_0dismiss_title_progress_bar_runnable())?)?
      JR.supsend(c, jt, Jzjczprogresszcanvas.jd(c)?, JSel.n0xjm_0end(), Array[JV])?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_n_d_0_m_e_t_h_o_d_0_n_a_m_e())?, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i3xjm_0add_early_portion(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    var vl_0text: JV = a2
    var vl_0index: JV = a3
    var vl_0e: JV = c.n
    try
      c.chk()?
      JR.setf(c, jt, JFld.ff_0portion(), vl_0value)?
      JR.supsend(c, jt, Jzjczprogresszcanvas.jd(c)?, JSel.n3xjm_0add_early_portion(), [as JV: vl_0value; vl_0text; vl_0index])?
      if (not JR.jeq(c, JR.getf(c, jt, JFld.ff_0midlet_activity())?, JR.sget(c, Jzjczandroidzutil.jd(c)?, Jzjczandroidzutil.fx_n_u_l_l_0_a_c_t_i_v_i_t_y(), true)?)?) then
        JSel.z1xjm_0run_on_ui_thread(c, JR.getf(c, jt, JFld.ff_0midlet_activity())?, JR.getf(c, jt, JFld.ff_0title_progress_dialog_portion_set_progress_runnable())?)?
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, jt, JFld.ff_0_a_d_d_0_p_o_r_t_i_o_n())?, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i3xjm_0add_portion(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    var vl_0text: JV = a2
    var vl_0index: JV = a3
    var vl_0e: JV = c.n
    try
      c.chk()?
      JR.setf(c, jt, JFld.ff_0portion(), vl_0value)?
      JR.supsend(c, jt, Jzjczprogresszcanvas.jd(c)?, JSel.n3xjm_0add_portion(), [as JV: vl_0value; vl_0text; vl_0index])?
      JSel.z1xjm_0run_on_ui_thread(c, JR.getf(c, jt, JFld.ff_0midlet_activity())?, JR.getf(c, jt, JFld.ff_0title_progress_dialog_portion_set_progress_runnable())?)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, jt, JFld.ff_0_a_d_d_0_p_o_r_t_i_o_n())?, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i2xjm_0add_normal_portion(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    var vl_0text: JV = a2
    var vl_0e: JV = c.n
    try
      c.chk()?
      JR.setf(c, jt, JFld.ff_0portion(), vl_0value)?
      JR.supsend(c, jt, Jzjczprogresszcanvas.jd(c)?, JSel.n2xjm_0add_normal_portion(), [as JV: vl_0value; vl_0text])?
      JSel.z1xjm_0run_on_ui_thread(c, JR.getf(c, jt, JFld.ff_0midlet_activity())?, JR.getf(c, jt, JFld.ff_0title_progress_dialog_portion_set_progress_runnable())?)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, jt, JFld.ff_0_a_d_d_0_p_o_r_t_i_o_n())?, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i1xjm_0set_value(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    var vl_0e: JV = c.n
    try
      c.chk()?
      JR.supsend(c, jt, Jzjczprogresszcanvas.jd(c)?, JSel.n1xjm_0set_value(), [as JV: vl_0value])?
      JSel.z1xjm_0run_on_ui_thread(c, JR.getf(c, jt, JFld.ff_0midlet_activity())?, JR.getf(c, jt, JFld.ff_0title_progress_dialog_set_progress_runnable())?)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("setValue"), vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0wait_until_displayed(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i3xjm_0set_images(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0index: JV = a1
    var vl_0last_width: JV = a2
    var vl_0last_height: JV = a3
    var vl_0image: JV = c.n
    var vl_0next_index: JV = c.n
    vl_0image = JR.getf(c, jt, JFld.ff_0image())?
    if (not JR.jeq(c, vl_0image, JR.sget(c, Jzjcznullzimage.jd(c)?, Jzjcznullzimage.fx_n_u_l_l_0_i_m_a_g_e(), true)?)?) then
      if JR.tb(c, JSel.z1xjm_0is_feature(c, Jzjczfeatures.s0xjm_0get_instance(c)?, JR.getf(c, Jzjczmainzfeaturezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_f_u_l_l_0_s_c_r_e_e_n())?)?)? then
        if JR.jeq(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0_i_m_a_g_e())?, vl_0index)?, JR.sget(c, Jzjcznullzimage.jd(c)?, Jzjcznullzimage.fx_n_u_l_l_0_i_m_a_g_e(), true)?)? then
          JR.aset(c, JR.getf(c, jt, JFld.ff_0_i_m_a_g_e())?, vl_0index, JSel.z7xjm_0create_image2(c, Jzjczimagezscalezutil.s0xjm_0get_instance(c)?, Jzjczimagezcachezfactory.s0xjm_0get_instance(c)?, vl_0image, JR.conv(c, vl_0last_width, 'd')?, JR.conv(c, JSel.z0xjm_0get_width(c, vl_0image)?, 'd')?, JR.subd(c, JR.conv(c, vl_0last_height, 'd')?, JD(20.0))?, JR.conv(c, JSel.z0xjm_0get_height(c, vl_0image)?, 'd')?, JB(false))?)?
        end
      else
        vl_0next_index = JR.addi(c, vl_0index, JI(1))?
        if JR.jeq(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0_i_m_a_g_e())?, vl_0next_index)?, JR.sget(c, Jzjcznullzimage.jd(c)?, Jzjcznullzimage.fx_n_u_l_l_0_i_m_a_g_e(), true)?)? then
          JR.aset(c, JR.getf(c, jt, JFld.ff_0_i_m_a_g_e())?, vl_0next_index, JSel.z7xjm_0create_image2(c, Jzjczimagezscalezutil.s0xjm_0get_instance(c)?, Jzjczimagezcachezfactory.s0xjm_0get_instance(c)?, vl_0image, JR.conv(c, vl_0last_width, 'd')?, JR.conv(c, JSel.z0xjm_0get_width(c, vl_0image)?, 'd')?, JR.subd(c, JR.conv(c, vl_0last_height, 'd')?, JD(28.0))?, JR.conv(c, JSel.z0xjm_0get_height(c, vl_0image)?, 'd')?, JB(false))?)?
        end
      end
    end
    c.n
  fun i1xjm_0init_open_g_l(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0pre_resource_image_util: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_i_n_i_t())?)?
    JR.setf(c, jt, JFld.ff_0image(), JSel.z1xjm_0get_with_key(c, Jzjczgamezfeaturezimagezcachezfactory.s0xjm_0get_instance(c)?, JR.sget(c, jd(c)?, fx_r_e_s_o_u_r_c_e(), false)?)?)?
    vl_0pre_resource_image_util = Jzjczprezresourcezimagezutil.s0xjm_0get_instance(c)?
    vl_0size = JR.alen(c, JR.getf(c, jt, JFld.ff_0_i_m_a_g_e())?)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      if (not JR.jeq(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0_i_m_a_g_e())?, vl_0index)?, JR.sget(c, Jzjcznullzimage.jd(c)?, Jzjcznullzimage.fx_n_u_l_l_0_i_m_a_g_e(), true)?)?) then
        JR.aset(c, JR.getf(c, jt, JFld.ff_0_i_m_a_g_e())?, vl_0index, JSel.z1xjm_0encapsulate(c, vl_0pre_resource_image_util, JR.aget(c, JR.getf(c, jt, JFld.ff_0_i_m_a_g_e())?, vl_0index)?)?)?
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    JSel.z0xjm_0update_current(c, jt)?
    c.n
  fun i1xjm_0update(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0pre_resource_image_util: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    if ((not JR.jeq(c, vl_0graphics, c.n)?) and (not JR.inst(c, vl_0graphics, "JcGraphics")?)) then
      if true then return JR.supsend(c, jt, Jzjczprogresszcanvas.jd(c)?, JSel.n1xjm_0update(), [as JV: vl_0graphics])? end
    end
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_u_p_d_a_t_e())?)?
    JSel.z1xjm_0init_open_g_l(c, jt, vl_0graphics)?
    JR.setf(c, jt, JFld.ff_0image(), JSel.z1xjm_0get_with_key(c, Jzjczgamezfeaturezimagezcachezfactory.s0xjm_0get_instance(c)?, JR.sget(c, jd(c)?, fx_r_e_s_o_u_r_c_e(), false)?)?)?
    vl_0pre_resource_image_util = Jzjczprezresourcezimagezutil.s0xjm_0get_instance(c)?
    vl_0size = JR.alen(c, JR.getf(c, jt, JFld.ff_0_i_m_a_g_e())?)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      if (not JR.jeq(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0_i_m_a_g_e())?, vl_0index)?, JR.sget(c, Jzjcznullzimage.jd(c)?, Jzjcznullzimage.fx_n_u_l_l_0_i_m_a_g_e(), true)?)?) then
        JSel.z2xjm_0update(c, vl_0pre_resource_image_util, vl_0graphics, JR.aget(c, JR.getf(c, jt, JFld.ff_0_i_m_a_g_e())?, vl_0index)?)?
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    c.n
  fun i1xjm_0get_image(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0index: JV = a1
    var vl_0image: JV = c.n
    vl_0image = JR.sget(c, Jzjcznullzimage.jd(c)?, Jzjcznullzimage.fx_n_u_l_l_0_i_m_a_g_e(), true)?
    if JR.tb(c, JSel.z1xjm_0is_feature(c, Jzjczfeatures.s0xjm_0get_instance(c)?, JR.getf(c, Jzjczmainzfeaturezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_f_u_l_l_0_s_c_r_e_e_n())?)?)? then
      vl_0image = JR.aget(c, JR.getf(c, jt, JFld.ff_0_i_m_a_g_e())?, vl_0index)?
    else
      vl_0image = JR.aget(c, JR.getf(c, jt, JFld.ff_0_i_m_a_g_e())?, JR.addi(c, vl_0index, JI(1))?)?
    end
    if true then return vl_0image end
    c.n
  fun i1xjm_0paint2(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0e: JV = c.n
    if ((not JR.jeq(c, vl_0graphics, c.n)?) and (not JR.inst(c, vl_0graphics, "JcGraphics")?)) then
      if true then return JR.supsend(c, jt, Jzjczprogresszcanvas.jd(c)?, JSel.n1xjm_0paint2(), [as JV: vl_0graphics])? end
    end
    try
      c.chk()?
      JSel.z3xjm_0paint_x_y(c, JR.getf(c, jt, JFld.ff_0animation())?, vl_0graphics, JI(0), JI(20))?
      JR.supsend(c, jt, Jzjczprogresszcanvas.jd(c)?, JSel.n1xjm_0paint2(), [as JV: vl_0graphics])?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0canvas_strings())?, JFld.ff_0_p_a_i_n_t())?, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun s1xjm_0set_background_resource(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0background: JV = a1
    s0xjclinit(c)?
    JR.sput(c, jd(c)?, fxbackground(), false, vl_0background)?
    c.n
  fun i1xjm_0set_background(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0background: JV = a1
    JR.supsend(c, jt, Jzjczprogresszcanvas.jd(c)?, JSel.n1xjm_0set_background(), [as JV: vl_0background])?
    JSel.z0xjm_0update_current(c, jt)?
    c.n
  fun i1xjm_0set_portion(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0portion: JV = a1
    JR.setf(c, jt, JFld.ff_0portion(), vl_0portion)?
    c.n
  fun i0xjm_0get_portion(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0portion())? end
    c.n

