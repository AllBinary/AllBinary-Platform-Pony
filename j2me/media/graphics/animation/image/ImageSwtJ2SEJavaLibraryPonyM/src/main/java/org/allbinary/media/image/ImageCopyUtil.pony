// Generated Code Do Not Modify

//@class JcImageCopyUtil class Jzjczimagezcopyzutil
//@t c"jclass"(a"JcImageCopyUtil"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_gameFeatureFactory"a"null")c"="(a"f_features"a"null")c"="(a"f_openGLFeatureFactory"a"null")c"="(a"f_openGLUtil"a"null")c"="(a"f_openGLESImageExclusionUtil"a"null")c"="(a"f_NO_COPY"a"null")c"="(a"f_UNABLE"a"null")c"="(a"f_INFORMATION"a"null")c"="(a"f_LEADERBOARD"a"null")][c"="(a"instance"a"null")]a"org.allbinary.media.image"a"class")
//@t c"jmethod"(a"JcImageCopyUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcImageCopyUtil"a"instance")c"new"(a"JcImageCopyUtil"[]))])
//@t c"jmethod"(a"JcImageCopyUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcImageCopyUtil"a"instance"))])
//@t c"jmethod"(a"JcImageCopyUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcImageCopyUtil"a"jinit_JcImageCopyUtil"[]a"false"))])
//@t c"jmethod"(a"JcImageCopyUtil"a"i"a"jinit_JcImageCopyUtil"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_gameFeatureFactory")c"scall"(a"JcGameFeatureFactory"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_features")c"scall"(a"JcFeatures"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_openGLFeatureFactory")c"scall"(a"JcOpenGLFeatureFactory"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_openGLUtil")c"scall"(a"JcOpenGLUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_openGLESImageExclusionUtil")c"scall"(a"JcOpenGLESImageExclusionUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_NO_COPY")s"SWT should not copy images after initial loading as the alpha is not honored")c"set"(c"fld"(a"this"a"f_UNABLE")s"Unable to scale image without dimensions")c"set"(c"fld"(a"this"a"f_INFORMATION")s"about_")c"set"(c"fld"(a"this"a"f_LEADERBOARD")s"leaderboard")])
//@t c"jmethod"(a"JcImageCopyUtil"a"i"a"jm_createImageForRotation"[a"l_originalImage"][a"nop"c"if"(c"send"(c"fld"(a"this"a"f_features")a"jm_isFeature"[c"fld"(c"fld"(a"this"a"f_openGLFeatureFactory")a"f_OPENGL")])[c"local"(a"l_image"a"l_originalImage")c"set"(a"l_image"c"scall"(a"JcSwtOpenGLESImageBridge"a"jm_addImage"[c"fld"(a"this"a"f_openGLUtil")a"l_image"]))c"ret"(a"l_image")][c"ret"(c"send"(a"this"a"jm_createImage"[a"l_originalImage"]))])])
//@t c"jmethod"(a"JcImageCopyUtil"a"i"a"jm_createImage"[a"l_originalImage"][a"nop"c"if"(c"not"(c"send"(c"fld"(a"this"a"f_features")a"jm_isFeature"[c"fld"(c"fld"(a"this"a"f_gameFeatureFactory")a"f_POST_IMAGE_LOADING_MODIFICATION")]))[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(a"this"a"f_NO_COPY")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")]))c"ret"(a"l_originalImage")][])c"local"(a"l_originalImage2"a"l_originalImage")c"if"(c"send"(c"fld"(a"this"a"f_features")a"jm_isFeature"[c"fld"(c"fld"(a"this"a"f_openGLFeatureFactory")a"f_OPENGL")])[c"if"(c"cmp"(a"ge"c"send"(a"l_originalImage"a"jm_getType"[])c"sf"(a"JcOpenGLESImage"a"TYPE"))[c"local"(a"l_openGLESImage"c"scall"(a"JcSwtOpenGLESImageBridge"a"jm_getOpenGLESImage"[a"l_originalImage"]))c"set"(a"l_originalImage2"c"scall"(a"JcSwtOpenGLESImageBridge"a"jm_getBitmapImage"[a"l_openGLESImage"]))][])][])c"local"(a"l_image"a"null")c"if"(c"send"(a"l_originalImage2"a"jm_isMutable"[])[c"local"(a"l_originalMutableImage"a"l_originalImage2")c"set"(a"l_image"c"new"(a"JcSwtMutableImage"[c"scall"(a"JcSwtDeviceComponent"a"jm_createImage"[c"send"(c"fld"(a"l_originalMutableImage"a"f_image")a"jm_getImageData"[])])]))][c"local"(a"l_originalImmutableImage"a"l_originalImage2")c"set"(a"l_image"c"new"(a"JcSwtMutableImage"[c"scall"(a"JcSwtDeviceComponent"a"jm_createImage"[c"send"(c"fld"(a"l_originalImmutableImage"a"f_image")a"jm_getImageData"[])])]))])c"set"(a"l_image"c"scall"(a"JcSwtOpenGLESImageBridge"a"jm_addImage"[c"fld"(a"this"a"f_openGLUtil")a"l_image"]))c"ret"(a"l_image")])
//@t c"jmethod"(a"JcImageCopyUtil"a"i"a"jm_createImageWH"[a"l_originalImage"a"l_width"a"l_height"a"l_mutable"][a"nop"c"local"(a"l_originalImage2"a"l_originalImage")c"if"(c"not"(c"send"(c"fld"(a"this"a"f_features")a"jm_isFeature"[c"fld"(c"fld"(a"this"a"f_gameFeatureFactory")a"f_POST_IMAGE_LOADING_MODIFICATION")]))[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(a"this"a"f_NO_COPY")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")]))c"ret"(a"l_originalImage")][])c"if"(c"send"(c"fld"(a"this"a"f_features")a"jm_isFeature"[c"fld"(c"fld"(a"this"a"f_openGLFeatureFactory")a"f_OPENGL")])[c"if"(c"scall"(a"JcSwtOpenGLESImageBridge"a"jm_isCustomScaling"[c"fld"(a"this"a"f_openGLESImageExclusionUtil")a"l_originalImage"])[c"ret"(c"send"(a"this"a"jm_createImage2"[a"l_originalImage"a"l_width"a"l_height"a"l_mutable"]))][])c"if"(c"cmp"(a"ge"c"send"(a"l_originalImage"a"jm_getType"[])c"sf"(a"JcOpenGLESImage"a"TYPE"))[c"local"(a"l_openGLESImage"c"scall"(a"JcSwtOpenGLESImageBridge"a"jm_getOpenGLESImage"[a"l_originalImage"]))c"set"(a"l_originalImage2"c"scall"(a"JcSwtOpenGLESImageBridge"a"jm_getBitmapImage"[a"l_openGLESImage"]))][])][])c"local"(a"l_image"a"null")c"if"(c"and"(c"send"(a"l_originalImage2"a"jm_isMutable"[])a"l_mutable")[c"local"(a"l_originalMutableImage"a"l_originalImage2")c"if"(c"ne"(c"send"(a"l_originalMutableImage"a"jm_getImage"[])a"null")[c"local"(a"l_imageData2"c"send"(c"fld"(a"l_originalMutableImage"a"f_image")a"jm_getImageData"[]))c"local"(a"l_imageData"c"send"(a"l_imageData2"a"jm_scaledTo"[a"l_width"a"l_height"]))c"set"(a"l_image"c"new"(a"JcSwtMutableImage"[c"scall"(a"JcSwtDeviceComponent"a"jm_createImage"[a"l_imageData"])]))][c"set"(a"l_image"c"new"(a"JcSwtMutableImage"[c"send"(a"l_originalMutableImage"a"jm_getName"[])c"new"(a"JcPostLoadSwtMutableImageProcessor"[a"l_originalMutableImage"])]))])][c"local"(a"l_originalImmutableImage"a"l_originalImage2")c"if"(c"ne"(c"send"(a"l_originalImmutableImage"a"jm_getImage"[])a"null")[c"local"(a"l_imageData2"c"send"(c"fld"(a"l_originalImmutableImage"a"f_image")a"jm_getImageData"[]))c"if"(c"and"(c"cmp"(a"gt"a"l_width"i0)c"cmp"(a"gt"a"l_height"i0))[c"local"(a"l_imageData"c"send"(a"l_imageData2"a"jm_scaledTo"[a"l_width"a"l_height"]))c"set"(a"l_image"c"new"(a"JcSwtImmutableImage"[c"send"(a"l_originalImage"a"jm_getName"[])c"scall"(a"JcSwtDeviceComponent"a"jm_createImage"[a"l_imageData"])]))][c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(a"this"a"f_UNABLE")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")]))c"set"(a"l_image"c"new"(a"JcSwtImmutableImage"[c"send"(a"l_originalImmutableImage"a"jm_getName"[])c"new"(a"JcPostLoadSwtImmutableImageProcessor"[a"l_originalImmutableImage"])]))])][c"set"(a"l_image"c"new"(a"JcSwtImmutableImage"[c"send"(a"l_originalImmutableImage"a"jm_getName"[])c"new"(a"JcPostLoadSwtImmutableImageProcessor"[a"l_originalImmutableImage"])]))])])c"set"(a"l_image"c"scall"(a"JcSwtOpenGLESImageBridge"a"jm_addImage"[c"fld"(a"this"a"f_openGLUtil")a"l_image"]))c"ret"(a"l_image")])
//@t c"jmethod"(a"JcImageCopyUtil"a"i"a"jm_createImage2"[a"l_originalImage"a"l_width"a"l_height"a"l_mutable"][a"nop"c"local"(a"l_originalImage2"a"l_originalImage")c"if"(c"not"(c"send"(c"fld"(a"this"a"f_features")a"jm_isFeature"[c"fld"(c"fld"(a"this"a"f_gameFeatureFactory")a"f_POST_IMAGE_LOADING_MODIFICATION")]))[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(a"this"a"f_NO_COPY")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")]))c"ret"(a"l_originalImage")][])c"local"(a"l_image"a"null")c"if"(c"send"(c"fld"(a"this"a"f_features")a"jm_isFeature"[c"fld"(c"fld"(a"this"a"f_openGLFeatureFactory")a"f_OPENGL")])[c"local"(a"l_displayInfoSingleton"c"scall"(a"JcDisplayInfoSingleton"a"jm_getInstance"[]))c"if"(c"cmp"(a"ge"c"send"(a"l_originalImage"a"jm_getType"[])c"sf"(a"JcOpenGLESImage"a"TYPE"))[c"local"(a"l_openGLESImage"c"scall"(a"JcSwtOpenGLESImageBridge"a"jm_getOpenGLESImage"[a"l_originalImage"]))c"local"(a"l_openGLESImageProperties"c"fld"(a"l_openGLESImage"a"f_openGLESImageProperties"))c"local"(a"l_openGLWidth"c"send"(c"fld"(a"l_openGLESImage"a"f_openGLBitmap")a"jm_getWidth"[]))c"local"(a"l_openGLHeight"c"send"(c"fld"(a"l_openGLESImage"a"f_openGLBitmap")a"jm_getHeight"[]))c"set"(c"fld"(a"l_openGLESImageProperties"a"f_scaleX2")c"bin"(a"d"a"div"c"conv"(a"d"a"l_width")c"conv"(a"d"a"l_openGLWidth")))c"set"(c"fld"(a"l_openGLESImageProperties"a"f_scaleX")c"fld"(a"l_openGLESImageProperties"a"f_scaleX2"))c"set"(c"fld"(a"l_openGLESImageProperties"a"f_scaleY2")c"bin"(a"d"a"div"c"conv"(a"d"a"l_height")c"conv"(a"d"a"l_openGLHeight")))c"set"(c"fld"(a"l_openGLESImageProperties"a"f_scaleY")c"fld"(a"l_openGLESImageProperties"a"f_scaleY2"))c"set"(c"fld"(a"l_openGLESImageProperties"a"f_scaleX")c"bin"(a"d"a"mul"c"fld"(a"l_openGLESImageProperties"a"f_scaleX")f3fe8000000000000))c"set"(c"fld"(a"l_openGLESImageProperties"a"f_scaleY")c"bin"(a"d"a"mul"c"fld"(a"l_openGLESImageProperties"a"f_scaleY")f3fe8000000000000))c"if"(c"ne"(c"bin"(a"i"a"rem"c"send"(a"l_originalImage"a"jm_getHeight"[])i2)i0)[c"set"(c"fld"(a"l_openGLESImageProperties"a"f_scaleX2")c"bin"(a"d"a"add"c"fld"(a"l_openGLESImageProperties"a"f_scaleX2")c"bin"(a"d"a"div"f3ff0000000000000c"conv"(a"d"a"l_openGLWidth"))))c"set"(c"fld"(a"l_openGLESImageProperties"a"f_scaleY2")c"bin"(a"d"a"add"c"fld"(a"l_openGLESImageProperties"a"f_scaleY2")c"bin"(a"d"a"div"f3ff0000000000000c"conv"(a"d"a"l_openGLHeight"))))][])c"set"(a"l_image"c"scall"(a"JcSwtOpenGLESImageBridge"a"jm_asImage"[a"l_openGLESImage"]))][c"set"(a"l_image"a"l_originalImage")c"local"(a"l_openGLESImage"c"scall"(a"JcSwtOpenGLESImageBridge"a"jm_getOpenGLESImage"[c"scall"(a"JcSwtOpenGLESImageBridge"a"jm_addImage"[c"fld"(a"this"a"f_openGLUtil")a"l_image"])]))c"local"(a"l_openGLESImageProperties"c"fld"(a"l_openGLESImage"a"f_openGLESImageProperties"))c"set"(c"fld"(a"l_openGLESImageProperties"a"f_scaleX2")c"bin"(a"d"a"div"c"conv"(a"d"a"l_width")c"conv"(a"d"c"send"(a"l_openGLESImage"a"jm_getWidth"[]))))c"set"(c"fld"(a"l_openGLESImageProperties"a"f_scaleX")c"fld"(a"l_openGLESImageProperties"a"f_scaleX2"))c"set"(c"fld"(a"l_openGLESImageProperties"a"f_scaleY2")c"bin"(a"d"a"div"c"conv"(a"d"a"l_height")c"conv"(a"d"c"send"(a"l_openGLESImage"a"jm_getHeight"[]))))c"set"(c"fld"(a"l_openGLESImageProperties"a"f_scaleY")c"fld"(a"l_openGLESImageProperties"a"f_scaleY2"))c"if"(c"send"(c"send"(a"l_image"a"jm_getName"[])a"jm_startsWith"[c"fld"(a"this"a"f_INFORMATION")])[c"set"(c"fld"(a"l_openGLESImage"a"f_openGLESImageTranslate")c"new"(a"JcOpenGLESDeviceImageTranslate"[]))c"local"(a"l_openGLESDeviceImageTranslate"c"fld"(a"l_openGLESImage"a"f_openGLESImageTranslate"))c"set"(c"fld"(a"l_openGLESDeviceImageTranslate"a"f_translateX")c"bin"(a"d"a"div"c"bin"(a"d"a"div"c"conv"(a"d"c"send"(a"l_displayInfoSingleton"a"jm_getLastWidth"[]))f3ff6666666666666)c"fld"(a"l_openGLESImageProperties"a"f_scaleX")))c"set"(c"fld"(a"l_openGLESDeviceImageTranslate"a"f_translateY")c"bin"(a"d"a"div"c"conv"(a"d"c"bin"(a"i"a"div"c"send"(a"l_displayInfoSingleton"a"jm_getLastHeight"[])i4))c"fld"(a"l_openGLESImageProperties"a"f_scaleY")))c"set"(c"fld"(a"l_openGLESImageProperties"a"f_scaleX")c"bin"(a"d"a"mul"c"fld"(a"l_openGLESImageProperties"a"f_scaleX")f3fd0000000000000))c"set"(c"fld"(a"l_openGLESImageProperties"a"f_scaleY")c"bin"(a"d"a"mul"c"fld"(a"l_openGLESImageProperties"a"f_scaleY")f3fd0000000000000))][c"set"(c"fld"(a"l_openGLESImageProperties"a"f_scaleX")c"bin"(a"d"a"mul"c"fld"(a"l_openGLESImageProperties"a"f_scaleX")f3fe8000000000000))c"set"(c"fld"(a"l_openGLESImageProperties"a"f_scaleY")c"bin"(a"d"a"mul"c"fld"(a"l_openGLESImageProperties"a"f_scaleY")f3fe8000000000000))c"if"(c"send"(c"send"(a"l_image"a"jm_getName"[])a"jm_startsWith"[c"fld"(a"this"a"f_LEADERBOARD")])[c"set"(c"fld"(a"l_openGLESImage"a"f_openGLESImageTranslate")c"new"(a"JcOpenGLESDeviceImageTranslate"[]))c"local"(a"l_openGLESDeviceImageTranslate"c"fld"(a"l_openGLESImage"a"f_openGLESImageTranslate"))c"set"(c"fld"(a"l_openGLESDeviceImageTranslate"a"f_translateX")c"bin"(a"d"a"div"c"conv"(a"d"c"bin"(a"i"a"div"c"neg"(a"i"c"send"(a"l_displayInfoSingleton"a"jm_getLastWidth"[]))i40))c"fld"(a"l_openGLESImageProperties"a"f_scaleX")))][])c"if"(c"send"(c"send"(a"l_image"a"jm_getName"[])a"jm_startsWith"[c"fld"(a"this"a"f_LEADERBOARD")])[][c"set"(c"fld"(a"l_openGLESImageProperties"a"f_scaleX")f3ff0000000000000)c"set"(c"fld"(a"l_openGLESImageProperties"a"f_scaleY")f3ff0000000000000)])])c"set"(a"l_image"c"scall"(a"JcSwtOpenGLESImageBridge"a"jm_asImage"[a"l_openGLESImage"]))])][c"if"(c"and"(c"send"(a"l_originalImage2"a"jm_isMutable"[])a"l_mutable")[c"local"(a"l_originalMutableImage"a"l_originalImage2")c"if"(c"ne"(c"send"(a"l_originalMutableImage"a"jm_getImage"[])a"null")[c"local"(a"l_imageData2"c"send"(c"fld"(a"l_originalMutableImage"a"f_image")a"jm_getImageData"[]))c"local"(a"l_imageData"c"send"(a"l_imageData2"a"jm_scaledTo"[a"l_width"a"l_height"]))c"set"(a"l_image"c"new"(a"JcSwtMutableImage"[c"scall"(a"JcSwtDeviceComponent"a"jm_createImage"[a"l_imageData"])]))][c"set"(a"l_image"c"new"(a"JcSwtMutableImage"[c"send"(a"l_originalMutableImage"a"jm_getName"[])c"new"(a"JcPostLoadSwtMutableImageProcessor"[a"l_originalMutableImage"])]))])][c"local"(a"l_originalImmutableImage"a"l_originalImage2")c"if"(c"ne"(c"send"(a"l_originalImmutableImage"a"jm_getImage"[])a"null")[c"local"(a"l_imageData2"c"send"(c"fld"(a"l_originalImmutableImage"a"f_image")a"jm_getImageData"[]))c"local"(a"l_imageData"c"send"(a"l_imageData2"a"jm_scaledTo"[a"l_width"a"l_height"]))c"set"(a"l_image"c"new"(a"JcSwtImmutableImage"[c"send"(a"l_originalImage"a"jm_getName"[])c"scall"(a"JcSwtDeviceComponent"a"jm_createImage"[a"l_imageData"])]))][c"set"(a"l_image"c"new"(a"JcSwtImmutableImage"[c"send"(a"l_originalImmutableImage"a"jm_getName"[])c"new"(a"JcPostLoadSwtImmutableImageProcessor"[a"l_originalImmutableImage"])]))])])c"set"(a"l_image"c"scall"(a"JcSwtOpenGLESImageBridge"a"jm_addImage"[c"fld"(a"this"a"f_openGLUtil")a"l_image"]))])c"ret"(a"l_image")])
//@t c"jmethod"(a"JcImageCopyUtil"a"i"a"jm_createImageScale"[a"l_originalImage"a"l_canvasScale"a"l_resize"][a"nop"c"if"(c"not"(c"send"(c"fld"(a"this"a"f_features")a"jm_isFeature"[c"fld"(c"fld"(a"this"a"f_gameFeatureFactory")a"f_POST_IMAGE_LOADING_MODIFICATION")]))[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(a"this"a"f_NO_COPY")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")]))c"ret"(a"l_originalImage")][])c"local"(a"l_newWidth"c"conv"(a"i"c"bin"(a"d"a"mul"c"conv"(a"d"c"send"(a"l_originalImage"a"jm_getWidth"[]))a"l_canvasScale")))c"local"(a"l_newHeight"c"conv"(a"i"c"bin"(a"d"a"mul"c"conv"(a"d"c"send"(a"l_originalImage"a"jm_getHeight"[]))a"l_canvasScale")))c"if"(a"l_resize"[c"if"(c"cmp"(a"lt"a"l_newWidth"a"l_newHeight")[c"set"(a"l_newWidth"a"l_newHeight")][])c"if"(c"cmp"(a"lt"a"l_newHeight"a"l_newWidth")[c"set"(a"l_newHeight"a"l_newWidth")][])][])c"local"(a"l_image"c"send"(a"this"a"jm_createImageWH"[a"l_originalImage"a"l_newWidth"a"l_newHeight"a"true"]))c"if"(c"send"(a"l_image"a"jm_isMutable"[])[c"local"(a"l_originalImageData"c"send"(c"send"(a"l_originalImage"a"jm_getImage"[])a"jm_getImageData"[]))c"local"(a"l_mutableImage2"a"l_image")c"local"(a"l_halfWidthDelta"c"bin"(a"i"a"div"c"bin"(a"i"a"sub"a"l_newWidth"c"send"(a"l_originalImage"a"jm_getWidth"[]))i2))c"local"(a"l_halfHeightDelta"c"bin"(a"i"a"div"c"bin"(a"i"a"sub"a"l_newHeight"c"send"(a"l_originalImage"a"jm_getHeight"[]))i2))c"local"(a"l_originalPixelArray"c"newarr"([c"bin"(a"i"a"mul"c"send"(a"l_originalImage"a"jm_getWidth"[])c"send"(a"l_originalImage"a"jm_getHeight"[]))]i0))c"local"(a"l_newPixelArray"c"newarr"([c"bin"(a"i"a"mul"c"send"(a"l_image"a"jm_getWidth"[])c"send"(a"l_image"a"jm_getHeight"[]))]i0))c"local"(a"l_width"c"send"(a"l_originalImage"a"jm_getWidth"[]))c"local"(a"l_height"c"send"(a"l_originalImage"a"jm_getHeight"[]))c"for"([c"local"(a"l_i"i0)]c"cmp"(a"lt"a"l_i"a"l_height")[c"do"(c"pre"(a"l_i"a"i"i1))][c"do"(c"send"(a"l_originalImageData"a"jm_getPixels"[i0a"l_i"a"l_width"a"l_originalPixelArray"c"bin"(a"i"a"mul"a"l_i"a"l_width")]))])c"for"([c"local"(a"l_index"a"l_halfWidthDelta")]c"cmp"(a"lt"a"l_index"a"l_width")[c"do"(c"pre"(a"l_index"a"i"i1))][c"for"([c"local"(a"l_index2"a"l_halfHeightDelta")]c"cmp"(a"lt"a"l_index2"a"l_height")[c"do"(c"pre"(a"l_index2"a"i"i1))][c"set"(c"idx"(a"l_newPixelArray"c"bin"(a"i"a"add"a"l_index"c"bin"(a"i"a"mul"a"l_index2"a"l_width")))c"idx"(a"l_originalPixelArray"c"bin"(a"i"a"add"c"bin"(a"i"a"sub"a"l_index"a"l_halfWidthDelta")c"bin"(a"i"a"mul"c"bin"(a"i"a"sub"a"l_index2"a"l_halfHeightDelta")a"l_width"))))])])c"do"(c"send"(c"send"(c"send"(a"l_mutableImage2"a"jm_getImage"[])a"jm_getImageData"[])a"jm_setPixels"[i0i0c"send"(a"l_image"a"jm_getWidth"[])a"l_newPixelArray"i0]))c"ret"(a"l_image")][c"local"(a"l_originalImmutableImage"a"l_image")c"local"(a"l_originalImageData"c"send"(c"send"(a"l_originalImage"a"jm_getImage"[])a"jm_getImageData"[]))c"local"(a"l_halfWidthDelta"c"bin"(a"i"a"div"c"bin"(a"i"a"sub"a"l_newWidth"c"send"(a"l_originalImage"a"jm_getWidth"[]))i2))c"local"(a"l_halfHeightDelta"c"bin"(a"i"a"div"c"bin"(a"i"a"sub"a"l_newHeight"c"send"(a"l_originalImage"a"jm_getHeight"[]))i2))c"local"(a"l_originalPixelArray"c"newarr"([c"bin"(a"i"a"mul"c"send"(a"l_originalImage"a"jm_getWidth"[])c"send"(a"l_originalImage"a"jm_getHeight"[]))]i0))c"local"(a"l_newPixelArray"c"newarr"([c"bin"(a"i"a"mul"c"send"(a"l_image"a"jm_getWidth"[])c"send"(a"l_image"a"jm_getHeight"[]))]i0))c"local"(a"l_width"c"send"(a"l_originalImage"a"jm_getWidth"[]))c"local"(a"l_height"c"send"(a"l_originalImage"a"jm_getHeight"[]))c"for"([c"local"(a"l_i"i0)]c"cmp"(a"lt"a"l_i"a"l_height")[c"do"(c"pre"(a"l_i"a"i"i1))][c"do"(c"send"(a"l_originalImageData"a"jm_getPixels"[i0a"l_i"a"l_width"a"l_originalPixelArray"c"bin"(a"i"a"mul"a"l_i"a"l_width")]))])c"for"([c"local"(a"l_index"a"l_halfWidthDelta")]c"cmp"(a"lt"a"l_index"a"l_width")[c"do"(c"pre"(a"l_index"a"i"i1))][c"for"([c"local"(a"l_index2"a"l_halfHeightDelta")]c"cmp"(a"lt"a"l_index2"a"l_height")[c"do"(c"pre"(a"l_index2"a"i"i1))][c"set"(c"idx"(a"l_newPixelArray"c"bin"(a"i"a"add"a"l_index"c"bin"(a"i"a"mul"a"l_index2"a"l_width")))c"idx"(a"l_originalPixelArray"c"bin"(a"i"a"add"c"bin"(a"i"a"sub"a"l_index"a"l_halfWidthDelta")c"bin"(a"i"a"mul"c"bin"(a"i"a"sub"a"l_index2"a"l_halfHeightDelta")a"l_width"))))])])c"do"(c"send"(c"send"(c"send"(a"l_originalImmutableImage"a"jm_getImage"[])a"jm_getImageData"[])a"jm_setPixels"[i0i0c"send"(a"l_image"a"jm_getWidth"[])a"l_newPixelArray"i0]))c"ret"(a"l_image")])])
//@sel 0xjinit_0_jc_image_copy_util jinit_JcImageCopyUtil 0
//@sel 1xjm_0create_image_for_rotation jm_createImageForRotation 1
//@sel 1xjm_0create_image jm_createImage 1
//@sel 4xjm_0create_image_w_h jm_createImageWH 4
//@sel 4xjm_0create_image2 jm_createImage2 4
//@sel 3xjm_0create_image_scale jm_createImageScale 3
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0game_feature_factory f_gameFeatureFactory
//@fld f_0features f_features
//@fld f_0open_g_l_feature_factory f_openGLFeatureFactory
//@fld f_0open_g_l_util f_openGLUtil
//@fld f_0open_g_l_e_s_image_exclusion_util f_openGLESImageExclusionUtil
//@fld f_0_n_o_0_c_o_p_y f_NO_COPY
//@fld f_0_u_n_a_b_l_e f_UNABLE
//@fld f_0_i_n_f_o_r_m_a_t_i_o_n f_INFORMATION
//@fld f_0_l_e_a_d_e_r_b_o_a_r_d f_LEADERBOARD
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_image_copy_util jinit_JcImageCopyUtil/0
//@mi i1xjm_0create_image_for_rotation jm_createImageForRotation/1
//@mi i1xjm_0create_image jm_createImage/1
//@mi i4xjm_0create_image_w_h jm_createImageWH/4
//@mi i4xjm_0create_image2 jm_createImage2/4
//@mi i3xjm_0create_image_scale jm_createImageScale/3
//@sf fxinstance 0
primitive Jzjczimagezcopyzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcImageCopyUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_image_copy_util() => true
    | JSel.n1xjm_0create_image_for_rotation() => true
    | JSel.n1xjm_0create_image() => true
    | JSel.n4xjm_0create_image_w_h() => true
    | JSel.n4xjm_0create_image2() => true
    | JSel.n3xjm_0create_image_scale() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_image_copy_util() => i0xjinit_0_jc_image_copy_util(c, t)?
    | JSel.n1xjm_0create_image_for_rotation() => i1xjm_0create_image_for_rotation(c, t, a(0)?)?
    | JSel.n1xjm_0create_image() => i1xjm_0create_image(c, t, a(0)?)?
    | JSel.n4xjm_0create_image_w_h() => i4xjm_0create_image_w_h(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n4xjm_0create_image2() => i4xjm_0create_image2(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n3xjm_0create_image_scale() => i3xjm_0create_image_scale(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcImageCopyUtil/0" => i0xjinit_0_jc_image_copy_util(c, t)?
    | "jm_createImageForRotation/1" => i1xjm_0create_image_for_rotation(c, t, a(0)?)?
    | "jm_createImage/1" => i1xjm_0create_image(c, t, a(0)?)?
    | "jm_createImageWH/4" => i4xjm_0create_image_w_h(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_createImage2/4" => i4xjm_0create_image2(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_createImageScale/3" => i3xjm_0create_image_scale(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczimagezcopyzutil.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczimagezcopyzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczimagezcopyzutil.jd(c)?, false)?; Jzjczimagezcopyzutil.i0xjinit_0_jc_image_copy_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_image_copy_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0game_feature_factory(), Jzjczgamezfeaturezfactory.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0features(), Jzjczfeatures.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0open_g_l_feature_factory(), Jzjczopenzgzlzfeaturezfactory.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0open_g_l_util(), Jzjczopenzgzlzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0open_g_l_e_s_image_exclusion_util(), Jzjczopenzgzlzezszimagezexclusionzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0_n_o_0_c_o_p_y(), JS.s("SWT should not copy images after initial loading as the alpha is not honored"))?
    JR.setf(c, jt, JFld.ff_0_u_n_a_b_l_e(), JS.s("Unable to scale image without dimensions"))?
    JR.setf(c, jt, JFld.ff_0_i_n_f_o_r_m_a_t_i_o_n(), JS.s("about_"))?
    JR.setf(c, jt, JFld.ff_0_l_e_a_d_e_r_b_o_a_r_d(), JS.s("leaderboard"))?
    c.n
  fun i1xjm_0create_image_for_rotation(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0original_image: JV = a1
    var vl_0image: JV = c.n
    if JR.tb(c, JSel.z1xjm_0is_feature(c, JR.getf(c, jt, JFld.ff_0features())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0open_g_l_feature_factory())?, JFld.ff_0_o_p_e_n_g_l())?)?)? then
      vl_0image = vl_0original_image
      vl_0image = Jzjczswtzopenzgzlzezszimagezbridge.s2xjm_0add_image(c, JR.getf(c, jt, JFld.ff_0open_g_l_util())?, vl_0image)?
      if true then return vl_0image end
    else
      if true then return JSel.z1xjm_0create_image(c, jt, vl_0original_image)? end
    end
    c.n
  fun i1xjm_0create_image(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0original_image: JV = a1
    var vl_0original_image2: JV = c.n
    var vl_0open_g_l_e_s_image: JV = c.n
    var vl_0image: JV = c.n
    var vl_0original_mutable_image: JV = c.n
    var vl_0original_immutable_image: JV = c.n
    if (not JR.tb(c, JSel.z1xjm_0is_feature(c, JR.getf(c, jt, JFld.ff_0features())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_feature_factory())?, JFld.ff_0_p_o_s_t_0_i_m_a_g_e_0_l_o_a_d_i_n_g_0_m_o_d_i_f_i_c_a_t_i_o_n())?)?)?) then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, jt, JFld.ff_0_n_o_0_c_o_p_y())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
      if true then return vl_0original_image end
    end
    vl_0original_image2 = vl_0original_image
    if JR.tb(c, JSel.z1xjm_0is_feature(c, JR.getf(c, jt, JFld.ff_0features())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0open_g_l_feature_factory())?, JFld.ff_0_o_p_e_n_g_l())?)?)? then
      if JR.ge(c, JSel.z0xjm_0get_type(c, vl_0original_image)?, JR.sget(c, Jzjczopenzgzlzezszimage.jd(c)?, Jzjczopenzgzlzezszimage.fx_t_y_p_e(), true)?)? then
        vl_0open_g_l_e_s_image = Jzjczswtzopenzgzlzezszimagezbridge.s1xjm_0get_open_g_l_e_s_image(c, vl_0original_image)?
        vl_0original_image2 = Jzjczswtzopenzgzlzezszimagezbridge.s1xjm_0get_bitmap_image(c, vl_0open_g_l_e_s_image)?
      end
    end
    vl_0image = c.n
    if JR.tb(c, JSel.z0xjm_0is_mutable(c, vl_0original_image2)?)? then
      vl_0original_mutable_image = vl_0original_image2
      vl_0image = Jzjczswtzmutablezimage.s1xjnew(c, Jzjczswtzdevicezcomponent.s1xjm_0create_image(c, JSel.z0xjm_0get_image_data(c, JR.getf(c, vl_0original_mutable_image, JFld.ff_0image())?)?)?)?
    else
      vl_0original_immutable_image = vl_0original_image2
      vl_0image = Jzjczswtzmutablezimage.s1xjnew(c, Jzjczswtzdevicezcomponent.s1xjm_0create_image(c, JSel.z0xjm_0get_image_data(c, JR.getf(c, vl_0original_immutable_image, JFld.ff_0image())?)?)?)?
    end
    vl_0image = Jzjczswtzopenzgzlzezszimagezbridge.s2xjm_0add_image(c, JR.getf(c, jt, JFld.ff_0open_g_l_util())?, vl_0image)?
    if true then return vl_0image end
    c.n
  fun i4xjm_0create_image_w_h(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0original_image: JV = a1
    var vl_0width: JV = a2
    var vl_0height: JV = a3
    var vl_0mutable: JV = a4
    var vl_0original_image2: JV = c.n
    var vl_0open_g_l_e_s_image: JV = c.n
    var vl_0image: JV = c.n
    var vl_0original_mutable_image: JV = c.n
    var vl_0image_data2: JV = c.n
    var vl_0image_data: JV = c.n
    var vl_0original_immutable_image: JV = c.n
    vl_0original_image2 = vl_0original_image
    if (not JR.tb(c, JSel.z1xjm_0is_feature(c, JR.getf(c, jt, JFld.ff_0features())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_feature_factory())?, JFld.ff_0_p_o_s_t_0_i_m_a_g_e_0_l_o_a_d_i_n_g_0_m_o_d_i_f_i_c_a_t_i_o_n())?)?)?) then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, jt, JFld.ff_0_n_o_0_c_o_p_y())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
      if true then return vl_0original_image end
    end
    if JR.tb(c, JSel.z1xjm_0is_feature(c, JR.getf(c, jt, JFld.ff_0features())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0open_g_l_feature_factory())?, JFld.ff_0_o_p_e_n_g_l())?)?)? then
      if JR.tb(c, Jzjczswtzopenzgzlzezszimagezbridge.s2xjm_0is_custom_scaling(c, JR.getf(c, jt, JFld.ff_0open_g_l_e_s_image_exclusion_util())?, vl_0original_image)?)? then
        if true then return JSel.z4xjm_0create_image2(c, jt, vl_0original_image, vl_0width, vl_0height, vl_0mutable)? end
      end
      if JR.ge(c, JSel.z0xjm_0get_type(c, vl_0original_image)?, JR.sget(c, Jzjczopenzgzlzezszimage.jd(c)?, Jzjczopenzgzlzezszimage.fx_t_y_p_e(), true)?)? then
        vl_0open_g_l_e_s_image = Jzjczswtzopenzgzlzezszimagezbridge.s1xjm_0get_open_g_l_e_s_image(c, vl_0original_image)?
        vl_0original_image2 = Jzjczswtzopenzgzlzezszimagezbridge.s1xjm_0get_bitmap_image(c, vl_0open_g_l_e_s_image)?
      end
    end
    vl_0image = c.n
    if (JR.tb(c, JSel.z0xjm_0is_mutable(c, vl_0original_image2)?)? and JR.tb(c, vl_0mutable)?) then
      vl_0original_mutable_image = vl_0original_image2
      if (not JR.jeq(c, JSel.z0xjm_0get_image(c, vl_0original_mutable_image)?, c.n)?) then
        vl_0image_data2 = JSel.z0xjm_0get_image_data(c, JR.getf(c, vl_0original_mutable_image, JFld.ff_0image())?)?
        vl_0image_data = JSel.z2xjm_0scaled_to(c, vl_0image_data2, vl_0width, vl_0height)?
        vl_0image = Jzjczswtzmutablezimage.s1xjnew(c, Jzjczswtzdevicezcomponent.s1xjm_0create_image(c, vl_0image_data)?)?
      else
        vl_0image = Jzjczswtzmutablezimage.s2xjnew(c, JSel.z0xjm_0get_name(c, vl_0original_mutable_image)?, Jzjczpostzloadzswtzmutablezimagezprocessor.s1xjnew(c, vl_0original_mutable_image)?)?
      end
    else
      vl_0original_immutable_image = vl_0original_image2
      if (not JR.jeq(c, JSel.z0xjm_0get_image(c, vl_0original_immutable_image)?, c.n)?) then
        vl_0image_data2 = JSel.z0xjm_0get_image_data(c, JR.getf(c, vl_0original_immutable_image, JFld.ff_0image())?)?
        if (JR.gt(c, vl_0width, JI(0))? and JR.gt(c, vl_0height, JI(0))?) then
          vl_0image_data = JSel.z2xjm_0scaled_to(c, vl_0image_data2, vl_0width, vl_0height)?
          vl_0image = Jzjczswtzimmutablezimage.s2xjnew(c, JSel.z0xjm_0get_name(c, vl_0original_image)?, Jzjczswtzdevicezcomponent.s1xjm_0create_image(c, vl_0image_data)?)?
        else
          JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, jt, JFld.ff_0_u_n_a_b_l_e())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
          vl_0image = Jzjczswtzimmutablezimage.s2xjnew(c, JSel.z0xjm_0get_name(c, vl_0original_immutable_image)?, Jzjczpostzloadzswtzimmutablezimagezprocessor.s1xjnew(c, vl_0original_immutable_image)?)?
        end
      else
        vl_0image = Jzjczswtzimmutablezimage.s2xjnew(c, JSel.z0xjm_0get_name(c, vl_0original_immutable_image)?, Jzjczpostzloadzswtzimmutablezimagezprocessor.s1xjnew(c, vl_0original_immutable_image)?)?
      end
    end
    vl_0image = Jzjczswtzopenzgzlzezszimagezbridge.s2xjm_0add_image(c, JR.getf(c, jt, JFld.ff_0open_g_l_util())?, vl_0image)?
    if true then return vl_0image end
    c.n
  fun i4xjm_0create_image2(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0original_image: JV = a1
    var vl_0width: JV = a2
    var vl_0height: JV = a3
    var vl_0mutable: JV = a4
    var vl_0original_image2: JV = c.n
    var vl_0image: JV = c.n
    var vl_0display_info_singleton: JV = c.n
    var vl_0open_g_l_e_s_image: JV = c.n
    var vl_0open_g_l_e_s_image_properties: JV = c.n
    var vl_0open_g_l_width: JV = c.n
    var vl_0open_g_l_height: JV = c.n
    var vl_0open_g_l_e_s_device_image_translate: JV = c.n
    var vl_0original_mutable_image: JV = c.n
    var vl_0image_data2: JV = c.n
    var vl_0image_data: JV = c.n
    var vl_0original_immutable_image: JV = c.n
    vl_0original_image2 = vl_0original_image
    if (not JR.tb(c, JSel.z1xjm_0is_feature(c, JR.getf(c, jt, JFld.ff_0features())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_feature_factory())?, JFld.ff_0_p_o_s_t_0_i_m_a_g_e_0_l_o_a_d_i_n_g_0_m_o_d_i_f_i_c_a_t_i_o_n())?)?)?) then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, jt, JFld.ff_0_n_o_0_c_o_p_y())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
      if true then return vl_0original_image end
    end
    vl_0image = c.n
    if JR.tb(c, JSel.z1xjm_0is_feature(c, JR.getf(c, jt, JFld.ff_0features())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0open_g_l_feature_factory())?, JFld.ff_0_o_p_e_n_g_l())?)?)? then
      vl_0display_info_singleton = Jzjczdisplayzinfozsingleton.s0xjm_0get_instance(c)?
      if JR.ge(c, JSel.z0xjm_0get_type(c, vl_0original_image)?, JR.sget(c, Jzjczopenzgzlzezszimage.jd(c)?, Jzjczopenzgzlzezszimage.fx_t_y_p_e(), true)?)? then
        vl_0open_g_l_e_s_image = Jzjczswtzopenzgzlzezszimagezbridge.s1xjm_0get_open_g_l_e_s_image(c, vl_0original_image)?
        vl_0open_g_l_e_s_image_properties = JR.getf(c, vl_0open_g_l_e_s_image, JFld.ff_0open_g_l_e_s_image_properties())?
        vl_0open_g_l_width = JSel.z0xjm_0get_width(c, JR.getf(c, vl_0open_g_l_e_s_image, JFld.ff_0open_g_l_bitmap())?)?
        vl_0open_g_l_height = JSel.z0xjm_0get_height(c, JR.getf(c, vl_0open_g_l_e_s_image, JFld.ff_0open_g_l_bitmap())?)?
        JR.setf(c, vl_0open_g_l_e_s_image_properties, JFld.ff_0scale_x2(), JR.divd(c, JR.conv(c, vl_0width, 'd')?, JR.conv(c, vl_0open_g_l_width, 'd')?)?)?
        JR.setf(c, vl_0open_g_l_e_s_image_properties, JFld.ff_0scale_x(), JR.getf(c, vl_0open_g_l_e_s_image_properties, JFld.ff_0scale_x2())?)?
        JR.setf(c, vl_0open_g_l_e_s_image_properties, JFld.ff_0scale_y2(), JR.divd(c, JR.conv(c, vl_0height, 'd')?, JR.conv(c, vl_0open_g_l_height, 'd')?)?)?
        JR.setf(c, vl_0open_g_l_e_s_image_properties, JFld.ff_0scale_y(), JR.getf(c, vl_0open_g_l_e_s_image_properties, JFld.ff_0scale_y2())?)?
        JR.setf(c, vl_0open_g_l_e_s_image_properties, JFld.ff_0scale_x(), JR.muld(c, JR.getf(c, vl_0open_g_l_e_s_image_properties, JFld.ff_0scale_x())?, JD(F64.from_bits(0x3FE8000000000000)))?)?
        JR.setf(c, vl_0open_g_l_e_s_image_properties, JFld.ff_0scale_y(), JR.muld(c, JR.getf(c, vl_0open_g_l_e_s_image_properties, JFld.ff_0scale_y())?, JD(F64.from_bits(0x3FE8000000000000)))?)?
        if (not JR.jeq(c, JR.remi(c, JSel.z0xjm_0get_height(c, vl_0original_image)?, JI(2))?, JI(0))?) then
          JR.setf(c, vl_0open_g_l_e_s_image_properties, JFld.ff_0scale_x2(), JR.addd(c, JR.getf(c, vl_0open_g_l_e_s_image_properties, JFld.ff_0scale_x2())?, JR.divd(c, JD(1.0), JR.conv(c, vl_0open_g_l_width, 'd')?)?)?)?
          JR.setf(c, vl_0open_g_l_e_s_image_properties, JFld.ff_0scale_y2(), JR.addd(c, JR.getf(c, vl_0open_g_l_e_s_image_properties, JFld.ff_0scale_y2())?, JR.divd(c, JD(1.0), JR.conv(c, vl_0open_g_l_height, 'd')?)?)?)?
        end
        vl_0image = Jzjczswtzopenzgzlzezszimagezbridge.s1xjm_0as_image(c, vl_0open_g_l_e_s_image)?
      else
        vl_0image = vl_0original_image
        vl_0open_g_l_e_s_image = Jzjczswtzopenzgzlzezszimagezbridge.s1xjm_0get_open_g_l_e_s_image(c, Jzjczswtzopenzgzlzezszimagezbridge.s2xjm_0add_image(c, JR.getf(c, jt, JFld.ff_0open_g_l_util())?, vl_0image)?)?
        vl_0open_g_l_e_s_image_properties = JR.getf(c, vl_0open_g_l_e_s_image, JFld.ff_0open_g_l_e_s_image_properties())?
        JR.setf(c, vl_0open_g_l_e_s_image_properties, JFld.ff_0scale_x2(), JR.divd(c, JR.conv(c, vl_0width, 'd')?, JR.conv(c, JSel.z0xjm_0get_width(c, vl_0open_g_l_e_s_image)?, 'd')?)?)?
        JR.setf(c, vl_0open_g_l_e_s_image_properties, JFld.ff_0scale_x(), JR.getf(c, vl_0open_g_l_e_s_image_properties, JFld.ff_0scale_x2())?)?
        JR.setf(c, vl_0open_g_l_e_s_image_properties, JFld.ff_0scale_y2(), JR.divd(c, JR.conv(c, vl_0height, 'd')?, JR.conv(c, JSel.z0xjm_0get_height(c, vl_0open_g_l_e_s_image)?, 'd')?)?)?
        JR.setf(c, vl_0open_g_l_e_s_image_properties, JFld.ff_0scale_y(), JR.getf(c, vl_0open_g_l_e_s_image_properties, JFld.ff_0scale_y2())?)?
        if JR.tb(c, JSel.z1xjm_0starts_with(c, JSel.z0xjm_0get_name(c, vl_0image)?, JR.getf(c, jt, JFld.ff_0_i_n_f_o_r_m_a_t_i_o_n())?)?)? then
          JR.setf(c, vl_0open_g_l_e_s_image, JFld.ff_0open_g_l_e_s_image_translate(), Jzjczopenzgzlzezszdevicezimageztranslate.s0xjnew(c)?)?
          vl_0open_g_l_e_s_device_image_translate = JR.getf(c, vl_0open_g_l_e_s_image, JFld.ff_0open_g_l_e_s_image_translate())?
          JR.setf(c, vl_0open_g_l_e_s_device_image_translate, JFld.ff_0translate_x(), JR.divd(c, JR.divd(c, JR.conv(c, JSel.z0xjm_0get_last_width(c, vl_0display_info_singleton)?, 'd')?, JD(F64.from_bits(0x3FF6666666666666)))?, JR.getf(c, vl_0open_g_l_e_s_image_properties, JFld.ff_0scale_x())?)?)?
          JR.setf(c, vl_0open_g_l_e_s_device_image_translate, JFld.ff_0translate_y(), JR.divd(c, JR.conv(c, JR.divi(c, JSel.z0xjm_0get_last_height(c, vl_0display_info_singleton)?, JI(4))?, 'd')?, JR.getf(c, vl_0open_g_l_e_s_image_properties, JFld.ff_0scale_y())?)?)?
          JR.setf(c, vl_0open_g_l_e_s_image_properties, JFld.ff_0scale_x(), JR.muld(c, JR.getf(c, vl_0open_g_l_e_s_image_properties, JFld.ff_0scale_x())?, JD(F64.from_bits(0x3FD0000000000000)))?)?
          JR.setf(c, vl_0open_g_l_e_s_image_properties, JFld.ff_0scale_y(), JR.muld(c, JR.getf(c, vl_0open_g_l_e_s_image_properties, JFld.ff_0scale_y())?, JD(F64.from_bits(0x3FD0000000000000)))?)?
        else
          JR.setf(c, vl_0open_g_l_e_s_image_properties, JFld.ff_0scale_x(), JR.muld(c, JR.getf(c, vl_0open_g_l_e_s_image_properties, JFld.ff_0scale_x())?, JD(F64.from_bits(0x3FE8000000000000)))?)?
          JR.setf(c, vl_0open_g_l_e_s_image_properties, JFld.ff_0scale_y(), JR.muld(c, JR.getf(c, vl_0open_g_l_e_s_image_properties, JFld.ff_0scale_y())?, JD(F64.from_bits(0x3FE8000000000000)))?)?
          if JR.tb(c, JSel.z1xjm_0starts_with(c, JSel.z0xjm_0get_name(c, vl_0image)?, JR.getf(c, jt, JFld.ff_0_l_e_a_d_e_r_b_o_a_r_d())?)?)? then
            JR.setf(c, vl_0open_g_l_e_s_image, JFld.ff_0open_g_l_e_s_image_translate(), Jzjczopenzgzlzezszdevicezimageztranslate.s0xjnew(c)?)?
            vl_0open_g_l_e_s_device_image_translate = JR.getf(c, vl_0open_g_l_e_s_image, JFld.ff_0open_g_l_e_s_image_translate())?
            JR.setf(c, vl_0open_g_l_e_s_device_image_translate, JFld.ff_0translate_x(), JR.divd(c, JR.conv(c, JR.divi(c, JR.neg(c, JSel.z0xjm_0get_last_width(c, vl_0display_info_singleton)?, 'i')?, JI(40))?, 'd')?, JR.getf(c, vl_0open_g_l_e_s_image_properties, JFld.ff_0scale_x())?)?)?
          end
          if JR.tb(c, JSel.z1xjm_0starts_with(c, JSel.z0xjm_0get_name(c, vl_0image)?, JR.getf(c, jt, JFld.ff_0_l_e_a_d_e_r_b_o_a_r_d())?)?)? then
            None
          else
            JR.setf(c, vl_0open_g_l_e_s_image_properties, JFld.ff_0scale_x(), JD(1.0))?
            JR.setf(c, vl_0open_g_l_e_s_image_properties, JFld.ff_0scale_y(), JD(1.0))?
          end
        end
        vl_0image = Jzjczswtzopenzgzlzezszimagezbridge.s1xjm_0as_image(c, vl_0open_g_l_e_s_image)?
      end
    else
      if (JR.tb(c, JSel.z0xjm_0is_mutable(c, vl_0original_image2)?)? and JR.tb(c, vl_0mutable)?) then
        vl_0original_mutable_image = vl_0original_image2
        if (not JR.jeq(c, JSel.z0xjm_0get_image(c, vl_0original_mutable_image)?, c.n)?) then
          vl_0image_data2 = JSel.z0xjm_0get_image_data(c, JR.getf(c, vl_0original_mutable_image, JFld.ff_0image())?)?
          vl_0image_data = JSel.z2xjm_0scaled_to(c, vl_0image_data2, vl_0width, vl_0height)?
          vl_0image = Jzjczswtzmutablezimage.s1xjnew(c, Jzjczswtzdevicezcomponent.s1xjm_0create_image(c, vl_0image_data)?)?
        else
          vl_0image = Jzjczswtzmutablezimage.s2xjnew(c, JSel.z0xjm_0get_name(c, vl_0original_mutable_image)?, Jzjczpostzloadzswtzmutablezimagezprocessor.s1xjnew(c, vl_0original_mutable_image)?)?
        end
      else
        vl_0original_immutable_image = vl_0original_image2
        if (not JR.jeq(c, JSel.z0xjm_0get_image(c, vl_0original_immutable_image)?, c.n)?) then
          vl_0image_data2 = JSel.z0xjm_0get_image_data(c, JR.getf(c, vl_0original_immutable_image, JFld.ff_0image())?)?
          vl_0image_data = JSel.z2xjm_0scaled_to(c, vl_0image_data2, vl_0width, vl_0height)?
          vl_0image = Jzjczswtzimmutablezimage.s2xjnew(c, JSel.z0xjm_0get_name(c, vl_0original_image)?, Jzjczswtzdevicezcomponent.s1xjm_0create_image(c, vl_0image_data)?)?
        else
          vl_0image = Jzjczswtzimmutablezimage.s2xjnew(c, JSel.z0xjm_0get_name(c, vl_0original_immutable_image)?, Jzjczpostzloadzswtzimmutablezimagezprocessor.s1xjnew(c, vl_0original_immutable_image)?)?
        end
      end
      vl_0image = Jzjczswtzopenzgzlzezszimagezbridge.s2xjm_0add_image(c, JR.getf(c, jt, JFld.ff_0open_g_l_util())?, vl_0image)?
    end
    if true then return vl_0image end
    c.n
  fun i3xjm_0create_image_scale(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0original_image: JV = a1
    var vl_0canvas_scale: JV = a2
    var vl_0resize: JV = a3
    var vl_0new_width: JV = c.n
    var vl_0new_height: JV = c.n
    var vl_0image: JV = c.n
    var vl_0original_image_data: JV = c.n
    var vl_0mutable_image2: JV = c.n
    var vl_0half_width_delta: JV = c.n
    var vl_0half_height_delta: JV = c.n
    var vl_0original_pixel_array: JV = c.n
    var vl_0new_pixel_array: JV = c.n
    var vl_0width: JV = c.n
    var vl_0height: JV = c.n
    var vl_0i: JV = c.n
    var vl_0index: JV = c.n
    var vl_0index2: JV = c.n
    var vl_0original_immutable_image: JV = c.n
    if (not JR.tb(c, JSel.z1xjm_0is_feature(c, JR.getf(c, jt, JFld.ff_0features())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_feature_factory())?, JFld.ff_0_p_o_s_t_0_i_m_a_g_e_0_l_o_a_d_i_n_g_0_m_o_d_i_f_i_c_a_t_i_o_n())?)?)?) then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, jt, JFld.ff_0_n_o_0_c_o_p_y())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
      if true then return vl_0original_image end
    end
    vl_0new_width = JR.conv(c, JR.muld(c, JR.conv(c, JSel.z0xjm_0get_width(c, vl_0original_image)?, 'd')?, vl_0canvas_scale)?, 'i')?
    vl_0new_height = JR.conv(c, JR.muld(c, JR.conv(c, JSel.z0xjm_0get_height(c, vl_0original_image)?, 'd')?, vl_0canvas_scale)?, 'i')?
    if JR.tb(c, vl_0resize)? then
      if JR.lt(c, vl_0new_width, vl_0new_height)? then
        vl_0new_width = vl_0new_height
      end
      if JR.lt(c, vl_0new_height, vl_0new_width)? then
        vl_0new_height = vl_0new_width
      end
    end
    vl_0image = JSel.z4xjm_0create_image_w_h(c, jt, vl_0original_image, vl_0new_width, vl_0new_height, JB(true))?
    if JR.tb(c, JSel.z0xjm_0is_mutable(c, vl_0image)?)? then
      vl_0original_image_data = JSel.z0xjm_0get_image_data(c, JSel.z0xjm_0get_image(c, vl_0original_image)?)?
      vl_0mutable_image2 = vl_0image
      vl_0half_width_delta = JR.divi(c, JR.subi(c, vl_0new_width, JSel.z0xjm_0get_width(c, vl_0original_image)?)?, JI(2))?
      vl_0half_height_delta = JR.divi(c, JR.subi(c, vl_0new_height, JSel.z0xjm_0get_height(c, vl_0original_image)?)?, JI(2))?
      vl_0original_pixel_array = JR.newarr(c, [as JV: JR.muli(c, JSel.z0xjm_0get_width(c, vl_0original_image)?, JSel.z0xjm_0get_height(c, vl_0original_image)?)?], JI(0))?
      vl_0new_pixel_array = JR.newarr(c, [as JV: JR.muli(c, JSel.z0xjm_0get_width(c, vl_0image)?, JSel.z0xjm_0get_height(c, vl_0image)?)?], JI(0))?
      vl_0width = JSel.z0xjm_0get_width(c, vl_0original_image)?
      vl_0height = JSel.z0xjm_0get_height(c, vl_0original_image)?
      vl_0i = JI(0)
      while JR.lt(c, vl_0i, vl_0height)? do
        JSel.z5xjm_0get_pixels(c, vl_0original_image_data, JI(0), vl_0i, vl_0width, vl_0original_pixel_array, JR.muli(c, vl_0i, vl_0width)?)?
        vl_0i = JR.inc(c, vl_0i, 'i', JI(1))?
      end
      vl_0index = vl_0half_width_delta
      while JR.lt(c, vl_0index, vl_0width)? do
        vl_0index2 = vl_0half_height_delta
        while JR.lt(c, vl_0index2, vl_0height)? do
          JR.aset(c, vl_0new_pixel_array, JR.addi(c, vl_0index, JR.muli(c, vl_0index2, vl_0width)?)?, JR.aget(c, vl_0original_pixel_array, JR.addi(c, JR.subi(c, vl_0index, vl_0half_width_delta)?, JR.muli(c, JR.subi(c, vl_0index2, vl_0half_height_delta)?, vl_0width)?)?)?)?
          vl_0index2 = JR.inc(c, vl_0index2, 'i', JI(1))?
        end
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
      JSel.z5xjm_0set_pixels(c, JSel.z0xjm_0get_image_data(c, JSel.z0xjm_0get_image(c, vl_0mutable_image2)?)?, JI(0), JI(0), JSel.z0xjm_0get_width(c, vl_0image)?, vl_0new_pixel_array, JI(0))?
      if true then return vl_0image end
    else
      vl_0original_immutable_image = vl_0image
      vl_0original_image_data = JSel.z0xjm_0get_image_data(c, JSel.z0xjm_0get_image(c, vl_0original_image)?)?
      vl_0half_width_delta = JR.divi(c, JR.subi(c, vl_0new_width, JSel.z0xjm_0get_width(c, vl_0original_image)?)?, JI(2))?
      vl_0half_height_delta = JR.divi(c, JR.subi(c, vl_0new_height, JSel.z0xjm_0get_height(c, vl_0original_image)?)?, JI(2))?
      vl_0original_pixel_array = JR.newarr(c, [as JV: JR.muli(c, JSel.z0xjm_0get_width(c, vl_0original_image)?, JSel.z0xjm_0get_height(c, vl_0original_image)?)?], JI(0))?
      vl_0new_pixel_array = JR.newarr(c, [as JV: JR.muli(c, JSel.z0xjm_0get_width(c, vl_0image)?, JSel.z0xjm_0get_height(c, vl_0image)?)?], JI(0))?
      vl_0width = JSel.z0xjm_0get_width(c, vl_0original_image)?
      vl_0height = JSel.z0xjm_0get_height(c, vl_0original_image)?
      vl_0i = JI(0)
      while JR.lt(c, vl_0i, vl_0height)? do
        JSel.z5xjm_0get_pixels(c, vl_0original_image_data, JI(0), vl_0i, vl_0width, vl_0original_pixel_array, JR.muli(c, vl_0i, vl_0width)?)?
        vl_0i = JR.inc(c, vl_0i, 'i', JI(1))?
      end
      vl_0index = vl_0half_width_delta
      while JR.lt(c, vl_0index, vl_0width)? do
        vl_0index2 = vl_0half_height_delta
        while JR.lt(c, vl_0index2, vl_0height)? do
          JR.aset(c, vl_0new_pixel_array, JR.addi(c, vl_0index, JR.muli(c, vl_0index2, vl_0width)?)?, JR.aget(c, vl_0original_pixel_array, JR.addi(c, JR.subi(c, vl_0index, vl_0half_width_delta)?, JR.muli(c, JR.subi(c, vl_0index2, vl_0half_height_delta)?, vl_0width)?)?)?)?
          vl_0index2 = JR.inc(c, vl_0index2, 'i', JI(1))?
        end
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
      JSel.z5xjm_0set_pixels(c, JSel.z0xjm_0get_image_data(c, JSel.z0xjm_0get_image(c, vl_0original_immutable_image)?)?, JI(0), JI(0), JSel.z0xjm_0get_width(c, vl_0image)?, vl_0new_pixel_array, JI(0))?
      if true then return vl_0image end
    end
    c.n

