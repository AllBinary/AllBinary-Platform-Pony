// Generated Code Do Not Modify

//@class JcOpenGLConfiguration class Jzjczopenzgzlzconfiguration
//@t c"jclass"(a"JcOpenGLConfiguration"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_FILE"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_tsUtil"a"null")c"="(a"f_opengl"a"false")c"="(a"f_type"a"null")c"="(a"f_imageColor"a"null")c"="(a"f_color"a"null")c"="(a"f_versionSelector"a"null")][c"="(a"instance"a"null")]a"org.allbinary.graphics.opengles"a"class")
//@t c"jmethod"(a"JcOpenGLConfiguration"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcOpenGLConfiguration"a"instance")c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_OBJECT"))])
//@t c"jmethod"(a"JcOpenGLConfiguration"a"s"a"jm_getInstance"[][a"nop"c"if"(c"eq"(c"sf"(a"JcOpenGLConfiguration"a"instance")c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_OBJECT"))[c"set"(c"sf"(a"JcOpenGLConfiguration"a"instance")c"new"(a"JcOpenGLConfiguration"[]))][])c"ret"(c"sf"(a"JcOpenGLConfiguration"a"instance"))])
//@t c"jmethod"(a"JcOpenGLConfiguration"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcOpenGLConfiguration"a"jinit_JcOpenGLConfiguration"[]a"false"))])
//@t c"jmethod"(a"JcOpenGLConfiguration"a"i"a"jinit_JcOpenGLConfiguration"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_FILE")s"OpenGLConfiguration.dat")c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_tsUtil")c"scall"(a"JcTsUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_opengl")a"false")c"set"(c"fld"(a"this"a"f_type")c"fld"(c"scall"(a"JcOpenGLFeatureFactory"a"jm_getInstance"[])a"f_OPENGL_AS_GAME_THREAD"))c"set"(c"fld"(a"this"a"f_imageColor")c"fld"(c"scall"(a"JcOpenGLFeatureFactory"a"jm_getInstance"[])a"f_IMAGE_COLOR_DEPTH_4444"))c"set"(c"fld"(a"this"a"f_color")c"fld"(c"scall"(a"JcOpenGLFeatureFactory"a"jm_getInstance"[])a"f_IMAGE_COLOR_DEPTH_4444"))c"set"(c"fld"(a"this"a"f_versionSelector")c"fld"(c"scall"(a"JcOpenGLFeatureFactory"a"jm_getInstance"[])a"f_OPENGL_AUTO_SELECT"))c"try"([c"if"(c"send"(c"scall"(a"JcFileFactory"a"jm_getInstance"[])a"jm_isFile"[c"fld"(a"this"a"f_FILE")])[c"do"(c"send"(a"this"a"jm_read"[]))][c"do"(c"send"(a"this"a"jm_write"[]))])][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcOpenGLConfiguration"a"i"a"jm_read"[][a"nop"c"local"(a"l_openGLFeatureFactory"c"scall"(a"JcOpenGLFeatureFactory"a"jm_getInstance"[]))c"local"(a"l_fileInputStreamFactory"c"scall"(a"JcFileStreamFactory"a"jm_getInstance"[]))c"local"(a"l_fileInputStream"c"send"(a"l_fileInputStreamFactory"a"jm_getFileInputStreamInstance"[c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")c"fld"(a"this"a"f_FILE")]))c"local"(a"l_dataInputStream"c"new"(a"JcDataInputStream"[a"l_fileInputStream"]))c"local"(a"l_openGLValue"c"send"(a"l_dataInputStream"a"jm_readInt"[]))c"if"(c"eq"(a"l_openGLValue"i0)[c"do"(c"send"(a"this"a"jm_setOpenGL"[a"false"]))][c"if"(c"eq"(a"l_openGLValue"i1)[c"do"(c"send"(a"this"a"jm_setOpenGL"[a"true"]))][c"throw"(c"new"(a"JcException"[s"Invalid OpenGL Setting"]))])])c"local"(a"l_version"c"send"(a"l_dataInputStream"a"jm_readUTF"[]))c"if"(c"eq"(c"send"(c"fld"(a"this"a"f_tsUtil")a"jm_compareTo"[a"l_version"c"send"(c"fld"(a"l_openGLFeatureFactory"a"f_OPENGL_AUTO_SELECT")a"jm_getName"[])])i0)[c"do"(c"send"(a"this"a"jm_setVersionSelector"[c"fld"(a"l_openGLFeatureFactory"a"f_OPENGL_AUTO_SELECT")]))][c"if"(c"eq"(c"send"(c"fld"(a"this"a"f_tsUtil")a"jm_compareTo"[a"l_version"c"send"(c"fld"(a"l_openGLFeatureFactory"a"f_OPENGL_MINIMUM")a"jm_getName"[])])i0)[c"do"(c"send"(a"this"a"jm_setVersionSelector"[c"fld"(a"l_openGLFeatureFactory"a"f_OPENGL_MINIMUM")]))][c"throw"(c"new"(a"JcException"[c"cat"(c"str"(s"OpenGLConfiguration: Error reading version selector: ")c"str"(a"l_version"))]))])])c"local"(a"l_type"c"send"(a"l_dataInputStream"a"jm_readUTF"[]))c"if"(c"eq"(c"send"(c"fld"(a"this"a"f_tsUtil")a"jm_compareTo"[a"l_type"c"send"(c"fld"(a"l_openGLFeatureFactory"a"f_OPENGL_AS_GAME_THREAD")a"jm_getName"[])])i0)[c"do"(c"send"(a"this"a"jm_setType"[c"fld"(a"l_openGLFeatureFactory"a"f_OPENGL_AS_GAME_THREAD")]))][c"if"(c"eq"(c"send"(c"fld"(a"this"a"f_tsUtil")a"jm_compareTo"[a"l_type"c"send"(c"fld"(a"l_openGLFeatureFactory"a"f_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS")a"jm_getName"[])])i0)[c"do"(c"send"(a"this"a"jm_setType"[c"fld"(a"l_openGLFeatureFactory"a"f_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS")]))][c"throw"(c"new"(a"JcException"[s"OpenGLConfiguration: Error reading image color"]))])])c"local"(a"l_imageColor"c"send"(a"l_dataInputStream"a"jm_readUTF"[]))c"if"(c"eq"(c"send"(c"fld"(a"this"a"f_tsUtil")a"jm_compareTo"[a"l_imageColor"c"send"(c"fld"(a"l_openGLFeatureFactory"a"f_IMAGE_COLOR_DEPTH_4444")a"jm_getName"[])])i0)[c"do"(c"send"(a"this"a"jm_setImageColor"[c"fld"(a"l_openGLFeatureFactory"a"f_IMAGE_COLOR_DEPTH_4444")]))][c"if"(c"eq"(c"send"(c"fld"(a"this"a"f_tsUtil")a"jm_compareTo"[a"l_imageColor"c"send"(c"fld"(a"l_openGLFeatureFactory"a"f_IMAGE_COLOR_DEPTH_4444")a"jm_getName"[])])i0)[c"do"(c"send"(a"this"a"jm_setImageColor"[c"fld"(a"l_openGLFeatureFactory"a"f_IMAGE_COLOR_DEPTH_4444")]))][c"if"(c"eq"(c"send"(c"fld"(a"this"a"f_tsUtil")a"jm_compareTo"[a"l_imageColor"c"send"(c"fld"(a"l_openGLFeatureFactory"a"f_IMAGE_COLOR_DEPTH_4444")a"jm_getName"[])])i0)[c"do"(c"send"(a"this"a"jm_setImageColor"[c"fld"(a"l_openGLFeatureFactory"a"f_IMAGE_COLOR_DEPTH_4444")]))][c"throw"(c"new"(a"JcException"[c"cat"(c"str"(s"OpenGLConfiguration: Error reading image color: ")c"str"(a"l_imageColor"))]))])])])c"local"(a"l_color"c"send"(a"l_dataInputStream"a"jm_readUTF"[]))c"if"(c"eq"(c"send"(c"fld"(a"this"a"f_tsUtil")a"jm_compareTo"[a"l_color"c"send"(c"fld"(a"l_openGLFeatureFactory"a"f_OPENGL_COLOR_DEPTH_4444")a"jm_getName"[])])i0)[c"do"(c"send"(a"this"a"jm_setColor"[c"fld"(a"l_openGLFeatureFactory"a"f_OPENGL_COLOR_DEPTH_4444")]))][c"if"(c"eq"(c"send"(c"fld"(a"this"a"f_tsUtil")a"jm_compareTo"[a"l_color"c"send"(c"fld"(a"l_openGLFeatureFactory"a"f_OPENGL_COLOR_DEPTH_565")a"jm_getName"[])])i0)[c"do"(c"send"(a"this"a"jm_setColor"[c"fld"(a"l_openGLFeatureFactory"a"f_OPENGL_COLOR_DEPTH_565")]))][c"if"(c"eq"(c"send"(c"fld"(a"this"a"f_tsUtil")a"jm_compareTo"[a"l_color"c"send"(c"fld"(a"l_openGLFeatureFactory"a"f_OPENGL_COLOR_DEPTH_8888")a"jm_getName"[])])i0)[c"do"(c"send"(a"this"a"jm_setColor"[c"fld"(a"l_openGLFeatureFactory"a"f_OPENGL_COLOR_DEPTH_8888")]))][c"throw"(c"new"(a"JcException"[c"cat"(c"str"(s"OpenGLConfiguration: Error reading color: ")c"str"(a"l_color"))]))])])])c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[c"cat"(c"str"(s"Read Configuration: ")c"str"(c"send"(a"this"a"jm_toString"[])))a"this"s"read"]))])
//@t c"jmethod"(a"JcOpenGLConfiguration"a"i"a"jm_write"[][a"nop"c"local"(a"l_closeable"c"sf"(a"JcNullCloseable"a"NULL_CLOSEABLE"))c"try"([c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[c"cat"(c"str"(s"Write Configuration: ")c"str"(c"send"(a"this"a"jm_toString"[])))a"this"s"write"]))c"local"(a"l_fileInputStreamFactory"c"scall"(a"JcFileStreamFactory"a"jm_getInstance"[]))c"local"(a"l_fileOutputStream"c"send"(a"l_fileInputStreamFactory"a"jm_getFileOutputStreamInstance"[c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")c"fld"(a"this"a"f_FILE")]))c"local"(a"l_dataOutputStream"c"new"(a"JcAbDataOutputStream"[a"l_fileOutputStream"]))c"set"(a"l_closeable"a"l_dataOutputStream")c"if"(c"send"(a"this"a"jm_isOpenGL"[])[c"do"(c"send"(a"l_dataOutputStream"a"jm_writeInt"[i1]))][c"do"(c"send"(a"l_dataOutputStream"a"jm_writeInt"[i0]))])c"do"(c"send"(a"l_dataOutputStream"a"jm_writeUTF"[c"send"(c"send"(a"this"a"jm_getVersionSelector"[])a"jm_getName"[])]))c"do"(c"send"(a"l_dataOutputStream"a"jm_writeUTF"[c"send"(c"send"(a"this"a"jm_getType"[])a"jm_getName"[])]))c"do"(c"send"(a"l_dataOutputStream"a"jm_writeUTF"[c"send"(c"send"(a"this"a"jm_getImageColor"[])a"jm_getName"[])]))c"do"(c"send"(a"l_dataOutputStream"a"jm_writeUTF"[c"send"(c"send"(a"this"a"jm_getColor"[])a"jm_getName"[])]))c"do"(c"send"(a"l_dataOutputStream"a"jm_flush"[]))][c"c"([a"JcException"]a"l_e"[c"throw"(a"l_e")])][c"do"(c"send"(c"scall"(a"JcStreamUtil"a"jm_getInstance"[])a"jm_close"[a"l_closeable"]))])])
//@t c"jmethod"(a"JcOpenGLConfiguration"a"i"a"jm_init"[][a"nop"c"local"(a"l_features"c"scall"(a"JcFeatures"a"jm_getInstance"[]))c"if"(c"send"(c"scall"(a"JcChangedGameFeatureListener"a"jm_getInstance"[])a"jm_isChangedFeature"[c"fld"(c"scall"(a"JcMainFeatureFactory"a"jm_getInstance"[])a"f_STATIC")])[c"local"(a"l_openGLFeatureFactory"c"scall"(a"JcOpenGLFeatureFactory"a"jm_getInstance"[]))c"if"(c"send"(a"this"a"jm_isOpenGL"[])[c"if"(c"or"(c"or"(c"send"(a"l_features"a"jm_isFeature"[c"fld"(a"l_openGLFeatureFactory"a"f_OPENGL_2D")])c"send"(a"l_features"a"jm_isFeature"[c"fld"(a"l_openGLFeatureFactory"a"f_OPENGL_3D")]))c"send"(a"l_features"a"jm_isFeature"[c"fld"(a"l_openGLFeatureFactory"a"f_OPENGL_2D_AND_3D")]))[c"if"(c"not"(c"send"(a"l_features"a"jm_isDefault"[c"fld"(c"scall"(a"JcOpenGLFeatureFactory"a"jm_getInstance"[])a"f_OPENGL")]))[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Turning on OpenGL as Default"a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_INIT")]))c"do"(c"send"(a"l_features"a"jm_addDefault"[c"fld"(c"scall"(a"JcOpenGLFeatureFactory"a"jm_getInstance"[])a"f_OPENGL")]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Using OpenGL Type Feature: ")c"str"(c"send"(a"this"a"jm_getType"[])))a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_INIT")]))c"do"(c"send"(a"l_features"a"jm_addDefault"[c"send"(a"this"a"jm_getType"[])]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Using OpenGL ImageColor Feature: ")c"str"(c"send"(a"this"a"jm_getImageColor"[])))a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_INIT")]))c"do"(c"send"(a"l_features"a"jm_addDefault"[c"send"(a"this"a"jm_getImageColor"[])]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Using OpenGL Color Feature: ")c"str"(c"send"(a"this"a"jm_getColor"[])))a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_INIT")]))c"do"(c"send"(a"l_features"a"jm_addDefault"[c"send"(a"this"a"jm_getColor"[])]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Using OpenGL Version Selector Feature: ")c"str"(c"send"(a"this"a"jm_getVersionSelector"[])))a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_INIT")]))c"do"(c"send"(a"l_features"a"jm_addDefault"[c"send"(a"this"a"jm_getVersionSelector"[])]))][])][c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"OpenGL is enabled, but this game does not support OpenGL (Probably from installing with the same package name from a game that had OpenGL available)"a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_INIT")]))])][c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"OpenGL is Off"a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_INIT")]))])][c"if"(c"and"(c"send"(a"this"a"jm_isOpenGL"[])c"not"(c"send"(a"l_features"a"jm_isDefault"[c"fld"(c"scall"(a"JcOpenGLFeatureFactory"a"jm_getInstance"[])a"f_OPENGL")])))[c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[s"OpenGL is set but not Enabled since statics where not cleared (Reboot or Complete exit is Required)"a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_INIT")]))][])])c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[c"send"(a"this"a"jm_toString"[])a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_INIT")]))])
//@t c"jmethod"(a"JcOpenGLConfiguration"a"i"a"jm_update"[a"l_gameFeature"a"l_colorLocked"][a"nop"c"local"(a"l_features"c"scall"(a"JcFeatures"a"jm_getInstance"[]))c"local"(a"l_openGLFeatureFactory"c"scall"(a"JcOpenGLFeatureFactory"a"jm_getInstance"[]))c"local"(a"l_modified"a"false")c"if"(c"eq"(a"l_gameFeature"c"fld"(a"l_openGLFeatureFactory"a"f_OPENGL"))[c"if"(c"send"(a"l_features"a"jm_isFeature"[a"l_gameFeature"])[c"if"(c"not"(c"send"(a"this"a"jm_isOpenGL"[]))[c"do"(c"send"(a"this"a"jm_setOpenGL"[a"true"]))c"set"(a"l_modified"a"true")][])][c"if"(c"send"(a"this"a"jm_isOpenGL"[])[c"do"(c"send"(a"this"a"jm_setOpenGL"[a"false"]))c"set"(a"l_modified"a"true")][])])][])c"if"(c"or"(c"eq"(a"l_gameFeature"c"fld"(a"l_openGLFeatureFactory"a"f_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS"))c"eq"(a"l_gameFeature"c"fld"(a"l_openGLFeatureFactory"a"f_OPENGL_AS_GAME_THREAD")))[c"if"(c"send"(a"l_features"a"jm_isFeature"[a"l_gameFeature"])[c"if"(c"ne"(a"l_gameFeature"c"send"(a"this"a"jm_getType"[]))[c"do"(c"send"(a"this"a"jm_setType"[a"l_gameFeature"]))c"set"(a"l_modified"a"true")][])][])][])c"if"(c"or"(c"or"(c"eq"(a"l_gameFeature"c"fld"(a"l_openGLFeatureFactory"a"f_IMAGE_COLOR_DEPTH_4444"))c"eq"(a"l_gameFeature"c"fld"(a"l_openGLFeatureFactory"a"f_IMAGE_COLOR_DEPTH_565")))c"eq"(a"l_gameFeature"c"fld"(a"l_openGLFeatureFactory"a"f_IMAGE_COLOR_DEPTH_8888")))[c"if"(c"send"(a"l_features"a"jm_isFeature"[a"l_gameFeature"])[c"if"(c"ne"(c"send"(a"this"a"jm_getImageColor"[])a"l_gameFeature")[c"do"(c"send"(a"this"a"jm_setImageColor"[a"l_gameFeature"]))c"if"(a"l_colorLocked"[c"if"(c"eq"(a"l_gameFeature"c"fld"(a"l_openGLFeatureFactory"a"f_IMAGE_COLOR_DEPTH_4444"))[c"do"(c"send"(a"this"a"jm_setColor"[c"fld"(a"l_openGLFeatureFactory"a"f_OPENGL_COLOR_DEPTH_4444")]))][c"if"(c"eq"(a"l_gameFeature"c"fld"(a"l_openGLFeatureFactory"a"f_IMAGE_COLOR_DEPTH_565"))[c"do"(c"send"(a"this"a"jm_setColor"[c"fld"(a"l_openGLFeatureFactory"a"f_OPENGL_COLOR_DEPTH_565")]))][c"if"(c"eq"(a"l_gameFeature"c"fld"(a"l_openGLFeatureFactory"a"f_IMAGE_COLOR_DEPTH_8888"))[c"do"(c"send"(a"this"a"jm_setColor"[c"fld"(a"l_openGLFeatureFactory"a"f_OPENGL_COLOR_DEPTH_8888")]))][])])])][])c"set"(a"l_modified"a"true")][])][])][])c"if"(c"or"(c"or"(c"eq"(a"l_gameFeature"c"fld"(a"l_openGLFeatureFactory"a"f_OPENGL_COLOR_DEPTH_4444"))c"eq"(a"l_gameFeature"c"fld"(a"l_openGLFeatureFactory"a"f_OPENGL_COLOR_DEPTH_565")))c"eq"(a"l_gameFeature"c"fld"(a"l_openGLFeatureFactory"a"f_OPENGL_COLOR_DEPTH_8888")))[c"if"(c"send"(a"l_features"a"jm_isFeature"[a"l_gameFeature"])[c"if"(c"ne"(c"send"(a"this"a"jm_getColor"[])a"l_gameFeature")[c"do"(c"send"(a"this"a"jm_setColor"[a"l_gameFeature"]))c"set"(a"l_modified"a"true")][])][])][])c"if"(c"or"(c"eq"(a"l_gameFeature"c"fld"(a"l_openGLFeatureFactory"a"f_OPENGL_AUTO_SELECT"))c"eq"(a"l_gameFeature"c"fld"(a"l_openGLFeatureFactory"a"f_OPENGL_MINIMUM")))[c"if"(c"send"(a"l_features"a"jm_isFeature"[a"l_gameFeature"])[c"do"(c"send"(a"this"a"jm_setVersionSelector"[a"l_gameFeature"]))][])c"set"(a"l_modified"a"true")][])c"if"(a"l_modified"[c"do"(c"send"(a"this"a"jm_write"[]))][])])
//@t c"jmethod"(a"JcOpenGLConfiguration"a"i"a"jm_setOpenGL"[a"l_opengl"][a"nop"c"set"(c"fld"(a"this"a"f_opengl")a"l_opengl")])
//@t c"jmethod"(a"JcOpenGLConfiguration"a"i"a"jm_isOpenGL"[][a"nop"c"ret"(c"fld"(a"this"a"f_opengl"))])
//@t c"jmethod"(a"JcOpenGLConfiguration"a"i"a"jm_setImageColor"[a"l_imageColor"][a"nop"c"set"(c"fld"(a"this"a"f_imageColor")a"l_imageColor")])
//@t c"jmethod"(a"JcOpenGLConfiguration"a"i"a"jm_getImageColor"[][a"nop"c"ret"(c"fld"(a"this"a"f_imageColor"))])
//@t c"jmethod"(a"JcOpenGLConfiguration"a"i"a"jm_setColor"[a"l_color"][a"nop"c"set"(c"fld"(a"this"a"f_color")a"l_color")])
//@t c"jmethod"(a"JcOpenGLConfiguration"a"i"a"jm_getColor"[][a"nop"c"ret"(c"fld"(a"this"a"f_color"))])
//@t c"jmethod"(a"JcOpenGLConfiguration"a"i"a"jm_setVersionSelector"[a"l_versionSelector"][a"nop"c"set"(c"fld"(a"this"a"f_versionSelector")a"l_versionSelector")])
//@t c"jmethod"(a"JcOpenGLConfiguration"a"i"a"jm_getVersionSelector"[][a"nop"c"ret"(c"fld"(a"this"a"f_versionSelector"))])
//@t c"jmethod"(a"JcOpenGLConfiguration"a"i"a"jm_setType"[a"l_type"][a"nop"c"set"(c"fld"(a"this"a"f_type")a"l_type")])
//@t c"jmethod"(a"JcOpenGLConfiguration"a"i"a"jm_getType"[][a"nop"c"ret"(c"fld"(a"this"a"f_type"))])
//@t c"jmethod"(a"JcOpenGLConfiguration"a"i"a"jm_toString"[][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"local"(a"l_stringUtil"c"scall"(a"JcStringUtil"a"jm_getInstance"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" isOpenGL: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendboolean"[c"send"(a"this"a"jm_isOpenGL"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" VersionSelector: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_stringUtil"a"jm_toString"[c"send"(a"this"a"jm_getVersionSelector"[])])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" Type: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_stringUtil"a"jm_toString"[c"send"(a"this"a"jm_getType"[])])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" Image Color: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_stringUtil"a"jm_toString"[c"send"(a"this"a"jm_getImageColor"[])])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" Color: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_stringUtil"a"jm_toString"[c"send"(a"this"a"jm_getColor"[])])]))c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@sel 0xjinit_0_jc_open_g_l_configuration jinit_JcOpenGLConfiguration 0
//@sel 0xjm_0read jm_read 0
//@sel 0xjm_0write jm_write 0
//@sel 0xjm_0init jm_init 0
//@sel 2xjm_0update jm_update 2
//@sel 1xjm_0set_open_g_l jm_setOpenGL 1
//@sel 0xjm_0is_open_g_l jm_isOpenGL 0
//@sel 1xjm_0set_image_color jm_setImageColor 1
//@sel 0xjm_0get_image_color jm_getImageColor 0
//@sel 1xjm_0set_color jm_setColor 1
//@sel 0xjm_0get_color jm_getColor 0
//@sel 1xjm_0set_version_selector jm_setVersionSelector 1
//@sel 0xjm_0get_version_selector jm_getVersionSelector 0
//@sel 1xjm_0set_type jm_setType 1
//@sel 0xjm_0get_type jm_getType 0
//@sel 0xjm_0to_string jm_toString 0
//@fld f_0log_util f_logUtil
//@fld f_0_f_i_l_e f_FILE
//@fld f_0common_strings f_commonStrings
//@fld f_0ts_util f_tsUtil
//@fld f_0opengl f_opengl
//@fld f_0type f_type
//@fld f_0image_color f_imageColor
//@fld f_0color f_color
//@fld f_0version_selector f_versionSelector
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_open_g_l_configuration jinit_JcOpenGLConfiguration/0
//@mi i0xjm_0read jm_read/0
//@mi i0xjm_0write jm_write/0
//@mi i0xjm_0init jm_init/0
//@mi i2xjm_0update jm_update/2
//@mi i1xjm_0set_open_g_l jm_setOpenGL/1
//@mi i0xjm_0is_open_g_l jm_isOpenGL/0
//@mi i1xjm_0set_image_color jm_setImageColor/1
//@mi i0xjm_0get_image_color jm_getImageColor/0
//@mi i1xjm_0set_color jm_setColor/1
//@mi i0xjm_0get_color jm_getColor/0
//@mi i1xjm_0set_version_selector jm_setVersionSelector/1
//@mi i0xjm_0get_version_selector jm_getVersionSelector/0
//@mi i1xjm_0set_type jm_setType/1
//@mi i0xjm_0get_type jm_getType/0
//@mi i0xjm_0to_string jm_toString/0
//@sf fxinstance 0
primitive Jzjczopenzgzlzconfiguration is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcOpenGLConfiguration")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_open_g_l_configuration() => true
    | JSel.n0xjm_0read() => true
    | JSel.n0xjm_0write() => true
    | JSel.n0xjm_0init() => true
    | JSel.n2xjm_0update() => true
    | JSel.n1xjm_0set_open_g_l() => true
    | JSel.n0xjm_0is_open_g_l() => true
    | JSel.n1xjm_0set_image_color() => true
    | JSel.n0xjm_0get_image_color() => true
    | JSel.n1xjm_0set_color() => true
    | JSel.n0xjm_0get_color() => true
    | JSel.n1xjm_0set_version_selector() => true
    | JSel.n0xjm_0get_version_selector() => true
    | JSel.n1xjm_0set_type() => true
    | JSel.n0xjm_0get_type() => true
    | JSel.n0xjm_0to_string() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_open_g_l_configuration() => i0xjinit_0_jc_open_g_l_configuration(c, t)?
    | JSel.n0xjm_0read() => i0xjm_0read(c, t)?
    | JSel.n0xjm_0write() => i0xjm_0write(c, t)?
    | JSel.n0xjm_0init() => i0xjm_0init(c, t)?
    | JSel.n2xjm_0update() => i2xjm_0update(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0set_open_g_l() => i1xjm_0set_open_g_l(c, t, a(0)?)?
    | JSel.n0xjm_0is_open_g_l() => i0xjm_0is_open_g_l(c, t)?
    | JSel.n1xjm_0set_image_color() => i1xjm_0set_image_color(c, t, a(0)?)?
    | JSel.n0xjm_0get_image_color() => i0xjm_0get_image_color(c, t)?
    | JSel.n1xjm_0set_color() => i1xjm_0set_color(c, t, a(0)?)?
    | JSel.n0xjm_0get_color() => i0xjm_0get_color(c, t)?
    | JSel.n1xjm_0set_version_selector() => i1xjm_0set_version_selector(c, t, a(0)?)?
    | JSel.n0xjm_0get_version_selector() => i0xjm_0get_version_selector(c, t)?
    | JSel.n1xjm_0set_type() => i1xjm_0set_type(c, t, a(0)?)?
    | JSel.n0xjm_0get_type() => i0xjm_0get_type(c, t)?
    | JSel.n0xjm_0to_string() => i0xjm_0to_string(c, t)?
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
    | "jinit_JcOpenGLConfiguration/0" => i0xjinit_0_jc_open_g_l_configuration(c, t)?
    | "jm_read/0" => i0xjm_0read(c, t)?
    | "jm_write/0" => i0xjm_0write(c, t)?
    | "jm_init/0" => i0xjm_0init(c, t)?
    | "jm_update/2" => i2xjm_0update(c, t, a(0)?, a(1)?)?
    | "jm_setOpenGL/1" => i1xjm_0set_open_g_l(c, t, a(0)?)?
    | "jm_isOpenGL/0" => i0xjm_0is_open_g_l(c, t)?
    | "jm_setImageColor/1" => i1xjm_0set_image_color(c, t, a(0)?)?
    | "jm_getImageColor/0" => i0xjm_0get_image_color(c, t)?
    | "jm_setColor/1" => i1xjm_0set_color(c, t, a(0)?)?
    | "jm_getColor/0" => i0xjm_0get_color(c, t)?
    | "jm_setVersionSelector/1" => i1xjm_0set_version_selector(c, t, a(0)?)?
    | "jm_getVersionSelector/0" => i0xjm_0get_version_selector(c, t)?
    | "jm_setType/1" => i1xjm_0set_type(c, t, a(0)?)?
    | "jm_getType/0" => i0xjm_0get_type(c, t)?
    | "jm_toString/0" => i0xjm_0to_string(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_o_b_j_e_c_t())?)?
      None
    end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if JR.jeq(c, JR.sget(c, jd(c)?, fxinstance(), false)?, JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_o_b_j_e_c_t())?)? then
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczopenzgzlzconfiguration.s0xjnew(c)?)?
    end
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczopenzgzlzconfiguration.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczopenzgzlzconfiguration.jd(c)?, false)?; Jzjczopenzgzlzconfiguration.i0xjinit_0_jc_open_g_l_configuration(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_open_g_l_configuration(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0e: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0_f_i_l_e(), JS.s("OpenGLConfiguration.dat"))?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0ts_util(), Jzjcztszutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0opengl(), JB(false))?
    JR.setf(c, jt, JFld.ff_0type(), JR.getf(c, Jzjczopenzgzlzfeaturezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_o_p_e_n_g_l_0_a_s_0_g_a_m_e_0_t_h_r_e_a_d())?)?
    JR.setf(c, jt, JFld.ff_0image_color(), JR.getf(c, Jzjczopenzgzlzfeaturezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_i_m_a_g_e_0_c_o_l_o_r_0_d_e_p_t_h_04444())?)?
    JR.setf(c, jt, JFld.ff_0color(), JR.getf(c, Jzjczopenzgzlzfeaturezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_i_m_a_g_e_0_c_o_l_o_r_0_d_e_p_t_h_04444())?)?
    JR.setf(c, jt, JFld.ff_0version_selector(), JR.getf(c, Jzjczopenzgzlzfeaturezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_o_p_e_n_g_l_0_a_u_t_o_0_s_e_l_e_c_t())?)?
    try
      c.chk()?
      if JR.tb(c, JSel.z1xjm_0is_file(c, Jzjczfilezfactory.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0_f_i_l_e())?)?)? then
        JSel.z0xjm_0read(c, jt)?
      else
        JSel.z0xjm_0write(c, jt)?
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0read(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0open_g_l_feature_factory: JV = c.n
    var vl_0file_input_stream_factory: JV = c.n
    var vl_0file_input_stream: JV = c.n
    var vl_0data_input_stream: JV = c.n
    var vl_0open_g_l_value: JV = c.n
    var vl_0version: JV = c.n
    var vl_0type: JV = c.n
    var vl_0image_color: JV = c.n
    var vl_0color: JV = c.n
    vl_0open_g_l_feature_factory = Jzjczopenzgzlzfeaturezfactory.s0xjm_0get_instance(c)?
    vl_0file_input_stream_factory = Jzjczfilezstreamzfactory.s0xjm_0get_instance(c)?
    vl_0file_input_stream = JSel.z2xjm_0get_file_input_stream_instance(c, vl_0file_input_stream_factory, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?, JR.getf(c, jt, JFld.ff_0_f_i_l_e())?)?
    vl_0data_input_stream = Jzjczdatazinputzstream.s1xjnew(c, vl_0file_input_stream)?
    vl_0open_g_l_value = JSel.z0xjm_0read_int(c, vl_0data_input_stream)?
    if JR.jeq(c, vl_0open_g_l_value, JI(0))? then
      JSel.z1xjm_0set_open_g_l(c, jt, JB(false))?
    else
      if JR.jeq(c, vl_0open_g_l_value, JI(1))? then
        JSel.z1xjm_0set_open_g_l(c, jt, JB(true))?
      else
        JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("Invalid OpenGL Setting"))?)?
      end
    end
    vl_0version = JSel.z0xjm_0read_u_t_f(c, vl_0data_input_stream)?
    if JR.jeq(c, JSel.z2xjm_0compare_to(c, JR.getf(c, jt, JFld.ff_0ts_util())?, vl_0version, JSel.z0xjm_0get_name(c, JR.getf(c, vl_0open_g_l_feature_factory, JFld.ff_0_o_p_e_n_g_l_0_a_u_t_o_0_s_e_l_e_c_t())?)?)?, JI(0))? then
      JSel.z1xjm_0set_version_selector(c, jt, JR.getf(c, vl_0open_g_l_feature_factory, JFld.ff_0_o_p_e_n_g_l_0_a_u_t_o_0_s_e_l_e_c_t())?)?
    else
      if JR.jeq(c, JSel.z2xjm_0compare_to(c, JR.getf(c, jt, JFld.ff_0ts_util())?, vl_0version, JSel.z0xjm_0get_name(c, JR.getf(c, vl_0open_g_l_feature_factory, JFld.ff_0_o_p_e_n_g_l_0_m_i_n_i_m_u_m())?)?)?, JI(0))? then
        JSel.z1xjm_0set_version_selector(c, jt, JR.getf(c, vl_0open_g_l_feature_factory, JFld.ff_0_o_p_e_n_g_l_0_m_i_n_i_m_u_m())?)?
      else
        JR.throw(c, Jzjczexception.s1xjnew(c, JR.cat(c, JR.str(c, JS.s("OpenGLConfiguration: Error reading version selector: "))?, JR.str(c, vl_0version)?)?)?)?
      end
    end
    vl_0type = JSel.z0xjm_0read_u_t_f(c, vl_0data_input_stream)?
    if JR.jeq(c, JSel.z2xjm_0compare_to(c, JR.getf(c, jt, JFld.ff_0ts_util())?, vl_0type, JSel.z0xjm_0get_name(c, JR.getf(c, vl_0open_g_l_feature_factory, JFld.ff_0_o_p_e_n_g_l_0_a_s_0_g_a_m_e_0_t_h_r_e_a_d())?)?)?, JI(0))? then
      JSel.z1xjm_0set_type(c, jt, JR.getf(c, vl_0open_g_l_feature_factory, JFld.ff_0_o_p_e_n_g_l_0_a_s_0_g_a_m_e_0_t_h_r_e_a_d())?)?
    else
      if JR.jeq(c, JSel.z2xjm_0compare_to(c, JR.getf(c, jt, JFld.ff_0ts_util())?, vl_0type, JSel.z0xjm_0get_name(c, JR.getf(c, vl_0open_g_l_feature_factory, JFld.ff_0_o_p_e_n_g_l_0_a_n_d_0_g_a_m_e_0_h_a_v_e_0_d_i_f_f_e_r_e_n_t_0_t_h_r_e_a_d_s())?)?)?, JI(0))? then
        JSel.z1xjm_0set_type(c, jt, JR.getf(c, vl_0open_g_l_feature_factory, JFld.ff_0_o_p_e_n_g_l_0_a_n_d_0_g_a_m_e_0_h_a_v_e_0_d_i_f_f_e_r_e_n_t_0_t_h_r_e_a_d_s())?)?
      else
        JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("OpenGLConfiguration: Error reading image color"))?)?
      end
    end
    vl_0image_color = JSel.z0xjm_0read_u_t_f(c, vl_0data_input_stream)?
    if JR.jeq(c, JSel.z2xjm_0compare_to(c, JR.getf(c, jt, JFld.ff_0ts_util())?, vl_0image_color, JSel.z0xjm_0get_name(c, JR.getf(c, vl_0open_g_l_feature_factory, JFld.ff_0_i_m_a_g_e_0_c_o_l_o_r_0_d_e_p_t_h_04444())?)?)?, JI(0))? then
      JSel.z1xjm_0set_image_color(c, jt, JR.getf(c, vl_0open_g_l_feature_factory, JFld.ff_0_i_m_a_g_e_0_c_o_l_o_r_0_d_e_p_t_h_04444())?)?
    else
      if JR.jeq(c, JSel.z2xjm_0compare_to(c, JR.getf(c, jt, JFld.ff_0ts_util())?, vl_0image_color, JSel.z0xjm_0get_name(c, JR.getf(c, vl_0open_g_l_feature_factory, JFld.ff_0_i_m_a_g_e_0_c_o_l_o_r_0_d_e_p_t_h_04444())?)?)?, JI(0))? then
        JSel.z1xjm_0set_image_color(c, jt, JR.getf(c, vl_0open_g_l_feature_factory, JFld.ff_0_i_m_a_g_e_0_c_o_l_o_r_0_d_e_p_t_h_04444())?)?
      else
        if JR.jeq(c, JSel.z2xjm_0compare_to(c, JR.getf(c, jt, JFld.ff_0ts_util())?, vl_0image_color, JSel.z0xjm_0get_name(c, JR.getf(c, vl_0open_g_l_feature_factory, JFld.ff_0_i_m_a_g_e_0_c_o_l_o_r_0_d_e_p_t_h_04444())?)?)?, JI(0))? then
          JSel.z1xjm_0set_image_color(c, jt, JR.getf(c, vl_0open_g_l_feature_factory, JFld.ff_0_i_m_a_g_e_0_c_o_l_o_r_0_d_e_p_t_h_04444())?)?
        else
          JR.throw(c, Jzjczexception.s1xjnew(c, JR.cat(c, JR.str(c, JS.s("OpenGLConfiguration: Error reading image color: "))?, JR.str(c, vl_0image_color)?)?)?)?
        end
      end
    end
    vl_0color = JSel.z0xjm_0read_u_t_f(c, vl_0data_input_stream)?
    if JR.jeq(c, JSel.z2xjm_0compare_to(c, JR.getf(c, jt, JFld.ff_0ts_util())?, vl_0color, JSel.z0xjm_0get_name(c, JR.getf(c, vl_0open_g_l_feature_factory, JFld.ff_0_o_p_e_n_g_l_0_c_o_l_o_r_0_d_e_p_t_h_04444())?)?)?, JI(0))? then
      JSel.z1xjm_0set_color(c, jt, JR.getf(c, vl_0open_g_l_feature_factory, JFld.ff_0_o_p_e_n_g_l_0_c_o_l_o_r_0_d_e_p_t_h_04444())?)?
    else
      if JR.jeq(c, JSel.z2xjm_0compare_to(c, JR.getf(c, jt, JFld.ff_0ts_util())?, vl_0color, JSel.z0xjm_0get_name(c, JR.getf(c, vl_0open_g_l_feature_factory, JFld.ff_0_o_p_e_n_g_l_0_c_o_l_o_r_0_d_e_p_t_h_0565())?)?)?, JI(0))? then
        JSel.z1xjm_0set_color(c, jt, JR.getf(c, vl_0open_g_l_feature_factory, JFld.ff_0_o_p_e_n_g_l_0_c_o_l_o_r_0_d_e_p_t_h_0565())?)?
      else
        if JR.jeq(c, JSel.z2xjm_0compare_to(c, JR.getf(c, jt, JFld.ff_0ts_util())?, vl_0color, JSel.z0xjm_0get_name(c, JR.getf(c, vl_0open_g_l_feature_factory, JFld.ff_0_o_p_e_n_g_l_0_c_o_l_o_r_0_d_e_p_t_h_08888())?)?)?, JI(0))? then
          JSel.z1xjm_0set_color(c, jt, JR.getf(c, vl_0open_g_l_feature_factory, JFld.ff_0_o_p_e_n_g_l_0_c_o_l_o_r_0_d_e_p_t_h_08888())?)?
        else
          JR.throw(c, Jzjczexception.s1xjnew(c, JR.cat(c, JR.str(c, JS.s("OpenGLConfiguration: Error reading color: "))?, JR.str(c, vl_0color)?)?)?)?
        end
      end
    end
    Jzjczprezlogzutil.s3xjm_0put(c, JR.cat(c, JR.str(c, JS.s("Read Configuration: "))?, JR.str(c, JSel.z0xjm_0to_string(c, jt)?)?)?, jt, JS.s("read"))?
    c.n
  fun i0xjm_0write(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0closeable: JV = c.n
    var vl_0file_input_stream_factory: JV = c.n
    var vl_0file_output_stream: JV = c.n
    var vl_0data_output_stream: JV = c.n
    var vl_0e: JV = c.n
    vl_0closeable = JR.sget(c, Jzjcznullzcloseable.jd(c)?, Jzjcznullzcloseable.fx_n_u_l_l_0_c_l_o_s_e_a_b_l_e(), true)?
    try
      c.chk()?
      Jzjczprezlogzutil.s3xjm_0put(c, JR.cat(c, JR.str(c, JS.s("Write Configuration: "))?, JR.str(c, JSel.z0xjm_0to_string(c, jt)?)?)?, jt, JS.s("write"))?
      vl_0file_input_stream_factory = Jzjczfilezstreamzfactory.s0xjm_0get_instance(c)?
      vl_0file_output_stream = JSel.z2xjm_0get_file_output_stream_instance(c, vl_0file_input_stream_factory, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?, JR.getf(c, jt, JFld.ff_0_f_i_l_e())?)?
      vl_0data_output_stream = Jzjczabzdatazoutputzstream.s1xjnew(c, vl_0file_output_stream)?
      vl_0closeable = vl_0data_output_stream
      if JR.tb(c, JSel.z0xjm_0is_open_g_l(c, jt)?)? then
        JSel.z1xjm_0write_int(c, vl_0data_output_stream, JI(1))?
      else
        JSel.z1xjm_0write_int(c, vl_0data_output_stream, JI(0))?
      end
      JSel.z1xjm_0write_u_t_f(c, vl_0data_output_stream, JSel.z0xjm_0get_name(c, JSel.z0xjm_0get_version_selector(c, jt)?)?)?
      JSel.z1xjm_0write_u_t_f(c, vl_0data_output_stream, JSel.z0xjm_0get_name(c, JSel.z0xjm_0get_type(c, jt)?)?)?
      JSel.z1xjm_0write_u_t_f(c, vl_0data_output_stream, JSel.z0xjm_0get_name(c, JSel.z0xjm_0get_image_color(c, jt)?)?)?
      JSel.z1xjm_0write_u_t_f(c, vl_0data_output_stream, JSel.z0xjm_0get_name(c, JSel.z0xjm_0get_color(c, jt)?)?)?
      JSel.z0xjm_0flush(c, vl_0data_output_stream)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JR.throw(c, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    then
      let jfe2 = c.exc; let jfc3 = c.crash; c.exc = c.n; c.crash = ""
      JSel.z1xjm_0close(c, Jzjczstreamzutil.s0xjm_0get_instance(c)?, vl_0closeable)?
      c.exc = jfe2; c.crash = jfc3
    end
    c.n
  fun i0xjm_0init(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0features: JV = c.n
    var vl_0open_g_l_feature_factory: JV = c.n
    vl_0features = Jzjczfeatures.s0xjm_0get_instance(c)?
    if JR.tb(c, JSel.z1xjm_0is_changed_feature(c, Jzjczchangedzgamezfeaturezlistener.s0xjm_0get_instance(c)?, JR.getf(c, Jzjczmainzfeaturezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_t_a_t_i_c())?)?)? then
      vl_0open_g_l_feature_factory = Jzjczopenzgzlzfeaturezfactory.s0xjm_0get_instance(c)?
      if JR.tb(c, JSel.z0xjm_0is_open_g_l(c, jt)?)? then
        if ((JR.tb(c, JSel.z1xjm_0is_feature(c, vl_0features, JR.getf(c, vl_0open_g_l_feature_factory, JFld.ff_0_o_p_e_n_g_l_02_d())?)?)? or JR.tb(c, JSel.z1xjm_0is_feature(c, vl_0features, JR.getf(c, vl_0open_g_l_feature_factory, JFld.ff_0_o_p_e_n_g_l_03_d())?)?)?) or JR.tb(c, JSel.z1xjm_0is_feature(c, vl_0features, JR.getf(c, vl_0open_g_l_feature_factory, JFld.ff_0_o_p_e_n_g_l_02_d_0_a_n_d_03_d())?)?)?) then
          if (not JR.tb(c, JSel.z1xjm_0is_default(c, vl_0features, JR.getf(c, Jzjczopenzgzlzfeaturezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_o_p_e_n_g_l())?)?)?) then
            JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Turning on OpenGL as Default"), jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_i_n_i_t())?)?
            JSel.z1xjm_0add_default(c, vl_0features, JR.getf(c, Jzjczopenzgzlzfeaturezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_o_p_e_n_g_l())?)?
            JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Using OpenGL Type Feature: "))?, JR.str(c, JSel.z0xjm_0get_type(c, jt)?)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_i_n_i_t())?)?
            JSel.z1xjm_0add_default(c, vl_0features, JSel.z0xjm_0get_type(c, jt)?)?
            JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Using OpenGL ImageColor Feature: "))?, JR.str(c, JSel.z0xjm_0get_image_color(c, jt)?)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_i_n_i_t())?)?
            JSel.z1xjm_0add_default(c, vl_0features, JSel.z0xjm_0get_image_color(c, jt)?)?
            JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Using OpenGL Color Feature: "))?, JR.str(c, JSel.z0xjm_0get_color(c, jt)?)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_i_n_i_t())?)?
            JSel.z1xjm_0add_default(c, vl_0features, JSel.z0xjm_0get_color(c, jt)?)?
            JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Using OpenGL Version Selector Feature: "))?, JR.str(c, JSel.z0xjm_0get_version_selector(c, jt)?)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_i_n_i_t())?)?
            JSel.z1xjm_0add_default(c, vl_0features, JSel.z0xjm_0get_version_selector(c, jt)?)?
          end
        else
          JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("OpenGL is enabled, but this game does not support OpenGL (Probably from installing with the same package name from a game that had OpenGL available)"), jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_i_n_i_t())?)?
        end
      else
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("OpenGL is Off"), jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_i_n_i_t())?)?
      end
    else
      if (JR.tb(c, JSel.z0xjm_0is_open_g_l(c, jt)?)? and (not JR.tb(c, JSel.z1xjm_0is_default(c, vl_0features, JR.getf(c, Jzjczopenzgzlzfeaturezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_o_p_e_n_g_l())?)?)?)) then
        Jzjczprezlogzutil.s3xjm_0put(c, JS.s("OpenGL is set but not Enabled since statics where not cleared (Reboot or Complete exit is Required)"), jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_i_n_i_t())?)?
      end
    end
    Jzjczprezlogzutil.s3xjm_0put(c, JSel.z0xjm_0to_string(c, jt)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_i_n_i_t())?)?
    c.n
  fun i2xjm_0update(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0game_feature: JV = a1
    var vl_0color_locked: JV = a2
    var vl_0features: JV = c.n
    var vl_0open_g_l_feature_factory: JV = c.n
    var vl_0modified: JV = c.n
    vl_0features = Jzjczfeatures.s0xjm_0get_instance(c)?
    vl_0open_g_l_feature_factory = Jzjczopenzgzlzfeaturezfactory.s0xjm_0get_instance(c)?
    vl_0modified = JB(false)
    if JR.jeq(c, vl_0game_feature, JR.getf(c, vl_0open_g_l_feature_factory, JFld.ff_0_o_p_e_n_g_l())?)? then
      if JR.tb(c, JSel.z1xjm_0is_feature(c, vl_0features, vl_0game_feature)?)? then
        if (not JR.tb(c, JSel.z0xjm_0is_open_g_l(c, jt)?)?) then
          JSel.z1xjm_0set_open_g_l(c, jt, JB(true))?
          vl_0modified = JB(true)
        end
      else
        if JR.tb(c, JSel.z0xjm_0is_open_g_l(c, jt)?)? then
          JSel.z1xjm_0set_open_g_l(c, jt, JB(false))?
          vl_0modified = JB(true)
        end
      end
    end
    if (JR.jeq(c, vl_0game_feature, JR.getf(c, vl_0open_g_l_feature_factory, JFld.ff_0_o_p_e_n_g_l_0_a_n_d_0_g_a_m_e_0_h_a_v_e_0_d_i_f_f_e_r_e_n_t_0_t_h_r_e_a_d_s())?)? or JR.jeq(c, vl_0game_feature, JR.getf(c, vl_0open_g_l_feature_factory, JFld.ff_0_o_p_e_n_g_l_0_a_s_0_g_a_m_e_0_t_h_r_e_a_d())?)?) then
      if JR.tb(c, JSel.z1xjm_0is_feature(c, vl_0features, vl_0game_feature)?)? then
        if (not JR.jeq(c, vl_0game_feature, JSel.z0xjm_0get_type(c, jt)?)?) then
          JSel.z1xjm_0set_type(c, jt, vl_0game_feature)?
          vl_0modified = JB(true)
        end
      end
    end
    if ((JR.jeq(c, vl_0game_feature, JR.getf(c, vl_0open_g_l_feature_factory, JFld.ff_0_i_m_a_g_e_0_c_o_l_o_r_0_d_e_p_t_h_04444())?)? or JR.jeq(c, vl_0game_feature, JR.getf(c, vl_0open_g_l_feature_factory, JFld.ff_0_i_m_a_g_e_0_c_o_l_o_r_0_d_e_p_t_h_0565())?)?) or JR.jeq(c, vl_0game_feature, JR.getf(c, vl_0open_g_l_feature_factory, JFld.ff_0_i_m_a_g_e_0_c_o_l_o_r_0_d_e_p_t_h_08888())?)?) then
      if JR.tb(c, JSel.z1xjm_0is_feature(c, vl_0features, vl_0game_feature)?)? then
        if (not JR.jeq(c, JSel.z0xjm_0get_image_color(c, jt)?, vl_0game_feature)?) then
          JSel.z1xjm_0set_image_color(c, jt, vl_0game_feature)?
          if JR.tb(c, vl_0color_locked)? then
            if JR.jeq(c, vl_0game_feature, JR.getf(c, vl_0open_g_l_feature_factory, JFld.ff_0_i_m_a_g_e_0_c_o_l_o_r_0_d_e_p_t_h_04444())?)? then
              JSel.z1xjm_0set_color(c, jt, JR.getf(c, vl_0open_g_l_feature_factory, JFld.ff_0_o_p_e_n_g_l_0_c_o_l_o_r_0_d_e_p_t_h_04444())?)?
            else
              if JR.jeq(c, vl_0game_feature, JR.getf(c, vl_0open_g_l_feature_factory, JFld.ff_0_i_m_a_g_e_0_c_o_l_o_r_0_d_e_p_t_h_0565())?)? then
                JSel.z1xjm_0set_color(c, jt, JR.getf(c, vl_0open_g_l_feature_factory, JFld.ff_0_o_p_e_n_g_l_0_c_o_l_o_r_0_d_e_p_t_h_0565())?)?
              else
                if JR.jeq(c, vl_0game_feature, JR.getf(c, vl_0open_g_l_feature_factory, JFld.ff_0_i_m_a_g_e_0_c_o_l_o_r_0_d_e_p_t_h_08888())?)? then
                  JSel.z1xjm_0set_color(c, jt, JR.getf(c, vl_0open_g_l_feature_factory, JFld.ff_0_o_p_e_n_g_l_0_c_o_l_o_r_0_d_e_p_t_h_08888())?)?
                end
              end
            end
          end
          vl_0modified = JB(true)
        end
      end
    end
    if ((JR.jeq(c, vl_0game_feature, JR.getf(c, vl_0open_g_l_feature_factory, JFld.ff_0_o_p_e_n_g_l_0_c_o_l_o_r_0_d_e_p_t_h_04444())?)? or JR.jeq(c, vl_0game_feature, JR.getf(c, vl_0open_g_l_feature_factory, JFld.ff_0_o_p_e_n_g_l_0_c_o_l_o_r_0_d_e_p_t_h_0565())?)?) or JR.jeq(c, vl_0game_feature, JR.getf(c, vl_0open_g_l_feature_factory, JFld.ff_0_o_p_e_n_g_l_0_c_o_l_o_r_0_d_e_p_t_h_08888())?)?) then
      if JR.tb(c, JSel.z1xjm_0is_feature(c, vl_0features, vl_0game_feature)?)? then
        if (not JR.jeq(c, JSel.z0xjm_0get_color(c, jt)?, vl_0game_feature)?) then
          JSel.z1xjm_0set_color(c, jt, vl_0game_feature)?
          vl_0modified = JB(true)
        end
      end
    end
    if (JR.jeq(c, vl_0game_feature, JR.getf(c, vl_0open_g_l_feature_factory, JFld.ff_0_o_p_e_n_g_l_0_a_u_t_o_0_s_e_l_e_c_t())?)? or JR.jeq(c, vl_0game_feature, JR.getf(c, vl_0open_g_l_feature_factory, JFld.ff_0_o_p_e_n_g_l_0_m_i_n_i_m_u_m())?)?) then
      if JR.tb(c, JSel.z1xjm_0is_feature(c, vl_0features, vl_0game_feature)?)? then
        JSel.z1xjm_0set_version_selector(c, jt, vl_0game_feature)?
      end
      vl_0modified = JB(true)
    end
    if JR.tb(c, vl_0modified)? then
      JSel.z0xjm_0write(c, jt)?
    end
    c.n
  fun i1xjm_0set_open_g_l(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0opengl: JV = a1
    JR.setf(c, jt, JFld.ff_0opengl(), vl_0opengl)?
    c.n
  fun i0xjm_0is_open_g_l(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0opengl())? end
    c.n
  fun i1xjm_0set_image_color(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0image_color: JV = a1
    JR.setf(c, jt, JFld.ff_0image_color(), vl_0image_color)?
    c.n
  fun i0xjm_0get_image_color(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0image_color())? end
    c.n
  fun i1xjm_0set_color(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0color: JV = a1
    JR.setf(c, jt, JFld.ff_0color(), vl_0color)?
    c.n
  fun i0xjm_0get_color(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0color())? end
    c.n
  fun i1xjm_0set_version_selector(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0version_selector: JV = a1
    JR.setf(c, jt, JFld.ff_0version_selector(), vl_0version_selector)?
    c.n
  fun i0xjm_0get_version_selector(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0version_selector())? end
    c.n
  fun i1xjm_0set_type(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0type: JV = a1
    JR.setf(c, jt, JFld.ff_0type(), vl_0type)?
    c.n
  fun i0xjm_0get_type(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0type())? end
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0string_buffer: JV = c.n
    var vl_0string_util: JV = c.n
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    vl_0string_util = Jzjczstringzutil.s0xjm_0get_instance(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" isOpenGL: "))?
    JSel.z1xjm_0appendboolean(c, vl_0string_buffer, JSel.z0xjm_0is_open_g_l(c, jt)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" VersionSelector: "))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z1xjm_0to_string(c, vl_0string_util, JSel.z0xjm_0get_version_selector(c, jt)?)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" Type: "))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z1xjm_0to_string(c, vl_0string_util, JSel.z0xjm_0get_type(c, jt)?)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" Image Color: "))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z1xjm_0to_string(c, vl_0string_util, JSel.z0xjm_0get_image_color(c, jt)?)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" Color: "))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z1xjm_0to_string(c, vl_0string_util, JSel.z0xjm_0get_color(c, jt)?)?)?
    if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    c.n

