// Generated Code Do Not Modify

//@class JcImageCache class Jzjczimagezcache
//@t c"jclass"(a"JcImageCache"a"JcImageCacheBase"[][c"="(a"f_tsUtil"a"null")c"="(a"f_concurrentImageLoadingProcessor"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_commonSeps"a"null")c"="(a"f_resourceUtil"a"null")c"="(a"f_gameGlobalsFactory"a"null")c"="(a"f_gdResources"a"null")c"="(a"f_loadNowList"a"null")c"="(a"f_loadSoonList"a"null")c"="(a"f_loadList"a"null")c"="(a"f_loadAfterList"a"null")c"="(a"f_lock"a"null")c"="(a"f_firstTime"a"false")c"="(a"f_totalLoaded"i0)c"="(a"f_progressEnded"a"false")c"="(a"f_hasAnyLazyAnimationFactories"a"false")c"="(a"f_processor"a"null")c"="(a"f_endProcessor"a"null")c"="(a"f_LOAD_IMAGE_FOR_ANIMATION"a"null")][c"="(a"NULL_IMAGE_CACHE"a"null")]a"org.allbinary.image"a"class")
//@t c"jmethod"(a"JcImageCache"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcImageCacheBase"a"jclinit"[]))c"set"(c"sf"(a"JcImageCache"a"NULL_IMAGE_CACHE")c"new"(a"JcImageCache"[]))])
//@t c"jmethod"(a"JcImageCache"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcImageCache"a"jinit_JcImageCache"[]a"false"))])
//@t c"jmethod"(a"JcImageCache"a"i"a"jinit_JcImageCache"[][a"nop"c"do"(c"nv"(a"this"a"JcImageCacheBase"a"jinit_JcImageCacheBase"[]))c"set"(c"fld"(a"this"a"f_tsUtil")c"scall"(a"JcTsUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_concurrentImageLoadingProcessor")c"new"(a"JcConcurrentImageLoadingProcessor"[a"this"]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonSeps")c"scall"(a"JcCommonSeps"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_resourceUtil")c"scall"(a"JcResourceUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_gameGlobalsFactory")c"scall"(a"JcGameGlobalsFactory"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_gdResources")c"scall"(a"JcGDResources"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_loadNowList")c"new"(a"JcBasicArrayListD"[]))c"set"(c"fld"(a"this"a"f_loadSoonList")c"new"(a"JcBasicArrayListD"[]))c"set"(c"fld"(a"this"a"f_loadList")c"new"(a"JcBasicArrayListD"[]))c"set"(c"fld"(a"this"a"f_loadAfterList")c"new"(a"JcBasicArrayListD"[]))c"set"(c"fld"(a"this"a"f_lock")c"new"(a"JcSynchObject"[]))c"set"(c"fld"(a"this"a"f_firstTime")a"true")c"set"(c"fld"(a"this"a"f_totalLoaded")i0)c"set"(c"fld"(a"this"a"f_progressEnded")a"false")c"set"(c"fld"(a"this"a"f_hasAnyLazyAnimationFactories")a"false")c"set"(c"fld"(a"this"a"f_processor")c"newouter"(a"this"a"JcImageCache_FirstProcessor"[]))c"set"(c"fld"(a"this"a"f_endProcessor")c"scall"(a"JcProcessor"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_LOAD_IMAGE_FOR_ANIMATION")s"Load Image Animation")])
//@t c"jmethod"(a"JcImageCache"a"i"a"jm_firstProcess"[][a"nop"c"local"(a"l_logUtil"c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"local"(a"l_isHTML"c"scall"(a"JcJ2MEUtil"a"jm_isHTML"[]))c"if"(a"l_isHTML"[c"set"(c"fld"(a"this"a"f_processor")c"scall"(a"JcProcessor"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_endProcessor")c"newouter"(a"this"a"JcImageCache_HTMLEndProcessor"[]))][c"set"(c"fld"(a"this"a"f_processor")c"newouter"(a"this"a"JcImageCache_NotHTMLProcessor"[]))c"set"(c"fld"(a"this"a"f_endProcessor")c"newouter"(a"this"a"JcImageCache_NotHTMLEndProcessor"[]))c"try"([c"do"(c"send"(a"this"a"jm_runTask"[]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(a"l_logUtil"a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_END_METHOD_NAME")]))])]a"none")])])
//@t c"jmethod"(a"JcImageCache"a"i"a"jm_addListener"[a"l_renderer"][a"nop"])
//@t c"jmethod"(a"JcImageCache"a"i"a"jm_waitForLoadNow"[][a"nop"c"if"(c"fld"(a"this"a"f_firstTime")[c"local"(a"l_abToGBUtil"c"scall"(a"JcABToGBUtil"a"jm_getInstance"[]))c"local"(a"l_abCanvas"c"fld"(a"l_abToGBUtil"a"f_abCanvas"))c"while"(c"and"(c"and"(c"send"(c"fld"(a"this"a"f_loadNowList")a"jm_isEmpty"[])c"or"(c"not"(c"send"(a"l_abCanvas"a"jm_isInitialized"[]))c"and"(c"send"(a"l_abCanvas"a"jm_isInitialized"[])c"fld"(a"this"a"f_hasAnyLazyAnimationFactories"))))c"not"(c"fld"(a"this"a"f_progressEnded")))[c"do"(c"scall"(a"JcThread"a"jm_sleep"[i120]))])c"set"(c"fld"(a"this"a"f_firstTime")a"false")][])])
//@t c"jmethod"(a"JcImageCache"a"i"a"jm_loadImageForAnimation"[][a"nop"c"local"(a"l_lazyImageRotationAnimation"a"null")c"block"([c"do"(c"fld"(a"this"a"f_lock"))c"if"(c"send"(c"fld"(a"this"a"f_loadNowList")a"jm_isEmpty"[])[c"do"(c"send"(c"fld"(a"this"a"f_endProcessor")a"jm_process"[]))c"if"(c"send"(c"fld"(a"this"a"f_loadSoonList")a"jm_isEmpty"[])[c"if"(c"send"(c"fld"(a"this"a"f_loadAfterList")a"jm_isEmpty"[])[c"if"(c"fld"(a"this"a"f_firstTime")[][c"if"(c"fld"(c"fld"(a"this"a"f_gameGlobalsFactory")a"f_newCanvas")[][c"do"(c"send"(a"this"a"jm_loadNextImage"[]))])])a"ret"][c"set"(a"l_lazyImageRotationAnimation"c"send"(c"fld"(a"this"a"f_loadAfterList")a"jm_get"[i0]))c"if"(c"send"(a"this"a"jm_loadImageForLazyAnimation"[a"l_lazyImageRotationAnimation"])[c"do"(c"send"(c"fld"(a"this"a"f_loadAfterList")a"jm_remove"[a"l_lazyImageRotationAnimation"]))][])])][c"set"(a"l_lazyImageRotationAnimation"c"send"(c"fld"(a"this"a"f_loadSoonList")a"jm_get"[i0]))c"if"(c"send"(a"this"a"jm_loadImageForLazyAnimation"[a"l_lazyImageRotationAnimation"])[c"do"(c"send"(c"fld"(a"this"a"f_loadSoonList")a"jm_remove"[a"l_lazyImageRotationAnimation"]))][])])a"ret"][])c"set"(a"l_lazyImageRotationAnimation"c"send"(c"fld"(a"this"a"f_loadNowList")a"jm_get"[i0]))])c"if"(c"send"(a"this"a"jm_loadImageForLazyAnimation"[a"l_lazyImageRotationAnimation"])[c"block"([c"do"(c"fld"(a"this"a"f_lock"))c"do"(c"send"(c"fld"(a"this"a"f_loadNowList")a"jm_remove"[a"l_lazyImageRotationAnimation"]))])c"if"(c"ne"(c"fld"(a"l_lazyImageRotationAnimation"a"f_layoutIndex")i0)[c"local"(a"l_list"c"send"(a"this"a"jm_getAssociated"[a"l_lazyImageRotationAnimation"]))c"block"([c"do"(c"fld"(a"this"a"f_lock"))c"local"(a"l_size"c"send"(a"l_list"a"jm_size"[]))c"if"(c"cmp"(a"gt"a"l_size"i0)[c"do"(c"send"(c"fld"(a"this"a"f_loadSoonList")a"jm_addAllList"[a"l_list"]))][])])][])c"local"(a"l_progressCanvas"c"scall"(a"JcProgressCanvasFactory"a"jm_getInstance"[]))c"local"(a"l_isHTML"c"scall"(a"JcJ2MEUtil"a"jm_isHTML"[]))c"if"(c"and"(c"send"(c"fld"(a"this"a"f_loadNowList")a"jm_isEmpty"[])c"or"(c"not"(a"l_isHTML")c"fld"(a"this"a"f_firstTime")))[c"do"(c"send"(a"l_progressCanvas"a"jm_endFromInitialLazyLoadingComplete"[]))][c"if"(c"eq"(c"bin"(a"i"a"rem"c"fld"(a"this"a"f_totalLoaded")i10)i0)[c"do"(c"send"(a"l_progressCanvas"a"jm_addNormalPortion"[i1c"fld"(a"this"a"f_LOAD_IMAGE_FOR_ANIMATION")]))][])])][])])
//@t c"jmethod"(a"JcImageCache"a"i"a"jm_loadImages"[][a"nop"c"while"(c"or"(c"not"(c"send"(c"fld"(a"this"a"f_loadList")a"jm_isEmpty"[]))c"not"(c"send"(c"fld"(a"this"a"f_loadNowList")a"jm_isEmpty"[])))[c"do"(c"send"(a"this"a"jm_loadImageForAnimations"[]))c"do"(c"send"(a"this"a"jm_loadNextImage"[]))])])
//@t c"jmethod"(a"JcImageCache"a"i"a"jm_loadImageForAnimations"[][a"nop"c"while"(c"not"(c"send"(c"fld"(a"this"a"f_loadNowList")a"jm_isEmpty"[]))[c"do"(c"send"(a"this"a"jm_loadImageForAnimation"[]))])])
//@t c"jmethod"(a"JcImageCache"a"i"a"jm_loadRemainingAnimations"[][a"nop"c"while"(c"or"(c"not"(c"send"(c"fld"(a"this"a"f_loadAfterList")a"jm_isEmpty"[]))c"not"(c"send"(c"fld"(a"this"a"f_loadNowList")a"jm_isEmpty"[])))[c"while"(c"not"(c"send"(c"fld"(a"this"a"f_loadNowList")a"jm_isEmpty"[]))[c"do"(c"send"(a"this"a"jm_loadImageForAnimation"[]))])c"local"(a"l_lazyImageRotationAnimation"a"null")c"block"([c"do"(c"fld"(a"this"a"f_lock"))c"if"(c"not"(c"send"(c"fld"(a"this"a"f_loadAfterList")a"jm_isEmpty"[]))[c"set"(a"l_lazyImageRotationAnimation"c"send"(c"fld"(a"this"a"f_loadAfterList")a"jm_removeAt"[i0]))][])])c"if"(c"ne"(a"l_lazyImageRotationAnimation"a"null")[c"do"(c"send"(a"this"a"jm_loadImageForLazyAnimation"[a"l_lazyImageRotationAnimation"]))][])])])
//@t c"jmethod"(a"JcImageCache"a"i"a"jm_loadImageForLazyAnimation"[a"l_lazyImageRotationAnimation"][a"nop"c"local"(a"l_image"c"send"(c"fld"(a"l_lazyImageRotationAnimation"a"f_animationInterfaceFactoryInterface")a"jm_getImage"[]))c"if"(c"send"(a"this"a"jm_loadImage"[a"l_image"])[c"do"(c"send"(a"l_lazyImageRotationAnimation"a"jm_setRealAnimation"[]))c"ret"(a"true")][])c"ret"(a"false")])
//@t c"jmethod"(a"JcImageCache"a"i"a"jm_loadNextImage"[][a"nop"c"local"(a"l_image"a"null")c"block"([c"do"(c"fld"(a"this"a"f_lock"))c"if"(c"eq"(c"send"(c"fld"(a"this"a"f_loadList")a"jm_size"[])i0)[a"ret"][])c"set"(a"l_image"c"send"(c"fld"(a"this"a"f_loadList")a"jm_removeAt"[i0]))])c"do"(c"send"(a"this"a"jm_loadImage"[a"l_image"]))])
//@t c"jmethod"(a"JcImageCache"a"i"a"jm_loadImage"[a"l_image"][a"nop"c"if"(c"send"(a"l_image"a"jm_isReady"[])[c"ret"(a"true")][c"if"(c"ne"(c"send"(a"l_image"a"jm_getImage"[])a"null")[c"if"(c"send"(a"l_image"a"jm_setReady"[])[c"if"(c"send"(a"l_image"a"jm_isReady"[])[c"do"(c"pre"(c"fld"(a"this"a"f_totalLoaded")a"i"i1))c"ret"(a"true")][])][])][c"local"(a"l_key"c"send"(a"l_image"a"jm_getName"[]))c"local"(a"l_image2"c"send"(a"this"a"jm_creatImage"[a"l_key"]))c"if"(c"send"(a"l_image2"a"jm_isReady"[])[c"do"(c"send"(a"this"a"jm_init"[a"l_image"a"l_image2"]))c"ret"(a"true")][c"do"(c"send"(a"l_image"a"jm_setImage"[c"send"(a"l_image2"a"jm_getImage"[])]))])])])c"ret"(a"false")])
//@t c"jmethod"(a"JcImageCache"a"i"a"jm_init"[a"l_image"a"l_image2"][a"nop"c"do"(c"send"(a"l_image"a"jm_init"[c"send"(a"l_image2"a"jm_getImage"[])]))])
//@t c"jmethod"(a"JcImageCache"a"i"a"jm_creatImage"[a"l_key"][a"nop"c"local"(a"l_inputStream"c"send"(c"fld"(a"this"a"f_resourceUtil")a"jm_getResourceAsStream"[a"l_key"]))c"local"(a"l_image"c"send"(c"scall"(a"JcImageFactory"a"jm_getInstance"[])a"jm_createImageFromInputStream"[a"l_inputStream"]))c"do"(c"send"(a"l_image"a"jm_setName"[a"l_key"]))c"ret"(a"l_image")])
//@t c"jmethod"(a"JcImageCache"a"i"a"jm_get"[a"l_caller"a"l_width"a"l_height"][a"nop"c"local"(a"l_foundIndex"c"send"(a"this"a"jm_getIndexWH"[a"l_width"a"l_height"]))c"local"(a"l_image"c"send"(a"this"a"jm_getFromAvailable"[a"l_foundIndex"a"l_width"a"l_height"]))c"if"(c"eq"(a"l_image"c"sf"(a"JcNullImage"a"NULL_IMAGE"))[c"set"(c"fld"(a"this"a"f_volume")c"bin"(a"i"a"add"c"fld"(a"this"a"f_volume")c"bin"(a"i"a"mul"a"l_width"a"l_height")))c"if"(c"cmp"(a"gt"c"fld"(a"this"a"f_volume")i32000)[c"do"(c"send"(c"fld"(a"this"a"f_tsUtil")a"jm_gc"[]))c"set"(c"fld"(a"this"a"f_volume")i0)][])c"set"(a"l_image"c"send"(a"this"a"jm_createImage"[a"l_caller"a"l_width"a"l_height"]))c"if"(c"cmp"(a"gt"c"fld"(a"this"a"f_nextIndex")c"bin"(a"i"a"sub"c"alen"(c"fld"(a"this"a"f_widths"))i1))[c"if"(c"eq"(a"l_foundIndex"c"neg"(a"i"i1))[c"set"(a"l_foundIndex"c"fld"(a"this"a"f_nextIndex"))c"set"(c"idx"(c"fld"(a"this"a"f_widths")c"fld"(a"this"a"f_nextIndex"))a"l_width")c"set"(c"idx"(c"fld"(a"this"a"f_heights")c"fld"(a"this"a"f_nextIndex"))a"l_height")c"do"(c"pre"(c"fld"(a"this"a"f_nextIndex")a"i"i1))][])c"do"(c"send"(c"idx"(c"fld"(a"this"a"f_listOfList")a"l_foundIndex")a"jm_add"[a"l_image"]))][])][])c"ret"(a"l_image")])
//@t c"jmethod"(a"JcImageCache"a"i"a"jm_getWithKey"[a"l_key"][a"nop"c"local"(a"l_image"c"send"(a"this"a"jm_getImage"[a"l_key"]))c"if"(c"eq"(a"l_image"c"sf"(a"JcNullImage"a"NULL_IMAGE"))[c"local"(a"l_inputStream"a"null")c"try"([c"set"(a"l_image"c"send"(a"this"a"jm_createImageFromInputStream"[a"l_key"a"l_inputStream"]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[s"Exception: Trying Again After GC"a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_GET")a"l_e"]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[s"InputStream: "])a"jm_append"[c"send"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"jm_toString"[a"l_inputStream"])])a"jm_toString"[])a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_GET")]))c"do"(c"send"(c"fld"(a"this"a"f_tsUtil")a"jm_gc"[]))c"do"(c"send"(c"fld"(a"this"a"f_tsUtil")a"jm_gc"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"scall"(a"JcMemory"a"jm_getInfo"[])a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_GET")]))c"do"(c"scall"(a"JcThread"a"jm_sleep"[i100]))c"set"(a"l_image"c"send"(a"this"a"jm_createImageFromInputStream"[a"l_key"a"l_inputStream"]))])]a"none")c"do"(c"send"(c"fld"(a"this"a"f_hashtable")a"jm_put"[a"l_key"a"l_image"]))][])c"ret"(a"l_image")])
//@t c"jmethod"(a"JcImageCache"a"i"a"jm_getIndex"[a"l_key"][a"nop"c"local"(a"l_gdResources"c"scall"(a"JcGDResources"a"jm_getInstance"[]))c"local"(a"l_resourceStringArray"c"fld"(a"l_gdResources"a"f_resourceStringArray"))c"local"(a"l_size"c"alen"(a"l_resourceStringArray"))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"if"(c"eq"(c"idx"(a"l_resourceStringArray"a"l_index")a"l_key")[c"ret"(a"l_index")][])])c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[s"unable to find key: "])a"jm_append"[c"send"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"jm_toString"[a"l_key"])])a"jm_toString"[])a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_RUN")]))c"throw"(c"new"(a"JcRuntimeException"[]))])
//@t c"jmethod"(a"JcImageCache"a"i"a"jm_createImageFromInputStream"[a"l_key"a"l_inputStream"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_inputStream"a"null")c"not"(c"inst"(a"l_inputStream"a"JcInputStream")))])[c"ret"(c"sup"(a"this"a"JcImageCacheBase"a"jm_createImageFromInputStream"[a"l_key"a"l_inputStream"]))][])c"local"(a"l_gdLazyResources"c"scall"(a"JcGDLazyResources"a"jm_getInstance"[]))c"local"(a"l_resourceStringArray"c"fld"(a"l_gdLazyResources"a"f_requiredResourcesBeforeLoadingArray"))c"local"(a"l_size"c"alen"(a"l_resourceStringArray"))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"if"(c"eq"(a"l_key"c"idx"(a"l_resourceStringArray"a"l_index"))[c"ret"(c"send"(a"this"a"jm_creatImage"[a"l_key"]))][])])c"do"(c"send"(a"this"a"jm_runTask"[]))c"local"(a"l_index"c"send"(a"this"a"jm_getIndex"[a"l_key"]))c"local"(a"l_width"c"idx"(c"fld"(a"l_gdLazyResources"a"f_imageResourceWidthArray")a"l_index"))c"local"(a"l_height"c"idx"(c"fld"(a"l_gdLazyResources"a"f_imageResourceHeightArray")a"l_index"))c"local"(a"l_image"c"send"(a"this"a"jm_createImageLater"[a"l_key"a"l_width"a"l_height"]))c"block"([c"do"(c"fld"(a"this"a"f_lock"))c"do"(c"send"(c"fld"(a"this"a"f_loadList")a"jm_add"[a"l_image"]))])c"ret"(a"l_image")])
//@t c"jmethod"(a"JcImageCache"a"i"a"jm_createImageLater"[a"l_key"a"l_width"a"l_height"][a"nop"c"ret"(c"scall"(a"JcImage"a"jm_createImageLater"[a"l_key"a"l_width"a"l_height"]))])
//@t c"jmethod"(a"JcImageCache"a"i"a"jm_getAssociated"[a"l_lazyImageRotationAnimation"][a"nop"c"local"(a"l_list"c"new"(a"JcBasicArrayListD"[]))c"block"([c"do"(c"fld"(a"this"a"f_lock"))c"local"(a"l_lazyImageRotationAnimation2"a"null")c"local"(a"l_size"c"send"(c"fld"(a"this"a"f_loadAfterList")a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(a"l_lazyImageRotationAnimation2"c"send"(c"fld"(a"this"a"f_loadAfterList")a"jm_get"[a"l_index"]))c"if"(c"eq"(c"fld"(a"l_lazyImageRotationAnimation2"a"f_instanceId")c"fld"(a"l_lazyImageRotationAnimation"a"f_instanceId"))[c"do"(c"send"(a"l_list"a"jm_add"[a"l_lazyImageRotationAnimation2"]))][])])c"local"(a"l_size2"c"send"(a"l_list"a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size2")[c"do"(c"pre"(a"l_index"a"i"i1))][c"do"(c"send"(c"fld"(a"this"a"f_loadAfterList")a"jm_remove"[c"send"(a"l_list"a"jm_get"[a"l_index"])]))])])c"ret"(a"l_list")])
//@t c"jmethod"(a"JcImageCache"a"i"a"jm_add"[a"l_lazyImageRotationAnimation"][a"nop"c"block"([c"do"(c"fld"(a"this"a"f_lock"))c"do"(c"send"(c"fld"(a"this"a"f_loadAfterList")a"jm_add"[a"l_lazyImageRotationAnimation"]))])])
//@t c"jmethod"(a"JcImageCache"a"i"a"jm_insertFirst"[a"l_lazyImageRotationAnimation"][a"nop"c"if"(c"send"(c"fld"(a"this"a"f_loadNowList")a"jm_contains"[a"l_lazyImageRotationAnimation"])[][c"block"([c"do"(c"fld"(a"this"a"f_lock"))c"do"(c"send"(c"fld"(a"this"a"f_loadNowList")a"jm_add"[a"l_lazyImageRotationAnimation"]))c"do"(c"send"(c"fld"(a"this"a"f_loadAfterList")a"jm_remove"[a"l_lazyImageRotationAnimation"]))])])c"do"(c"send"(a"this"a"jm_runTask"[]))])
//@t c"jmethod"(a"JcImageCache"a"i"a"jm_progressEnded"[][a"nop"c"set"(c"fld"(a"this"a"f_progressEnded")a"true")])
//@t c"jmethod"(a"JcImageCache"a"i"a"jm_runTask"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_processor")a"jm_process"[]))])
//@t c"jmethod"(a"JcImageCache"a"i"a"jm_initProgress"[][a"nop"c"if"(c"fld"(a"this"a"f_firstTime")[c"set"(c"fld"(a"this"a"f_firstTime")a"false")][])])
//@t c"jmethod"(a"JcImageCache"a"i"a"jm_isLazy"[][a"nop"c"ret"(a"true")])
//@sel 0xjinit_0_jc_image_cache jinit_JcImageCache 0
//@sel 0xjm_0first_process jm_firstProcess 0
//@sel 1xjm_0add_listener jm_addListener 1
//@sel 0xjm_0wait_for_load_now jm_waitForLoadNow 0
//@sel 0xjm_0load_image_for_animation jm_loadImageForAnimation 0
//@sel 0xjm_0load_images jm_loadImages 0
//@sel 0xjm_0load_image_for_animations jm_loadImageForAnimations 0
//@sel 0xjm_0load_remaining_animations jm_loadRemainingAnimations 0
//@sel 1xjm_0load_image_for_lazy_animation jm_loadImageForLazyAnimation 1
//@sel 0xjm_0load_next_image jm_loadNextImage 0
//@sel 1xjm_0load_image jm_loadImage 1
//@sel 2xjm_0init jm_init 2
//@sel 1xjm_0creat_image jm_creatImage 1
//@sel 3xjm_0get jm_get 3
//@sel 1xjm_0get_with_key jm_getWithKey 1
//@sel 1xjm_0get_index jm_getIndex 1
//@sel 2xjm_0create_image_from_input_stream jm_createImageFromInputStream 2
//@sel 3xjm_0create_image_later jm_createImageLater 3
//@sel 1xjm_0get_associated jm_getAssociated 1
//@sel 1xjm_0add jm_add 1
//@sel 1xjm_0insert_first jm_insertFirst 1
//@sel 0xjm_0progress_ended jm_progressEnded 0
//@sel 0xjm_0run_task jm_runTask 0
//@sel 0xjm_0init_progress jm_initProgress 0
//@sel 0xjm_0is_lazy jm_isLazy 0
//@fld f_0ts_util f_tsUtil
//@fld f_0concurrent_image_loading_processor f_concurrentImageLoadingProcessor
//@fld f_0common_strings f_commonStrings
//@fld f_0common_seps f_commonSeps
//@fld f_0resource_util f_resourceUtil
//@fld f_0game_globals_factory f_gameGlobalsFactory
//@fld f_0gd_resources f_gdResources
//@fld f_0load_now_list f_loadNowList
//@fld f_0load_soon_list f_loadSoonList
//@fld f_0load_list f_loadList
//@fld f_0load_after_list f_loadAfterList
//@fld f_0lock f_lock
//@fld f_0first_time f_firstTime
//@fld f_0total_loaded f_totalLoaded
//@fld f_0progress_ended f_progressEnded
//@fld f_0has_any_lazy_animation_factories f_hasAnyLazyAnimationFactories
//@fld f_0processor f_processor
//@fld f_0end_processor f_endProcessor
//@fld f_0_l_o_a_d_0_i_m_a_g_e_0_f_o_r_0_a_n_i_m_a_t_i_o_n f_LOAD_IMAGE_FOR_ANIMATION
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_image_cache jinit_JcImageCache/0
//@mi i0xjm_0first_process jm_firstProcess/0
//@mi i1xjm_0add_listener jm_addListener/1
//@mi i0xjm_0wait_for_load_now jm_waitForLoadNow/0
//@mi i0xjm_0load_image_for_animation jm_loadImageForAnimation/0
//@mi i0xjm_0load_images jm_loadImages/0
//@mi i0xjm_0load_image_for_animations jm_loadImageForAnimations/0
//@mi i0xjm_0load_remaining_animations jm_loadRemainingAnimations/0
//@mi i1xjm_0load_image_for_lazy_animation jm_loadImageForLazyAnimation/1
//@mi i0xjm_0load_next_image jm_loadNextImage/0
//@mi i1xjm_0load_image jm_loadImage/1
//@mi i2xjm_0init jm_init/2
//@mi i1xjm_0creat_image jm_creatImage/1
//@mi i3xjm_0get jm_get/3
//@mi i1xjm_0get_with_key jm_getWithKey/1
//@mi i1xjm_0get_index jm_getIndex/1
//@mi i2xjm_0create_image_from_input_stream jm_createImageFromInputStream/2
//@mi i3xjm_0create_image_later jm_createImageLater/3
//@mi i1xjm_0get_associated jm_getAssociated/1
//@mi i1xjm_0add jm_add/1
//@mi i1xjm_0insert_first jm_insertFirst/1
//@mi i0xjm_0progress_ended jm_progressEnded/0
//@mi i0xjm_0run_task jm_runTask/0
//@mi i0xjm_0init_progress jm_initProgress/0
//@mi i0xjm_0is_lazy jm_isLazy/0
//@sf fx_n_u_l_l_0_i_m_a_g_e_0_c_a_c_h_e 0
primitive Jzjczimagezcache is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcImageCache")?
  fun fx_n_u_l_l_0_i_m_a_g_e_0_c_a_c_h_e(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_image_cache() => true
    | JSel.n0xjm_0first_process() => true
    | JSel.n1xjm_0add_listener() => true
    | JSel.n0xjm_0wait_for_load_now() => true
    | JSel.n0xjm_0load_image_for_animation() => true
    | JSel.n0xjm_0load_images() => true
    | JSel.n0xjm_0load_image_for_animations() => true
    | JSel.n0xjm_0load_remaining_animations() => true
    | JSel.n1xjm_0load_image_for_lazy_animation() => true
    | JSel.n0xjm_0load_next_image() => true
    | JSel.n1xjm_0load_image() => true
    | JSel.n2xjm_0init() => true
    | JSel.n1xjm_0creat_image() => true
    | JSel.n3xjm_0get() => true
    | JSel.n1xjm_0get_with_key() => true
    | JSel.n1xjm_0get_index() => true
    | JSel.n2xjm_0create_image_from_input_stream() => true
    | JSel.n3xjm_0create_image_later() => true
    | JSel.n1xjm_0get_associated() => true
    | JSel.n1xjm_0add() => true
    | JSel.n1xjm_0insert_first() => true
    | JSel.n0xjm_0progress_ended() => true
    | JSel.n0xjm_0run_task() => true
    | JSel.n0xjm_0init_progress() => true
    | JSel.n0xjm_0is_lazy() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_image_cache() => i0xjinit_0_jc_image_cache(c, t)?
    | JSel.n0xjm_0first_process() => i0xjm_0first_process(c, t)?
    | JSel.n1xjm_0add_listener() => i1xjm_0add_listener(c, t, a(0)?)?
    | JSel.n0xjm_0wait_for_load_now() => i0xjm_0wait_for_load_now(c, t)?
    | JSel.n0xjm_0load_image_for_animation() => i0xjm_0load_image_for_animation(c, t)?
    | JSel.n0xjm_0load_images() => i0xjm_0load_images(c, t)?
    | JSel.n0xjm_0load_image_for_animations() => i0xjm_0load_image_for_animations(c, t)?
    | JSel.n0xjm_0load_remaining_animations() => i0xjm_0load_remaining_animations(c, t)?
    | JSel.n1xjm_0load_image_for_lazy_animation() => i1xjm_0load_image_for_lazy_animation(c, t, a(0)?)?
    | JSel.n0xjm_0load_next_image() => i0xjm_0load_next_image(c, t)?
    | JSel.n1xjm_0load_image() => i1xjm_0load_image(c, t, a(0)?)?
    | JSel.n2xjm_0init() => i2xjm_0init(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0creat_image() => i1xjm_0creat_image(c, t, a(0)?)?
    | JSel.n3xjm_0get() => i3xjm_0get(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n1xjm_0get_with_key() => i1xjm_0get_with_key(c, t, a(0)?)?
    | JSel.n1xjm_0get_index() => i1xjm_0get_index(c, t, a(0)?)?
    | JSel.n2xjm_0create_image_from_input_stream() => i2xjm_0create_image_from_input_stream(c, t, a(0)?, a(1)?)?
    | JSel.n3xjm_0create_image_later() => i3xjm_0create_image_later(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n1xjm_0get_associated() => i1xjm_0get_associated(c, t, a(0)?)?
    | JSel.n1xjm_0add() => i1xjm_0add(c, t, a(0)?)?
    | JSel.n1xjm_0insert_first() => i1xjm_0insert_first(c, t, a(0)?)?
    | JSel.n0xjm_0progress_ended() => i0xjm_0progress_ended(c, t)?
    | JSel.n0xjm_0run_task() => i0xjm_0run_task(c, t)?
    | JSel.n0xjm_0init_progress() => i0xjm_0init_progress(c, t)?
    | JSel.n0xjm_0is_lazy() => i0xjm_0is_lazy(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcImageCache/0" => i0xjinit_0_jc_image_cache(c, t)?
    | "jm_firstProcess/0" => i0xjm_0first_process(c, t)?
    | "jm_addListener/1" => i1xjm_0add_listener(c, t, a(0)?)?
    | "jm_waitForLoadNow/0" => i0xjm_0wait_for_load_now(c, t)?
    | "jm_loadImageForAnimation/0" => i0xjm_0load_image_for_animation(c, t)?
    | "jm_loadImages/0" => i0xjm_0load_images(c, t)?
    | "jm_loadImageForAnimations/0" => i0xjm_0load_image_for_animations(c, t)?
    | "jm_loadRemainingAnimations/0" => i0xjm_0load_remaining_animations(c, t)?
    | "jm_loadImageForLazyAnimation/1" => i1xjm_0load_image_for_lazy_animation(c, t, a(0)?)?
    | "jm_loadNextImage/0" => i0xjm_0load_next_image(c, t)?
    | "jm_loadImage/1" => i1xjm_0load_image(c, t, a(0)?)?
    | "jm_init/2" => i2xjm_0init(c, t, a(0)?, a(1)?)?
    | "jm_creatImage/1" => i1xjm_0creat_image(c, t, a(0)?)?
    | "jm_get/3" => i3xjm_0get(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_getWithKey/1" => i1xjm_0get_with_key(c, t, a(0)?)?
    | "jm_getIndex/1" => i1xjm_0get_index(c, t, a(0)?)?
    | "jm_createImageFromInputStream/2" => i2xjm_0create_image_from_input_stream(c, t, a(0)?, a(1)?)?
    | "jm_createImageLater/3" => i3xjm_0create_image_later(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_getAssociated/1" => i1xjm_0get_associated(c, t, a(0)?)?
    | "jm_add/1" => i1xjm_0add(c, t, a(0)?)?
    | "jm_insertFirst/1" => i1xjm_0insert_first(c, t, a(0)?)?
    | "jm_progressEnded/0" => i0xjm_0progress_ended(c, t)?
    | "jm_runTask/0" => i0xjm_0run_task(c, t)?
    | "jm_initProgress/0" => i0xjm_0init_progress(c, t)?
    | "jm_isLazy/0" => i0xjm_0is_lazy(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczimagezcachezbase.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fx_n_u_l_l_0_i_m_a_g_e_0_c_a_c_h_e(), false, Jzjczimagezcache.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczimagezcache.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczimagezcache.jd(c)?, false)?; Jzjczimagezcache.i0xjinit_0_jc_image_cache(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_image_cache(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczimagezcachezbase.i0xjinit_0_jc_image_cache_base(c, jt)?
    JR.setf(c, jt, JFld.ff_0ts_util(), Jzjcztszutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0concurrent_image_loading_processor(), Jzjczconcurrentzimagezloadingzprocessor.s1xjnew(c, jt)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_seps(), Jzjczcommonzseps.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0resource_util(), Jzjczresourcezutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0game_globals_factory(), Jzjczgamezglobalszfactory.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0gd_resources(), Jzjczgzdzresources.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0load_now_list(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0load_soon_list(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0load_list(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0load_after_list(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0lock(), Jzjczsynchzobject.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0first_time(), JB(true))?
    JR.setf(c, jt, JFld.ff_0total_loaded(), JI(0))?
    JR.setf(c, jt, JFld.ff_0progress_ended(), JB(false))?
    JR.setf(c, jt, JFld.ff_0has_any_lazy_animation_factories(), JB(false))?
    JR.setf(c, jt, JFld.ff_0processor(), (let jo1 = jt; JR.setouter(c, jo1)?; Jzjczimagezcachez1zfirstzprocessor.s0xjnew(c)?))?
    JR.setf(c, jt, JFld.ff_0end_processor(), Jzjczprocessor.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0_l_o_a_d_0_i_m_a_g_e_0_f_o_r_0_a_n_i_m_a_t_i_o_n(), JS.s("Load Image Animation"))?
    c.n
  fun i0xjm_0first_process(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0log_util: JV = c.n
    var vl_0is_h_t_m_l: JV = c.n
    var vl_0e: JV = c.n
    vl_0log_util = Jzjczlogzutil.s0xjm_0get_instance(c)?
    vl_0is_h_t_m_l = Jzjczj2zmzezutil.s0xjm_0is_h_t_m_l(c)?
    if JR.tb(c, vl_0is_h_t_m_l)? then
      JR.setf(c, jt, JFld.ff_0processor(), Jzjczprocessor.s0xjm_0get_instance(c)?)?
      JR.setf(c, jt, JFld.ff_0end_processor(), (let jo1 = jt; JR.setouter(c, jo1)?; Jzjczimagezcachez1zhztzmzlzendzprocessor.s0xjnew(c)?))?
    else
      JR.setf(c, jt, JFld.ff_0processor(), (let jo2 = jt; JR.setouter(c, jo2)?; Jzjczimagezcachez1znotzhztzmzlzprocessor.s0xjnew(c)?))?
      JR.setf(c, jt, JFld.ff_0end_processor(), (let jo3 = jt; JR.setouter(c, jo3)?; Jzjczimagezcachez1znotzhztzmzlzendzprocessor.s0xjnew(c)?))?
      try
        c.chk()?
        JSel.z0xjm_0run_task(c, jt)?
      else
        let jex4 = c.caught()?
        if JR.catchmatch(c, jex4, "JcException")? then
          vl_0e = jex4
          JSel.z3xjm_0put_f(c, vl_0log_util, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_n_d_0_m_e_t_h_o_d_0_n_a_m_e())?)?
        else
          JR.rethrow(c, jex4)?
        end
      end
    end
    c.n
  fun i1xjm_0add_listener(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0renderer: JV = a1
    c.n
  fun i0xjm_0wait_for_load_now(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0ab_to_g_b_util: JV = c.n
    var vl_0ab_canvas: JV = c.n
    if JR.tb(c, JR.getf(c, jt, JFld.ff_0first_time())?)? then
      vl_0ab_to_g_b_util = Jzjczazbztozgzbzutil.s0xjm_0get_instance(c)?
      vl_0ab_canvas = JR.getf(c, vl_0ab_to_g_b_util, JFld.ff_0ab_canvas())?
      while ((JR.tb(c, JSel.z0xjm_0is_empty(c, JR.getf(c, jt, JFld.ff_0load_now_list())?)?)? and ((not JR.tb(c, JSel.z0xjm_0is_initialized(c, vl_0ab_canvas)?)?) or (JR.tb(c, JSel.z0xjm_0is_initialized(c, vl_0ab_canvas)?)? and JR.tb(c, JR.getf(c, jt, JFld.ff_0has_any_lazy_animation_factories())?)?))) and (not JR.tb(c, JR.getf(c, jt, JFld.ff_0progress_ended())?)?)) do
        Jzjczthread.s1xjm_0sleep(c, JI(120))?
      end
      JR.setf(c, jt, JFld.ff_0first_time(), JB(false))?
    end
    c.n
  fun i0xjm_0load_image_for_animation(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0lazy_image_rotation_animation: JV = c.n
    var vl_0list: JV = c.n
    var vl_0size: JV = c.n
    var vl_0progress_canvas: JV = c.n
    var vl_0is_h_t_m_l: JV = c.n
    vl_0lazy_image_rotation_animation = c.n
    JR.getf(c, jt, JFld.ff_0lock())?
    if JR.tb(c, JSel.z0xjm_0is_empty(c, JR.getf(c, jt, JFld.ff_0load_now_list())?)?)? then
      JSel.z0xjm_0process(c, JR.getf(c, jt, JFld.ff_0end_processor())?)?
      if JR.tb(c, JSel.z0xjm_0is_empty(c, JR.getf(c, jt, JFld.ff_0load_soon_list())?)?)? then
        if JR.tb(c, JSel.z0xjm_0is_empty(c, JR.getf(c, jt, JFld.ff_0load_after_list())?)?)? then
          if JR.tb(c, JR.getf(c, jt, JFld.ff_0first_time())?)? then
            None
          else
            if JR.tb(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_globals_factory())?, JFld.ff_0new_canvas())?)? then
              None
            else
              JSel.z0xjm_0load_next_image(c, jt)?
            end
          end
          if true then return c.n end
        else
          vl_0lazy_image_rotation_animation = JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0load_after_list())?, JI(0))?
          if JR.tb(c, JSel.z1xjm_0load_image_for_lazy_animation(c, jt, vl_0lazy_image_rotation_animation)?)? then
            JSel.z1xjm_0remove(c, JR.getf(c, jt, JFld.ff_0load_after_list())?, vl_0lazy_image_rotation_animation)?
          end
        end
      else
        vl_0lazy_image_rotation_animation = JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0load_soon_list())?, JI(0))?
        if JR.tb(c, JSel.z1xjm_0load_image_for_lazy_animation(c, jt, vl_0lazy_image_rotation_animation)?)? then
          JSel.z1xjm_0remove(c, JR.getf(c, jt, JFld.ff_0load_soon_list())?, vl_0lazy_image_rotation_animation)?
        end
      end
      if true then return c.n end
    end
    vl_0lazy_image_rotation_animation = JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0load_now_list())?, JI(0))?
    if JR.tb(c, JSel.z1xjm_0load_image_for_lazy_animation(c, jt, vl_0lazy_image_rotation_animation)?)? then
      JR.getf(c, jt, JFld.ff_0lock())?
      JSel.z1xjm_0remove(c, JR.getf(c, jt, JFld.ff_0load_now_list())?, vl_0lazy_image_rotation_animation)?
      if (not JR.jeq(c, JR.getf(c, vl_0lazy_image_rotation_animation, JFld.ff_0layout_index())?, JI(0))?) then
        vl_0list = JSel.z1xjm_0get_associated(c, jt, vl_0lazy_image_rotation_animation)?
        JR.getf(c, jt, JFld.ff_0lock())?
        vl_0size = JSel.z0xjm_0size(c, vl_0list)?
        if JR.gt(c, vl_0size, JI(0))? then
          JSel.z1xjm_0add_all_list(c, JR.getf(c, jt, JFld.ff_0load_soon_list())?, vl_0list)?
        end
      end
      vl_0progress_canvas = Jzjczprogresszcanvaszfactory.s0xjm_0get_instance(c)?
      vl_0is_h_t_m_l = Jzjczj2zmzezutil.s0xjm_0is_h_t_m_l(c)?
      if (JR.tb(c, JSel.z0xjm_0is_empty(c, JR.getf(c, jt, JFld.ff_0load_now_list())?)?)? and ((not JR.tb(c, vl_0is_h_t_m_l)?) or JR.tb(c, JR.getf(c, jt, JFld.ff_0first_time())?)?)) then
        JSel.z0xjm_0end_from_initial_lazy_loading_complete(c, vl_0progress_canvas)?
      else
        if JR.jeq(c, JR.remi(c, JR.getf(c, jt, JFld.ff_0total_loaded())?, JI(10))?, JI(0))? then
          JSel.z2xjm_0add_normal_portion(c, vl_0progress_canvas, JI(1), JR.getf(c, jt, JFld.ff_0_l_o_a_d_0_i_m_a_g_e_0_f_o_r_0_a_n_i_m_a_t_i_o_n())?)?
        end
      end
    end
    c.n
  fun i0xjm_0load_images(c: JC, jt: JV): JV ? =>
    c.chk()?
    while ((not JR.tb(c, JSel.z0xjm_0is_empty(c, JR.getf(c, jt, JFld.ff_0load_list())?)?)?) or (not JR.tb(c, JSel.z0xjm_0is_empty(c, JR.getf(c, jt, JFld.ff_0load_now_list())?)?)?)) do
      JSel.z0xjm_0load_image_for_animations(c, jt)?
      JSel.z0xjm_0load_next_image(c, jt)?
    end
    c.n
  fun i0xjm_0load_image_for_animations(c: JC, jt: JV): JV ? =>
    c.chk()?
    while (not JR.tb(c, JSel.z0xjm_0is_empty(c, JR.getf(c, jt, JFld.ff_0load_now_list())?)?)?) do
      JSel.z0xjm_0load_image_for_animation(c, jt)?
    end
    c.n
  fun i0xjm_0load_remaining_animations(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0lazy_image_rotation_animation: JV = c.n
    while ((not JR.tb(c, JSel.z0xjm_0is_empty(c, JR.getf(c, jt, JFld.ff_0load_after_list())?)?)?) or (not JR.tb(c, JSel.z0xjm_0is_empty(c, JR.getf(c, jt, JFld.ff_0load_now_list())?)?)?)) do
      while (not JR.tb(c, JSel.z0xjm_0is_empty(c, JR.getf(c, jt, JFld.ff_0load_now_list())?)?)?) do
        JSel.z0xjm_0load_image_for_animation(c, jt)?
      end
      vl_0lazy_image_rotation_animation = c.n
      JR.getf(c, jt, JFld.ff_0lock())?
      if (not JR.tb(c, JSel.z0xjm_0is_empty(c, JR.getf(c, jt, JFld.ff_0load_after_list())?)?)?) then
        vl_0lazy_image_rotation_animation = JSel.z1xjm_0remove_at(c, JR.getf(c, jt, JFld.ff_0load_after_list())?, JI(0))?
      end
      if (not JR.jeq(c, vl_0lazy_image_rotation_animation, c.n)?) then
        JSel.z1xjm_0load_image_for_lazy_animation(c, jt, vl_0lazy_image_rotation_animation)?
      end
    end
    c.n
  fun i1xjm_0load_image_for_lazy_animation(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0lazy_image_rotation_animation: JV = a1
    var vl_0image: JV = c.n
    vl_0image = JSel.z0xjm_0get_image(c, JR.getf(c, vl_0lazy_image_rotation_animation, JFld.ff_0animation_interface_factory_interface())?)?
    if JR.tb(c, JSel.z1xjm_0load_image(c, jt, vl_0image)?)? then
      JSel.z0xjm_0set_real_animation(c, vl_0lazy_image_rotation_animation)?
      if true then return JB(true) end
    end
    if true then return JB(false) end
    c.n
  fun i0xjm_0load_next_image(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0image: JV = c.n
    vl_0image = c.n
    JR.getf(c, jt, JFld.ff_0lock())?
    if JR.jeq(c, JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0load_list())?)?, JI(0))? then
      if true then return c.n end
    end
    vl_0image = JSel.z1xjm_0remove_at(c, JR.getf(c, jt, JFld.ff_0load_list())?, JI(0))?
    JSel.z1xjm_0load_image(c, jt, vl_0image)?
    c.n
  fun i1xjm_0load_image(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0image: JV = a1
    var vl_0key: JV = c.n
    var vl_0image2: JV = c.n
    if JR.tb(c, JSel.z0xjm_0is_ready(c, vl_0image)?)? then
      if true then return JB(true) end
    else
      if (not JR.jeq(c, JSel.z0xjm_0get_image(c, vl_0image)?, c.n)?) then
        if JR.tb(c, JSel.z0xjm_0set_ready(c, vl_0image)?)? then
          if JR.tb(c, JSel.z0xjm_0is_ready(c, vl_0image)?)? then
            JR.incf(c, jt, JFld.ff_0total_loaded(), 'i', JI(1), false)?
            if true then return JB(true) end
          end
        end
      else
        vl_0key = JSel.z0xjm_0get_name(c, vl_0image)?
        vl_0image2 = JSel.z1xjm_0creat_image(c, jt, vl_0key)?
        if JR.tb(c, JSel.z0xjm_0is_ready(c, vl_0image2)?)? then
          JSel.z2xjm_0init(c, jt, vl_0image, vl_0image2)?
          if true then return JB(true) end
        else
          JSel.z1xjm_0set_image(c, vl_0image, JSel.z0xjm_0get_image(c, vl_0image2)?)?
        end
      end
    end
    if true then return JB(false) end
    c.n
  fun i2xjm_0init(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0image: JV = a1
    var vl_0image2: JV = a2
    JSel.z1xjm_0init(c, vl_0image, JSel.z0xjm_0get_image(c, vl_0image2)?)?
    c.n
  fun i1xjm_0creat_image(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0key: JV = a1
    var vl_0input_stream: JV = c.n
    var vl_0image: JV = c.n
    vl_0input_stream = JSel.z1xjm_0get_resource_as_stream(c, JR.getf(c, jt, JFld.ff_0resource_util())?, vl_0key)?
    vl_0image = JSel.z1xjm_0create_image_from_input_stream(c, Jzjczimagezfactory.s0xjm_0get_instance(c)?, vl_0input_stream)?
    JSel.z1xjm_0set_name(c, vl_0image, vl_0key)?
    if true then return vl_0image end
    c.n
  fun i3xjm_0get(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0caller: JV = a1
    var vl_0width: JV = a2
    var vl_0height: JV = a3
    var vl_0found_index: JV = c.n
    var vl_0image: JV = c.n
    vl_0found_index = JSel.z2xjm_0get_index_w_h(c, jt, vl_0width, vl_0height)?
    vl_0image = JSel.z3xjm_0get_from_available(c, jt, vl_0found_index, vl_0width, vl_0height)?
    if JR.jeq(c, vl_0image, JR.sget(c, Jzjcznullzimage.jd(c)?, Jzjcznullzimage.fx_n_u_l_l_0_i_m_a_g_e(), true)?)? then
      JR.setf(c, jt, JFld.ff_0volume(), JR.addi(c, JR.getf(c, jt, JFld.ff_0volume())?, JR.muli(c, vl_0width, vl_0height)?)?)?
      if JR.gt(c, JR.getf(c, jt, JFld.ff_0volume())?, JI(32000))? then
        JSel.z0xjm_0gc(c, JR.getf(c, jt, JFld.ff_0ts_util())?)?
        JR.setf(c, jt, JFld.ff_0volume(), JI(0))?
      end
      vl_0image = JSel.z3xjm_0create_image(c, jt, vl_0caller, vl_0width, vl_0height)?
      if JR.gt(c, JR.getf(c, jt, JFld.ff_0next_index())?, JR.subi(c, JR.alen(c, JR.getf(c, jt, JFld.ff_0widths())?)?, JI(1))?)? then
        if JR.jeq(c, vl_0found_index, JR.neg(c, JI(1), 'i')?)? then
          vl_0found_index = JR.getf(c, jt, JFld.ff_0next_index())?
          JR.aset(c, JR.getf(c, jt, JFld.ff_0widths())?, JR.getf(c, jt, JFld.ff_0next_index())?, vl_0width)?
          JR.aset(c, JR.getf(c, jt, JFld.ff_0heights())?, JR.getf(c, jt, JFld.ff_0next_index())?, vl_0height)?
          JR.incf(c, jt, JFld.ff_0next_index(), 'i', JI(1), false)?
        end
        JSel.z1xjm_0add(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0list_of_list())?, vl_0found_index)?, vl_0image)?
      end
    end
    if true then return vl_0image end
    c.n
  fun i1xjm_0get_with_key(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0key: JV = a1
    var vl_0image: JV = c.n
    var vl_0input_stream: JV = c.n
    var vl_0e: JV = c.n
    vl_0image = JSel.z1xjm_0get_image(c, jt, vl_0key)?
    if JR.jeq(c, vl_0image, JR.sget(c, Jzjcznullzimage.jd(c)?, Jzjcznullzimage.fx_n_u_l_l_0_i_m_a_g_e(), true)?)? then
      vl_0input_stream = c.n
      try
        c.chk()?
        vl_0image = JSel.z2xjm_0create_image_from_input_stream(c, jt, vl_0key, vl_0input_stream)?
      else
        let jex1 = c.caught()?
        if JR.catchmatch(c, jex1, "JcException")? then
          vl_0e = jex1
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Exception: Trying Again After GC"), jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_g_e_t())?, vl_0e)?
          JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JS.s("InputStream: "))?, JSel.z1xjm_0to_string(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, vl_0input_stream)?)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_g_e_t())?)?
          JSel.z0xjm_0gc(c, JR.getf(c, jt, JFld.ff_0ts_util())?)?
          JSel.z0xjm_0gc(c, JR.getf(c, jt, JFld.ff_0ts_util())?)?
          JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, Jzjczmemory.s0xjm_0get_info(c)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_g_e_t())?)?
          Jzjczthread.s1xjm_0sleep(c, JI(100))?
          vl_0image = JSel.z2xjm_0create_image_from_input_stream(c, jt, vl_0key, vl_0input_stream)?
        else
          JR.rethrow(c, jex1)?
        end
      end
      JSel.z2xjm_0put(c, JR.getf(c, jt, JFld.ff_0hashtable())?, vl_0key, vl_0image)?
    end
    if true then return vl_0image end
    c.n
  fun i1xjm_0get_index(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0key: JV = a1
    var vl_0gd_resources: JV = c.n
    var vl_0resource_string_array: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    vl_0gd_resources = Jzjczgzdzresources.s0xjm_0get_instance(c)?
    vl_0resource_string_array = JR.getf(c, vl_0gd_resources, JFld.ff_0resource_string_array())?
    vl_0size = JR.alen(c, vl_0resource_string_array)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      if JR.jeq(c, JR.aget(c, vl_0resource_string_array, vl_0index)?, vl_0key)? then
        if true then return vl_0index end
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JS.s("unable to find key: "))?, JSel.z1xjm_0to_string(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, vl_0key)?)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_r_u_n())?)?
    JR.throw(c, Jzjczruntimezexception.s0xjnew(c)?)?
    c.n
  fun i2xjm_0create_image_from_input_stream(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0key: JV = a1
    var vl_0input_stream: JV = a2
    var vl_0gd_lazy_resources: JV = c.n
    var vl_0resource_string_array: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0width: JV = c.n
    var vl_0height: JV = c.n
    var vl_0image: JV = c.n
    if ((not JR.jeq(c, vl_0input_stream, c.n)?) and (not JR.inst(c, vl_0input_stream, "JcInputStream")?)) then
      if true then return JR.supsend(c, jt, Jzjczimagezcachezbase.jd(c)?, JSel.n2xjm_0create_image_from_input_stream(), [as JV: vl_0key; vl_0input_stream])? end
    end
    vl_0gd_lazy_resources = Jzjczgzdzlaz0yzresources.s0xjm_0get_instance(c)?
    vl_0resource_string_array = JR.getf(c, vl_0gd_lazy_resources, JFld.ff_0required_resources_before_loading_array())?
    vl_0size = JR.alen(c, vl_0resource_string_array)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      if JR.jeq(c, vl_0key, JR.aget(c, vl_0resource_string_array, vl_0index)?)? then
        if true then return JSel.z1xjm_0creat_image(c, jt, vl_0key)? end
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    JSel.z0xjm_0run_task(c, jt)?
    vl_0index = JSel.z1xjm_0get_index(c, jt, vl_0key)?
    vl_0width = JR.aget(c, JR.getf(c, vl_0gd_lazy_resources, JFld.ff_0image_resource_width_array())?, vl_0index)?
    vl_0height = JR.aget(c, JR.getf(c, vl_0gd_lazy_resources, JFld.ff_0image_resource_height_array())?, vl_0index)?
    vl_0image = JSel.z3xjm_0create_image_later(c, jt, vl_0key, vl_0width, vl_0height)?
    JR.getf(c, jt, JFld.ff_0lock())?
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0load_list())?, vl_0image)?
    if true then return vl_0image end
    c.n
  fun i3xjm_0create_image_later(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0key: JV = a1
    var vl_0width: JV = a2
    var vl_0height: JV = a3
    if true then return Jzjczimage.s3xjm_0create_image_later(c, vl_0key, vl_0width, vl_0height)? end
    c.n
  fun i1xjm_0get_associated(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0lazy_image_rotation_animation: JV = a1
    var vl_0list: JV = c.n
    var vl_0lazy_image_rotation_animation2: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0size2: JV = c.n
    vl_0list = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
    JR.getf(c, jt, JFld.ff_0lock())?
    vl_0lazy_image_rotation_animation2 = c.n
    vl_0size = JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0load_after_list())?)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0lazy_image_rotation_animation2 = JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0load_after_list())?, vl_0index)?
      if JR.jeq(c, JR.getf(c, vl_0lazy_image_rotation_animation2, JFld.ff_0instance_id())?, JR.getf(c, vl_0lazy_image_rotation_animation, JFld.ff_0instance_id())?)? then
        JSel.z1xjm_0add(c, vl_0list, vl_0lazy_image_rotation_animation2)?
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    vl_0size2 = JSel.z0xjm_0size(c, vl_0list)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size2)? do
      JSel.z1xjm_0remove(c, JR.getf(c, jt, JFld.ff_0load_after_list())?, JSel.z1xjm_0get(c, vl_0list, vl_0index)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return vl_0list end
    c.n
  fun i1xjm_0add(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0lazy_image_rotation_animation: JV = a1
    JR.getf(c, jt, JFld.ff_0lock())?
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0load_after_list())?, vl_0lazy_image_rotation_animation)?
    c.n
  fun i1xjm_0insert_first(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0lazy_image_rotation_animation: JV = a1
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.getf(c, jt, JFld.ff_0load_now_list())?, vl_0lazy_image_rotation_animation)?)? then
      None
    else
      JR.getf(c, jt, JFld.ff_0lock())?
      JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0load_now_list())?, vl_0lazy_image_rotation_animation)?
      JSel.z1xjm_0remove(c, JR.getf(c, jt, JFld.ff_0load_after_list())?, vl_0lazy_image_rotation_animation)?
    end
    JSel.z0xjm_0run_task(c, jt)?
    c.n
  fun i0xjm_0progress_ended(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.setf(c, jt, JFld.ff_0progress_ended(), JB(true))?
    c.n
  fun i0xjm_0run_task(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z0xjm_0process(c, JR.getf(c, jt, JFld.ff_0processor())?)?
    c.n
  fun i0xjm_0init_progress(c: JC, jt: JV): JV ? =>
    c.chk()?
    if JR.tb(c, JR.getf(c, jt, JFld.ff_0first_time())?)? then
      JR.setf(c, jt, JFld.ff_0first_time(), JB(false))?
    end
    c.n
  fun i0xjm_0is_lazy(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JB(true) end
    c.n

//@class JcImageCache_NotHTMLProcessor class Jzjczimagezcachez1znotzhztzmzlzprocessor
//@t c"jclass"(a"JcImageCache_NotHTMLProcessor"a"JcProcessor"[][][]a"org.allbinary.image"a"class")
//@t c"jmethod"(a"JcImageCache_NotHTMLProcessor"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcProcessor"a"jclinit"[]))])
//@t c"jmethod"(a"JcImageCache_NotHTMLProcessor"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcImageCache_NotHTMLProcessor"a"jinit_JcImageCache_NotHTMLProcessor"[]a"true"))])
//@t c"jmethod"(a"JcImageCache_NotHTMLProcessor"a"i"a"jinit_JcImageCache_NotHTMLProcessor"[][c"do"(c"nv"(a"this"a"JcProcessor"a"jinit_JcProcessor"[]))])
//@t c"jmethod"(a"JcImageCache_NotHTMLProcessor"a"i"a"jm_process"[][a"nop"c"do"(c"send"(c"lex"(a"f_concurrentImageLoadingProcessor")a"jm_runTask"[]))])
//@sel 0xjinit_0_jc_image_cache_0_not_h_t_m_l_processor jinit_JcImageCache_NotHTMLProcessor 0
//@sel 0xjm_0process jm_process 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_image_cache_0_not_h_t_m_l_processor jinit_JcImageCache_NotHTMLProcessor/0
//@mi i0xjm_0process jm_process/0
primitive Jzjczimagezcachez1znotzhztzmzlzprocessor is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcImageCache_NotHTMLProcessor")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_image_cache_0_not_h_t_m_l_processor() => true
    | JSel.n0xjm_0process() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_image_cache_0_not_h_t_m_l_processor() => i0xjinit_0_jc_image_cache_0_not_h_t_m_l_processor(c, t)?
    | JSel.n0xjm_0process() => i0xjm_0process(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcImageCache_NotHTMLProcessor/0" => i0xjinit_0_jc_image_cache_0_not_h_t_m_l_processor(c, t)?
    | "jm_process/0" => i0xjm_0process(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczprocessor.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczimagezcachez1znotzhztzmzlzprocessor.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczimagezcachez1znotzhztzmzlzprocessor.jd(c)?, true)?; Jzjczimagezcachez1znotzhztzmzlzprocessor.i0xjinit_0_jc_image_cache_0_not_h_t_m_l_processor(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_image_cache_0_not_h_t_m_l_processor(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczprocessor.i0xjinit_0_jc_processor(c, jt)?
    c.n
  fun i0xjm_0process(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z0xjm_0run_task(c, JR.lexget(c, jt, JFld.ff_0concurrent_image_loading_processor())?)?
    c.n

//@class JcImageCache_NotHTMLEndProcessor class Jzjczimagezcachez1znotzhztzmzlzendzprocessor
//@t c"jclass"(a"JcImageCache_NotHTMLEndProcessor"a"JcProcessor"[][][]a"org.allbinary.image"a"class")
//@t c"jmethod"(a"JcImageCache_NotHTMLEndProcessor"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcProcessor"a"jclinit"[]))])
//@t c"jmethod"(a"JcImageCache_NotHTMLEndProcessor"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcImageCache_NotHTMLEndProcessor"a"jinit_JcImageCache_NotHTMLEndProcessor"[]a"true"))])
//@t c"jmethod"(a"JcImageCache_NotHTMLEndProcessor"a"i"a"jinit_JcImageCache_NotHTMLEndProcessor"[][c"do"(c"nv"(a"this"a"JcProcessor"a"jinit_JcProcessor"[]))])
//@t c"jmethod"(a"JcImageCache_NotHTMLEndProcessor"a"i"a"jm_process"[][a"nop"c"local"(a"l_progressCanvas"c"scall"(a"JcProgressCanvasFactory"a"jm_getInstance"[]))c"do"(c"send"(a"l_progressCanvas"a"jm_endIfPaintedSinceStart"[]))])
//@sel 0xjinit_0_jc_image_cache_0_not_h_t_m_l_end_processor jinit_JcImageCache_NotHTMLEndProcessor 0
//@sel 0xjm_0process jm_process 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_image_cache_0_not_h_t_m_l_end_processor jinit_JcImageCache_NotHTMLEndProcessor/0
//@mi i0xjm_0process jm_process/0
primitive Jzjczimagezcachez1znotzhztzmzlzendzprocessor is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcImageCache_NotHTMLEndProcessor")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_image_cache_0_not_h_t_m_l_end_processor() => true
    | JSel.n0xjm_0process() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_image_cache_0_not_h_t_m_l_end_processor() => i0xjinit_0_jc_image_cache_0_not_h_t_m_l_end_processor(c, t)?
    | JSel.n0xjm_0process() => i0xjm_0process(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcImageCache_NotHTMLEndProcessor/0" => i0xjinit_0_jc_image_cache_0_not_h_t_m_l_end_processor(c, t)?
    | "jm_process/0" => i0xjm_0process(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczprocessor.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczimagezcachez1znotzhztzmzlzendzprocessor.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczimagezcachez1znotzhztzmzlzendzprocessor.jd(c)?, true)?; Jzjczimagezcachez1znotzhztzmzlzendzprocessor.i0xjinit_0_jc_image_cache_0_not_h_t_m_l_end_processor(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_image_cache_0_not_h_t_m_l_end_processor(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczprocessor.i0xjinit_0_jc_processor(c, jt)?
    c.n
  fun i0xjm_0process(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0progress_canvas: JV = c.n
    vl_0progress_canvas = Jzjczprogresszcanvaszfactory.s0xjm_0get_instance(c)?
    JSel.z0xjm_0end_if_painted_since_start(c, vl_0progress_canvas)?
    c.n

//@class JcImageCache_HTMLEndProcessor class Jzjczimagezcachez1zhztzmzlzendzprocessor
//@t c"jclass"(a"JcImageCache_HTMLEndProcessor"a"JcProcessor"[][][]a"org.allbinary.image"a"class")
//@t c"jmethod"(a"JcImageCache_HTMLEndProcessor"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcProcessor"a"jclinit"[]))])
//@t c"jmethod"(a"JcImageCache_HTMLEndProcessor"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcImageCache_HTMLEndProcessor"a"jinit_JcImageCache_HTMLEndProcessor"[]a"true"))])
//@t c"jmethod"(a"JcImageCache_HTMLEndProcessor"a"i"a"jinit_JcImageCache_HTMLEndProcessor"[][c"do"(c"nv"(a"this"a"JcProcessor"a"jinit_JcProcessor"[]))])
//@t c"jmethod"(a"JcImageCache_HTMLEndProcessor"a"i"a"jm_process"[][a"nop"c"local"(a"l_size"c"fld"(c"lex"(a"f_gdResources")a"f_currentLayoutRequiredTotal"))c"if"(c"eq"(a"l_size"i0)[c"local"(a"l_progressCanvas"c"scall"(a"JcProgressCanvasFactory"a"jm_getInstance"[]))c"do"(c"send"(a"l_progressCanvas"a"jm_endIfPaintedSinceStart"[]))][c"if"(c"cmp"(a"gt"c"lex"(a"f_totalLoaded")c"bin"(a"i"a"div"a"l_size"i12))[c"local"(a"l_progressCanvas"c"scall"(a"JcProgressCanvasFactory"a"jm_getInstance"[]))c"do"(c"send"(a"l_progressCanvas"a"jm_endIfPaintedSinceStart"[]))c"set"(c"lex"(a"f_endProcessor")c"newouter"(a"this"a"JcImageCache_NotHTMLEndProcessor"[]))][])])])
//@sel 0xjinit_0_jc_image_cache_0_h_t_m_l_end_processor jinit_JcImageCache_HTMLEndProcessor 0
//@sel 0xjm_0process jm_process 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_image_cache_0_h_t_m_l_end_processor jinit_JcImageCache_HTMLEndProcessor/0
//@mi i0xjm_0process jm_process/0
primitive Jzjczimagezcachez1zhztzmzlzendzprocessor is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcImageCache_HTMLEndProcessor")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_image_cache_0_h_t_m_l_end_processor() => true
    | JSel.n0xjm_0process() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_image_cache_0_h_t_m_l_end_processor() => i0xjinit_0_jc_image_cache_0_h_t_m_l_end_processor(c, t)?
    | JSel.n0xjm_0process() => i0xjm_0process(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcImageCache_HTMLEndProcessor/0" => i0xjinit_0_jc_image_cache_0_h_t_m_l_end_processor(c, t)?
    | "jm_process/0" => i0xjm_0process(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczprocessor.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczimagezcachez1zhztzmzlzendzprocessor.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczimagezcachez1zhztzmzlzendzprocessor.jd(c)?, true)?; Jzjczimagezcachez1zhztzmzlzendzprocessor.i0xjinit_0_jc_image_cache_0_h_t_m_l_end_processor(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_image_cache_0_h_t_m_l_end_processor(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczprocessor.i0xjinit_0_jc_processor(c, jt)?
    c.n
  fun i0xjm_0process(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0size: JV = c.n
    var vl_0progress_canvas: JV = c.n
    vl_0size = JR.getf(c, JR.lexget(c, jt, JFld.ff_0gd_resources())?, JFld.ff_0current_layout_required_total())?
    if JR.jeq(c, vl_0size, JI(0))? then
      vl_0progress_canvas = Jzjczprogresszcanvaszfactory.s0xjm_0get_instance(c)?
      JSel.z0xjm_0end_if_painted_since_start(c, vl_0progress_canvas)?
    else
      if JR.gt(c, JR.lexget(c, jt, JFld.ff_0total_loaded())?, JR.divi(c, vl_0size, JI(12))?)? then
        vl_0progress_canvas = Jzjczprogresszcanvaszfactory.s0xjm_0get_instance(c)?
        JSel.z0xjm_0end_if_painted_since_start(c, vl_0progress_canvas)?
        JR.lexset(c, jt, JFld.ff_0end_processor(), (let jo1 = jt; JR.setouter(c, jo1)?; Jzjczimagezcachez1znotzhztzmzlzendzprocessor.s0xjnew(c)?))?
      end
    end
    c.n

//@class JcImageCache_FirstProcessor class Jzjczimagezcachez1zfirstzprocessor
//@t c"jclass"(a"JcImageCache_FirstProcessor"a"JcProcessor"[][][]a"org.allbinary.image"a"class")
//@t c"jmethod"(a"JcImageCache_FirstProcessor"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcProcessor"a"jclinit"[]))])
//@t c"jmethod"(a"JcImageCache_FirstProcessor"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcImageCache_FirstProcessor"a"jinit_JcImageCache_FirstProcessor"[]a"true"))])
//@t c"jmethod"(a"JcImageCache_FirstProcessor"a"i"a"jinit_JcImageCache_FirstProcessor"[][c"do"(c"nv"(a"this"a"JcProcessor"a"jinit_JcProcessor"[]))])
//@t c"jmethod"(a"JcImageCache_FirstProcessor"a"i"a"jm_process"[][a"nop"c"do"(c"send"(c"enc"(a"JcImageCache")a"jm_firstProcess"[]))])
//@sel 0xjinit_0_jc_image_cache_0_first_processor jinit_JcImageCache_FirstProcessor 0
//@sel 0xjm_0process jm_process 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_image_cache_0_first_processor jinit_JcImageCache_FirstProcessor/0
//@mi i0xjm_0process jm_process/0
primitive Jzjczimagezcachez1zfirstzprocessor is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcImageCache_FirstProcessor")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_image_cache_0_first_processor() => true
    | JSel.n0xjm_0process() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_image_cache_0_first_processor() => i0xjinit_0_jc_image_cache_0_first_processor(c, t)?
    | JSel.n0xjm_0process() => i0xjm_0process(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcImageCache_FirstProcessor/0" => i0xjinit_0_jc_image_cache_0_first_processor(c, t)?
    | "jm_process/0" => i0xjm_0process(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczprocessor.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczimagezcachez1zfirstzprocessor.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczimagezcachez1zfirstzprocessor.jd(c)?, true)?; Jzjczimagezcachez1zfirstzprocessor.i0xjinit_0_jc_image_cache_0_first_processor(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_image_cache_0_first_processor(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczprocessor.i0xjinit_0_jc_processor(c, jt)?
    c.n
  fun i0xjm_0process(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z0xjm_0first_process(c, JR.enc(c, jt, "JcImageCache")?)?
    c.n

