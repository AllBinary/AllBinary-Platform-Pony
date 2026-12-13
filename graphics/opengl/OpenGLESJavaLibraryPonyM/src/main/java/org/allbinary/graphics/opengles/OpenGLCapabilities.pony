// Generated Code Do Not Modify

//@class JcOpenGLCapabilities class Jzjczopenzgzlzcapabilities
//@t c"jclass"(a"JcOpenGLCapabilities"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_CUSTOM_GL_SURFACE_VIEW"a"false")c"="(a"f_stringUtil"a"null")c"="(a"f_initialized"a"false")c"="(a"f_glVersionString"a"null")c"="(a"f_glShaderVersionString"a"null")c"="(a"f_shaderVersion"i0)c"="(a"f_glRenderer"a"null")c"="(a"f_glVendor"a"null")c"="(a"f_glExtensions"a"null")c"="(a"f_possiblyAccelerated"a"false")c"="(a"f_acceleratedString"a"null")c"="(a"f_maxTextureSize"i0)c"="(a"f_VERSION_1_0"a"null")c"="(a"f_VERSION_1_1"a"null")c"="(a"f_VERSION_2_0"a"null")c"="(a"f_VERSION_3_0"a"null")c"="(a"f_VERSION_3_1"a"null")c"="(a"f_VERSION_3_2"a"null")c"="(a"f_VERSION_HIGHER_THAN_EXISTS"a"null")c"="(a"f_VERSION_UNK"a"null")c"="(a"f_GL_EXT_GPU_SHADER_100"a"null")c"="(a"f_GL_EXT_GPU_SHADER4"a"null")c"="(a"f_glVersion"a"null")c"="(a"f_glInstanceVersion"a"null")c"="(a"f_glExtensionDrawTexture"a"false")c"="(a"f_glThreedDrawTexture"a"false")c"="(a"f_glExtensionGPUShader4"a"false")c"="(a"f_glExtensionGPUShader100"a"false")c"="(a"f_vertexBufferObjectSupport"a"false")][c"="(a"instance"a"null")]a"org.allbinary.graphics.opengles"a"class")
//@t c"jmethod"(a"JcOpenGLCapabilities"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcOpenGLCapabilities"a"instance")c"new"(a"JcOpenGLCapabilities"[]))])
//@t c"jmethod"(a"JcOpenGLCapabilities"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcOpenGLCapabilities"a"instance"))])
//@t c"jmethod"(a"JcOpenGLCapabilities"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcOpenGLCapabilities"a"jinit_JcOpenGLCapabilities"[]a"false"))])
//@t c"jmethod"(a"JcOpenGLCapabilities"a"i"a"jinit_JcOpenGLCapabilities"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_CUSTOM_GL_SURFACE_VIEW")a"true")c"set"(c"fld"(a"this"a"f_stringUtil")c"scall"(a"JcStringUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_initialized")a"false")c"set"(c"fld"(a"this"a"f_glVersionString")c"fld"(c"fld"(a"this"a"f_stringUtil")a"f_EMPTY_STRING"))c"set"(c"fld"(a"this"a"f_glShaderVersionString")c"fld"(c"fld"(a"this"a"f_stringUtil")a"f_EMPTY_STRING"))c"set"(c"fld"(a"this"a"f_shaderVersion")i0)c"set"(c"fld"(a"this"a"f_glRenderer")c"fld"(c"fld"(a"this"a"f_stringUtil")a"f_EMPTY_STRING"))c"set"(c"fld"(a"this"a"f_glVendor")c"fld"(c"fld"(a"this"a"f_stringUtil")a"f_EMPTY_STRING"))c"set"(c"fld"(a"this"a"f_glExtensions")c"fld"(c"fld"(a"this"a"f_stringUtil")a"f_EMPTY_STRING"))c"set"(c"fld"(a"this"a"f_acceleratedString")c"fld"(c"fld"(a"this"a"f_stringUtil")a"f_EMPTY_STRING"))c"set"(c"fld"(a"this"a"f_maxTextureSize")i64)c"set"(c"fld"(a"this"a"f_VERSION_1_0")s"1.0")c"set"(c"fld"(a"this"a"f_VERSION_1_1")s"1.1")c"set"(c"fld"(a"this"a"f_VERSION_2_0")s"2.0")c"set"(c"fld"(a"this"a"f_VERSION_3_0")s"3.0")c"set"(c"fld"(a"this"a"f_VERSION_3_1")s"3.1")c"set"(c"fld"(a"this"a"f_VERSION_3_2")s"3.2")c"set"(c"fld"(a"this"a"f_VERSION_HIGHER_THAN_EXISTS")s"999.999")c"set"(c"fld"(a"this"a"f_VERSION_UNK")s"Unk")c"set"(c"fld"(a"this"a"f_GL_EXT_GPU_SHADER_100")s"GL_ARB_shading_language_100")c"set"(c"fld"(a"this"a"f_GL_EXT_GPU_SHADER4")s"GL_EXT_gpu_shader4")c"set"(c"fld"(a"this"a"f_glVersion")c"fld"(a"this"a"f_glVersionString"))c"set"(c"fld"(a"this"a"f_glInstanceVersion")c"fld"(a"this"a"f_VERSION_UNK"))])
//@t c"jmethod"(a"JcOpenGLCapabilities"a"i"a"jm_isInitialized"[][a"nop"c"ret"(c"fld"(a"this"a"f_initialized"))])
//@t c"jmethod"(a"JcOpenGLCapabilities"a"i"a"jm_requireInitialization"[][a"nop"])
//@t c"jmethod"(a"JcOpenGLCapabilities"a"i"a"jm_initCapabilities"[a"l_gl"][a"nop"c"local"(a"l_METHOD_NAME"s"initGLCapabilities")c"try"([c"local"(a"l_features"c"scall"(a"JcFeatures"a"jm_getInstance"[]))c"local"(a"l_openGLFeatureFactory"c"scall"(a"JcOpenGLFeatureFactory"a"jm_getInstance"[]))c"local"(a"l_openGLImageSpecificFactory"c"scall"(a"JcOpenGLImageSpecificFactory"a"jm_getInstance"[]))c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"set"(c"fld"(a"this"a"f_glVersionString")c"send"(a"l_gl"a"jm_glGetString"[c"sf"(a"JcGL10"a"GL_VERSION")]))c"local"(a"l_GL_SHADING_LANGUAGE_VERSION"i35724)c"set"(c"fld"(a"this"a"f_glShaderVersionString")c"send"(a"l_gl"a"jm_glGetString"[a"l_GL_SHADING_LANGUAGE_VERSION"]))c"if"(c"eq"(c"fld"(a"this"a"f_glShaderVersionString")a"null")[c"set"(c"fld"(a"this"a"f_glShaderVersionString")c"fld"(c"fld"(a"this"a"f_stringUtil")a"f_EMPTY_STRING"))][])c"try"([c"if"(c"and"(c"ne"(c"fld"(a"this"a"f_glShaderVersionString")a"null")c"cmp"(a"ge"c"sendh"(c"fld"(a"this"a"f_glShaderVersionString")a"jm_indexOf"[i46][a"C"])i0))[c"local"(a"l_startIndex"c"sendh"(c"fld"(a"this"a"f_glShaderVersionString")a"jm_lastIndexOf"[i32][a"C"]))c"if"(c"cmp"(a"ge"a"l_startIndex"i0)[c"set"(c"fld"(a"this"a"f_glShaderVersionString")c"send"(c"fld"(a"this"a"f_glShaderVersionString")a"jm_substring"[c"bin"(a"i"a"add"a"l_startIndex"i1)]))][])c"set"(c"fld"(a"this"a"f_shaderVersion")c"scall"(a"JcInteger"a"jm_parseInt"[c"send"(c"fld"(a"this"a"f_glShaderVersionString")a"jm_replace"[c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_PERIOD")c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")])]))][])][c"c"([a"JcException"]a"l_e"[c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(a"l_commonStrings"a"f_EXCEPTION")a"this"a"l_METHOD_NAME"a"l_e"]))])]a"none")c"set"(c"fld"(a"this"a"f_glRenderer")c"send"(a"l_gl"a"jm_glGetString"[c"sf"(a"JcGL10"a"GL_RENDERER")]))c"set"(c"fld"(a"this"a"f_glVendor")c"send"(a"l_gl"a"jm_glGetString"[c"sf"(a"JcGL10"a"GL_VENDOR")]))c"set"(c"fld"(a"this"a"f_glExtensions")c"send"(a"l_gl"a"jm_glGetString"[c"sf"(a"JcGL10"a"GL_EXTENSIONS")]))c"if"(c"cmp"(a"ge"c"send"(c"fld"(a"this"a"f_glExtensions")a"jm_indexOf"[c"fld"(a"this"a"f_GL_EXT_GPU_SHADER_100")])i0)[c"set"(c"fld"(a"this"a"f_glExtensionGPUShader100")a"true")][c"set"(c"fld"(a"this"a"f_glExtensionGPUShader100")a"false")])c"if"(c"cmp"(a"ge"c"send"(c"fld"(a"this"a"f_glExtensions")a"jm_indexOf"[c"fld"(a"this"a"f_GL_EXT_GPU_SHADER4")])i0)[c"set"(c"fld"(a"this"a"f_glExtensionGPUShader4")a"true")][c"set"(c"fld"(a"this"a"f_glExtensionGPUShader4")a"false")])c"if"(c"eq"(c"fld"(a"this"a"f_glRenderer")a"null")[c"set"(c"fld"(a"this"a"f_glRenderer")c"fld"(c"fld"(a"this"a"f_stringUtil")a"f_EMPTY_STRING"))][])c"if"(c"cmp"(a"ge"c"send"(c"send"(c"fld"(a"this"a"f_glRenderer")a"jm_toLowerCase"[])a"jm_indexOf"[s"pixelflinger"])i0)[c"set"(c"fld"(a"this"a"f_acceleratedString")c"cat"(c"str"(s"Probably Not for ")c"str"(c"fld"(a"this"a"f_glRenderer"))))c"set"(c"fld"(a"this"a"f_possiblyAccelerated")a"false")][c"set"(c"fld"(a"this"a"f_acceleratedString")c"cat"(c"str"(s"Probably for ")c"str"(c"fld"(a"this"a"f_glRenderer"))))c"set"(c"fld"(a"this"a"f_possiblyAccelerated")a"true")])c"set"(c"fld"(a"this"a"f_glExtensionDrawTexture")a"false")c"if"(c"eq"(c"fld"(a"this"a"f_glVersionString")a"null")[c"set"(c"fld"(a"this"a"f_glVersionString")c"fld"(c"fld"(a"this"a"f_stringUtil")a"f_EMPTY_STRING"))c"set"(c"fld"(a"this"a"f_glVersion")c"fld"(a"this"a"f_VERSION_UNK"))][c"if"(c"cmp"(a"ge"c"send"(c"fld"(a"this"a"f_glVersionString")a"jm_indexOf"[s" 1.0"])i0)[c"set"(c"fld"(a"this"a"f_glVersion")c"fld"(a"this"a"f_VERSION_1_0"))][c"if"(c"cmp"(a"ge"c"send"(c"fld"(a"this"a"f_glVersionString")a"jm_indexOf"[s" 1.1"])i0)[c"set"(c"fld"(a"this"a"f_glVersion")c"fld"(a"this"a"f_VERSION_1_1"))][c"set"(c"fld"(a"this"a"f_glVersion")c"fld"(a"this"a"f_VERSION_UNK"))])])])c"if"(c"inst"(a"l_gl"a"JcGL11")[c"set"(c"fld"(a"this"a"f_glInstanceVersion")c"fld"(a"this"a"f_VERSION_1_1"))][c"if"(c"inst"(a"l_gl"a"JcGL10")[c"set"(c"fld"(a"this"a"f_glInstanceVersion")c"fld"(a"this"a"f_VERSION_1_0"))][])])c"if"(c"eq"(c"fld"(a"this"a"f_glVendor")a"null")[c"set"(c"fld"(a"this"a"f_glVendor")c"fld"(c"fld"(a"this"a"f_stringUtil")a"f_EMPTY_STRING"))][])c"if"(c"eq"(c"fld"(a"this"a"f_glExtensions")a"null")[c"set"(c"fld"(a"this"a"f_glExtensions")c"fld"(c"fld"(a"this"a"f_stringUtil")a"f_EMPTY_STRING"))][])c"if"(c"fld"(a"this"a"f_possiblyAccelerated")[c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[c"send"(c"send"(c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[s"VBO:?"])a"jm_appendboolean"[c"eq"(c"fld"(a"this"a"f_glInstanceVersion")c"fld"(a"this"a"f_VERSION_1_1"))])a"jm_append"[s"||"])a"jm_appendboolean"[c"send"(a"this"a"jm_isExtension"[c"fld"(a"l_openGLFeatureFactory"a"f_OPENGL_VERTEX_BUFFER_OBJECT")])])a"jm_toString"[])a"this"a"l_METHOD_NAME"]))c"if"(c"or"(c"eq"(c"fld"(a"this"a"f_glInstanceVersion")c"fld"(a"this"a"f_VERSION_1_1"))c"send"(a"this"a"jm_isExtension"[c"fld"(a"l_openGLFeatureFactory"a"f_OPENGL_VERTEX_BUFFER_OBJECT")]))[c"if"(c"scall"(a"JcAndroidUtil"a"jm_isAndroid"[])[c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[s"VBO implementation was detected, but disabled by default for Android"a"this"a"l_METHOD_NAME"]))][c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[s"VBO implementation was detected, but disabled for now"a"this"a"l_METHOD_NAME"]))])][])][])c"local"(a"l_stringUtil"c"scall"(a"JcStringUtil"a"jm_getInstance"[]))c"if"(c"send"(a"l_features"a"jm_isDefault"[c"fld"(a"l_openGLFeatureFactory"a"f_OPENGL_AUTO_SELECT")])[c"if"(c"fld"(a"this"a"f_vertexBufferObjectSupport")[c"do"(c"send"(a"l_openGLImageSpecificFactory"a"jm_setImageFactory"[c"new"(a"JcOpenGLESGL11VBOImageFactory"[])]))][c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"OpenGL is on but "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_stringUtil"a"jm_toString"[c"fld"(a"l_openGLFeatureFactory"a"f_OPENGL_DRAW_TEXTURE")])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" was not available"]))c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"a"l_METHOD_NAME"]))c"do"(c"send"(a"l_openGLImageSpecificFactory"a"jm_setImageFactory"[c"new"(a"JcOpenGLESGL10ImageFactory"[])]))])][c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_stringUtil"a"jm_toString"[c"fld"(a"l_openGLFeatureFactory"a"f_OPENGL_AUTO_SELECT")])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" is not on"]))c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"a"l_METHOD_NAME"]))c"do"(c"send"(a"l_openGLImageSpecificFactory"a"jm_setImageFactory"[c"new"(a"JcOpenGLESGL10ImageFactory"[])]))])c"local"(a"l_maxTextureSizeArray"c"newarr"([i1]i0))c"do"(c"send"(a"l_gl"a"jm_glGetIntegerv"[c"sf"(a"JcGL10"a"GL_MAX_TEXTURE_SIZE")a"l_maxTextureSizeArray"i0]))c"set"(c"fld"(a"this"a"f_maxTextureSize")c"idx"(a"l_maxTextureSizeArray"i0))c"set"(c"fld"(a"this"a"f_initialized")a"true")][c"c"([a"JcException"]a"l_e"[c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(a"l_commonStrings"a"f_EXCEPTION")a"this"a"l_METHOD_NAME"a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcOpenGLCapabilities"a"i"a"jm_isExtension"[a"l_gameFeature"][a"nop"c"local"(a"l_index"c"send"(c"fld"(a"this"a"f_glExtensions")a"jm_indexOf"[c"send"(a"l_gameFeature"a"jm_getName"[])]))c"if"(c"cmp"(a"ge"a"l_index"i0)[c"ret"(a"true")][c"ret"(a"false")])])
//@t c"jmethod"(a"JcOpenGLCapabilities"a"i"a"jm_isGlExtensionDrawTexture"[][a"nop"c"do"(c"send"(a"this"a"jm_requireInitialization"[]))c"ret"(c"fld"(a"this"a"f_glExtensionDrawTexture"))])
//@t c"jmethod"(a"JcOpenGLCapabilities"a"i"a"jm_isGlExtensionGPUShader100"[][a"nop"c"ret"(c"fld"(a"this"a"f_glExtensionGPUShader100"))])
//@t c"jmethod"(a"JcOpenGLCapabilities"a"i"a"jm_isGlExtensionGPUShader4"[][a"nop"c"do"(c"send"(a"this"a"jm_requireInitialization"[]))c"ret"(c"fld"(a"this"a"f_glExtensionGPUShader4"))])
//@t c"jmethod"(a"JcOpenGLCapabilities"a"i"a"jm_getGlVersion"[][a"nop"c"do"(c"send"(a"this"a"jm_requireInitialization"[]))c"ret"(c"fld"(a"this"a"f_glVersion"))])
//@t c"jmethod"(a"JcOpenGLCapabilities"a"i"a"jm_getGlVersionString"[][a"nop"c"do"(c"send"(a"this"a"jm_requireInitialization"[]))c"ret"(c"fld"(a"this"a"f_glVersionString"))])
//@t c"jmethod"(a"JcOpenGLCapabilities"a"i"a"jm_getGlShaderVersion"[][a"nop"c"do"(c"send"(a"this"a"jm_requireInitialization"[]))c"ret"(c"fld"(a"this"a"f_glShaderVersionString"))])
//@t c"jmethod"(a"JcOpenGLCapabilities"a"i"a"jm_isGlThreedDrawTexture"[][a"nop"c"do"(c"send"(a"this"a"jm_requireInitialization"[]))c"ret"(c"fld"(a"this"a"f_glThreedDrawTexture"))])
//@t c"jmethod"(a"JcOpenGLCapabilities"a"i"a"jm_getGlRenderer"[][a"nop"c"do"(c"send"(a"this"a"jm_requireInitialization"[]))c"ret"(c"fld"(a"this"a"f_glRenderer"))])
//@t c"jmethod"(a"JcOpenGLCapabilities"a"i"a"jm_isVertexBufferObjectSupport"[][a"nop"c"do"(c"send"(a"this"a"jm_requireInitialization"[]))c"ret"(c"fld"(a"this"a"f_vertexBufferObjectSupport"))])
//@t c"jmethod"(a"JcOpenGLCapabilities"a"i"a"jm_isTextureSizeValid"[a"l_widthAndHeight"][a"nop"c"do"(c"send"(a"this"a"jm_requireInitialization"[]))c"if"(c"cmp"(a"ge"c"fld"(a"this"a"f_maxTextureSize")a"l_widthAndHeight")[c"ret"(a"true")][])c"ret"(a"false")])
//@t c"jmethod"(a"JcOpenGLCapabilities"a"i"a"jm_toString"[][a"nop"c"local"(a"l_commonSeps"c"scall"(a"JcCommonSeps"a"jm_getInstance"[]))c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"GL_VERSION: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_glVersionString")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" GL_SHADING_LANGUAGE_VERSION: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_glShaderVersionString")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" GL_RENDERER: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_glRenderer")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" GL_VENDOR: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_glVendor")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"l_commonSeps"a"f_NEW_LINE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" Is Accelerated: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_acceleratedString")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"l_commonSeps"a"f_NEW_LINE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" VBO Support: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendboolean"[c"send"(a"this"a"jm_isVertexBufferObjectSupport"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"l_commonSeps"a"f_NEW_LINE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" Max Texture Size: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"fld"(a"this"a"f_maxTextureSize")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"l_commonSeps"a"f_NEW_LINE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" GL_EXTENSIONS: "]))c"try"([c"local"(a"l_tokenizer"c"new"(a"JcTokenizer"[c"fld"(a"l_commonSeps"a"f_SPACE")]))c"local"(a"l_list"c"send"(a"l_tokenizer"a"jm_getTokensFromString"[c"fld"(a"this"a"f_glExtensions")c"new"(a"JcBasicArrayListD"[])]))c"local"(a"l_size"c"send"(a"l_list"a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"l_commonSeps"a"f_NEW_LINE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"fld"(a"this"a"f_stringUtil")a"jm_toString"[c"idx"(c"fld"(a"l_list"a"f_objectArray")a"l_index")])]))])][c"c"([a"JcException"]a"l_e"[c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"scall"(a"JcPreLogUtil"a"jm_putOE"[c"fld"(a"l_commonStrings"a"f_EXCEPTION")a"this"c"fld"(a"l_commonStrings"a"f_TOSTRING")a"l_e"]))])]a"none")c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@sel 0xjinit_0_jc_open_g_l_capabilities jinit_JcOpenGLCapabilities 0
//@sel 0xjm_0is_initialized jm_isInitialized 0
//@sel 0xjm_0require_initialization jm_requireInitialization 0
//@sel 1xjm_0init_capabilities jm_initCapabilities 1
//@sel 1xjm_0is_extension jm_isExtension 1
//@sel 0xjm_0is_gl_extension_draw_texture jm_isGlExtensionDrawTexture 0
//@sel 0xjm_0is_gl_extension_g_p_u_shader100 jm_isGlExtensionGPUShader100 0
//@sel 0xjm_0is_gl_extension_g_p_u_shader4 jm_isGlExtensionGPUShader4 0
//@sel 0xjm_0get_gl_version jm_getGlVersion 0
//@sel 0xjm_0get_gl_version_string jm_getGlVersionString 0
//@sel 0xjm_0get_gl_shader_version jm_getGlShaderVersion 0
//@sel 0xjm_0is_gl_threed_draw_texture jm_isGlThreedDrawTexture 0
//@sel 0xjm_0get_gl_renderer jm_getGlRenderer 0
//@sel 0xjm_0is_vertex_buffer_object_support jm_isVertexBufferObjectSupport 0
//@sel 1xjm_0is_texture_size_valid jm_isTextureSizeValid 1
//@sel 0xjm_0to_string jm_toString 0
//@fld f_0log_util f_logUtil
//@fld f_0_c_u_s_t_o_m_0_g_l_0_s_u_r_f_a_c_e_0_v_i_e_w f_CUSTOM_GL_SURFACE_VIEW
//@fld f_0string_util f_stringUtil
//@fld f_0initialized f_initialized
//@fld f_0gl_version_string f_glVersionString
//@fld f_0gl_shader_version_string f_glShaderVersionString
//@fld f_0shader_version f_shaderVersion
//@fld f_0gl_renderer f_glRenderer
//@fld f_0gl_vendor f_glVendor
//@fld f_0gl_extensions f_glExtensions
//@fld f_0possibly_accelerated f_possiblyAccelerated
//@fld f_0accelerated_string f_acceleratedString
//@fld f_0max_texture_size f_maxTextureSize
//@fld f_0_v_e_r_s_i_o_n_01_00 f_VERSION_1_0
//@fld f_0_v_e_r_s_i_o_n_01_01 f_VERSION_1_1
//@fld f_0_v_e_r_s_i_o_n_02_00 f_VERSION_2_0
//@fld f_0_v_e_r_s_i_o_n_03_00 f_VERSION_3_0
//@fld f_0_v_e_r_s_i_o_n_03_01 f_VERSION_3_1
//@fld f_0_v_e_r_s_i_o_n_03_02 f_VERSION_3_2
//@fld f_0_v_e_r_s_i_o_n_0_h_i_g_h_e_r_0_t_h_a_n_0_e_x_i_s_t_s f_VERSION_HIGHER_THAN_EXISTS
//@fld f_0_v_e_r_s_i_o_n_0_u_n_k f_VERSION_UNK
//@fld f_0_g_l_0_e_x_t_0_g_p_u_0_s_h_a_d_e_r_0100 f_GL_EXT_GPU_SHADER_100
//@fld f_0_g_l_0_e_x_t_0_g_p_u_0_s_h_a_d_e_r4 f_GL_EXT_GPU_SHADER4
//@fld f_0gl_version f_glVersion
//@fld f_0gl_instance_version f_glInstanceVersion
//@fld f_0gl_extension_draw_texture f_glExtensionDrawTexture
//@fld f_0gl_threed_draw_texture f_glThreedDrawTexture
//@fld f_0gl_extension_g_p_u_shader4 f_glExtensionGPUShader4
//@fld f_0gl_extension_g_p_u_shader100 f_glExtensionGPUShader100
//@fld f_0vertex_buffer_object_support f_vertexBufferObjectSupport
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_open_g_l_capabilities jinit_JcOpenGLCapabilities/0
//@mi i0xjm_0is_initialized jm_isInitialized/0
//@mi i0xjm_0require_initialization jm_requireInitialization/0
//@mi i1xjm_0init_capabilities jm_initCapabilities/1
//@mi i1xjm_0is_extension jm_isExtension/1
//@mi i0xjm_0is_gl_extension_draw_texture jm_isGlExtensionDrawTexture/0
//@mi i0xjm_0is_gl_extension_g_p_u_shader100 jm_isGlExtensionGPUShader100/0
//@mi i0xjm_0is_gl_extension_g_p_u_shader4 jm_isGlExtensionGPUShader4/0
//@mi i0xjm_0get_gl_version jm_getGlVersion/0
//@mi i0xjm_0get_gl_version_string jm_getGlVersionString/0
//@mi i0xjm_0get_gl_shader_version jm_getGlShaderVersion/0
//@mi i0xjm_0is_gl_threed_draw_texture jm_isGlThreedDrawTexture/0
//@mi i0xjm_0get_gl_renderer jm_getGlRenderer/0
//@mi i0xjm_0is_vertex_buffer_object_support jm_isVertexBufferObjectSupport/0
//@mi i1xjm_0is_texture_size_valid jm_isTextureSizeValid/1
//@mi i0xjm_0to_string jm_toString/0
//@sf fxinstance 0
primitive Jzjczopenzgzlzcapabilities is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcOpenGLCapabilities")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_open_g_l_capabilities() => true
    | JSel.n0xjm_0is_initialized() => true
    | JSel.n0xjm_0require_initialization() => true
    | JSel.n1xjm_0init_capabilities() => true
    | JSel.n1xjm_0is_extension() => true
    | JSel.n0xjm_0is_gl_extension_draw_texture() => true
    | JSel.n0xjm_0is_gl_extension_g_p_u_shader100() => true
    | JSel.n0xjm_0is_gl_extension_g_p_u_shader4() => true
    | JSel.n0xjm_0get_gl_version() => true
    | JSel.n0xjm_0get_gl_version_string() => true
    | JSel.n0xjm_0get_gl_shader_version() => true
    | JSel.n0xjm_0is_gl_threed_draw_texture() => true
    | JSel.n0xjm_0get_gl_renderer() => true
    | JSel.n0xjm_0is_vertex_buffer_object_support() => true
    | JSel.n1xjm_0is_texture_size_valid() => true
    | JSel.n0xjm_0to_string() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_open_g_l_capabilities() => i0xjinit_0_jc_open_g_l_capabilities(c, t)?
    | JSel.n0xjm_0is_initialized() => i0xjm_0is_initialized(c, t)?
    | JSel.n0xjm_0require_initialization() => i0xjm_0require_initialization(c, t)?
    | JSel.n1xjm_0init_capabilities() => i1xjm_0init_capabilities(c, t, a(0)?)?
    | JSel.n1xjm_0is_extension() => i1xjm_0is_extension(c, t, a(0)?)?
    | JSel.n0xjm_0is_gl_extension_draw_texture() => i0xjm_0is_gl_extension_draw_texture(c, t)?
    | JSel.n0xjm_0is_gl_extension_g_p_u_shader100() => i0xjm_0is_gl_extension_g_p_u_shader100(c, t)?
    | JSel.n0xjm_0is_gl_extension_g_p_u_shader4() => i0xjm_0is_gl_extension_g_p_u_shader4(c, t)?
    | JSel.n0xjm_0get_gl_version() => i0xjm_0get_gl_version(c, t)?
    | JSel.n0xjm_0get_gl_version_string() => i0xjm_0get_gl_version_string(c, t)?
    | JSel.n0xjm_0get_gl_shader_version() => i0xjm_0get_gl_shader_version(c, t)?
    | JSel.n0xjm_0is_gl_threed_draw_texture() => i0xjm_0is_gl_threed_draw_texture(c, t)?
    | JSel.n0xjm_0get_gl_renderer() => i0xjm_0get_gl_renderer(c, t)?
    | JSel.n0xjm_0is_vertex_buffer_object_support() => i0xjm_0is_vertex_buffer_object_support(c, t)?
    | JSel.n1xjm_0is_texture_size_valid() => i1xjm_0is_texture_size_valid(c, t, a(0)?)?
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
    | "jinit_JcOpenGLCapabilities/0" => i0xjinit_0_jc_open_g_l_capabilities(c, t)?
    | "jm_isInitialized/0" => i0xjm_0is_initialized(c, t)?
    | "jm_requireInitialization/0" => i0xjm_0require_initialization(c, t)?
    | "jm_initCapabilities/1" => i1xjm_0init_capabilities(c, t, a(0)?)?
    | "jm_isExtension/1" => i1xjm_0is_extension(c, t, a(0)?)?
    | "jm_isGlExtensionDrawTexture/0" => i0xjm_0is_gl_extension_draw_texture(c, t)?
    | "jm_isGlExtensionGPUShader100/0" => i0xjm_0is_gl_extension_g_p_u_shader100(c, t)?
    | "jm_isGlExtensionGPUShader4/0" => i0xjm_0is_gl_extension_g_p_u_shader4(c, t)?
    | "jm_getGlVersion/0" => i0xjm_0get_gl_version(c, t)?
    | "jm_getGlVersionString/0" => i0xjm_0get_gl_version_string(c, t)?
    | "jm_getGlShaderVersion/0" => i0xjm_0get_gl_shader_version(c, t)?
    | "jm_isGlThreedDrawTexture/0" => i0xjm_0is_gl_threed_draw_texture(c, t)?
    | "jm_getGlRenderer/0" => i0xjm_0get_gl_renderer(c, t)?
    | "jm_isVertexBufferObjectSupport/0" => i0xjm_0is_vertex_buffer_object_support(c, t)?
    | "jm_isTextureSizeValid/1" => i1xjm_0is_texture_size_valid(c, t, a(0)?)?
    | "jm_toString/0" => i0xjm_0to_string(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczopenzgzlzcapabilities.s0xjnew(c)?)?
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
    if true then return (Jzjczopenzgzlzcapabilities.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczopenzgzlzcapabilities.jd(c)?, false)?; Jzjczopenzgzlzcapabilities.i0xjinit_0_jc_open_g_l_capabilities(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_open_g_l_capabilities(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0_c_u_s_t_o_m_0_g_l_0_s_u_r_f_a_c_e_0_v_i_e_w(), JB(true))?
    JR.setf(c, jt, JFld.ff_0string_util(), Jzjczstringzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0initialized(), JB(false))?
    JR.setf(c, jt, JFld.ff_0gl_version_string(), JR.getf(c, JR.getf(c, jt, JFld.ff_0string_util())?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
    JR.setf(c, jt, JFld.ff_0gl_shader_version_string(), JR.getf(c, JR.getf(c, jt, JFld.ff_0string_util())?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
    JR.setf(c, jt, JFld.ff_0shader_version(), JI(0))?
    JR.setf(c, jt, JFld.ff_0gl_renderer(), JR.getf(c, JR.getf(c, jt, JFld.ff_0string_util())?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
    JR.setf(c, jt, JFld.ff_0gl_vendor(), JR.getf(c, JR.getf(c, jt, JFld.ff_0string_util())?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
    JR.setf(c, jt, JFld.ff_0gl_extensions(), JR.getf(c, JR.getf(c, jt, JFld.ff_0string_util())?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
    JR.setf(c, jt, JFld.ff_0accelerated_string(), JR.getf(c, JR.getf(c, jt, JFld.ff_0string_util())?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
    JR.setf(c, jt, JFld.ff_0max_texture_size(), JI(64))?
    JR.setf(c, jt, JFld.ff_0_v_e_r_s_i_o_n_01_00(), JS.s("1.0"))?
    JR.setf(c, jt, JFld.ff_0_v_e_r_s_i_o_n_01_01(), JS.s("1.1"))?
    JR.setf(c, jt, JFld.ff_0_v_e_r_s_i_o_n_02_00(), JS.s("2.0"))?
    JR.setf(c, jt, JFld.ff_0_v_e_r_s_i_o_n_03_00(), JS.s("3.0"))?
    JR.setf(c, jt, JFld.ff_0_v_e_r_s_i_o_n_03_01(), JS.s("3.1"))?
    JR.setf(c, jt, JFld.ff_0_v_e_r_s_i_o_n_03_02(), JS.s("3.2"))?
    JR.setf(c, jt, JFld.ff_0_v_e_r_s_i_o_n_0_h_i_g_h_e_r_0_t_h_a_n_0_e_x_i_s_t_s(), JS.s("999.999"))?
    JR.setf(c, jt, JFld.ff_0_v_e_r_s_i_o_n_0_u_n_k(), JS.s("Unk"))?
    JR.setf(c, jt, JFld.ff_0_g_l_0_e_x_t_0_g_p_u_0_s_h_a_d_e_r_0100(), JS.s("GL_ARB_shading_language_100"))?
    JR.setf(c, jt, JFld.ff_0_g_l_0_e_x_t_0_g_p_u_0_s_h_a_d_e_r4(), JS.s("GL_EXT_gpu_shader4"))?
    JR.setf(c, jt, JFld.ff_0gl_version(), JR.getf(c, jt, JFld.ff_0gl_version_string())?)?
    JR.setf(c, jt, JFld.ff_0gl_instance_version(), JR.getf(c, jt, JFld.ff_0_v_e_r_s_i_o_n_0_u_n_k())?)?
    c.n
  fun i0xjm_0is_initialized(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0initialized())? end
    c.n
  fun i0xjm_0require_initialization(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i1xjm_0init_capabilities(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0gl: JV = a1
    var vl_0_m_e_t_h_o_d_0_n_a_m_e: JV = c.n
    var vl_0features: JV = c.n
    var vl_0open_g_l_feature_factory: JV = c.n
    var vl_0open_g_l_image_specific_factory: JV = c.n
    var vl_0string_buffer: JV = c.n
    var vl_0_g_l_0_s_h_a_d_i_n_g_0_l_a_n_g_u_a_g_e_0_v_e_r_s_i_o_n: JV = c.n
    var vl_0start_index: JV = c.n
    var vl_0e: JV = c.n
    var vl_0common_strings: JV = c.n
    var vl_0string_util: JV = c.n
    var vl_0max_texture_size_array: JV = c.n
    vl_0_m_e_t_h_o_d_0_n_a_m_e = JS.s("initGLCapabilities")
    try
      c.chk()?
      vl_0features = Jzjczfeatures.s0xjm_0get_instance(c)?
      vl_0open_g_l_feature_factory = Jzjczopenzgzlzfeaturezfactory.s0xjm_0get_instance(c)?
      vl_0open_g_l_image_specific_factory = Jzjczopenzgzlzimagezspecificzfactory.s0xjm_0get_instance(c)?
      vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
      JR.setf(c, jt, JFld.ff_0gl_version_string(), JSel.z1xjm_0gl_get_string(c, vl_0gl, JR.sget(c, Jzjczgzl10.jd(c)?, Jzjczgzl10.fx_g_l_0_v_e_r_s_i_o_n(), true)?)?)?
      vl_0_g_l_0_s_h_a_d_i_n_g_0_l_a_n_g_u_a_g_e_0_v_e_r_s_i_o_n = JI(35724)
      JR.setf(c, jt, JFld.ff_0gl_shader_version_string(), JSel.z1xjm_0gl_get_string(c, vl_0gl, vl_0_g_l_0_s_h_a_d_i_n_g_0_l_a_n_g_u_a_g_e_0_v_e_r_s_i_o_n)?)?
      if JR.jeq(c, JR.getf(c, jt, JFld.ff_0gl_shader_version_string())?, c.n)? then
        JR.setf(c, jt, JFld.ff_0gl_shader_version_string(), JR.getf(c, JR.getf(c, jt, JFld.ff_0string_util())?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
      end
      try
        c.chk()?
        if ((not JR.jeq(c, JR.getf(c, jt, JFld.ff_0gl_shader_version_string())?, c.n)?) and JR.ge(c, JR.sendh(c, "jm_indexOf", "C", JR.getf(c, jt, JFld.ff_0gl_shader_version_string())?, JSel.n1xjm_0index_of(), [as JV: JI(46)])?, JI(0))?) then
          vl_0start_index = JR.sendh(c, "jm_lastIndexOf", "C", JR.getf(c, jt, JFld.ff_0gl_shader_version_string())?, JSel.n1xjm_0last_index_of(), [as JV: JI(32)])?
          if JR.ge(c, vl_0start_index, JI(0))? then
            JR.setf(c, jt, JFld.ff_0gl_shader_version_string(), JSel.z1xjm_0substring(c, JR.getf(c, jt, JFld.ff_0gl_shader_version_string())?, JR.addi(c, vl_0start_index, JI(1))?)?)?
          end
          JR.setf(c, jt, JFld.ff_0shader_version(), Jzjczinteger.s1xjm_0parse_int(c, JSel.z2xjm_0replace(c, JR.getf(c, jt, JFld.ff_0gl_shader_version_string())?, JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_p_e_r_i_o_d())?, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?)?)?
        end
      else
        let jex1 = c.caught()?
        if JR.catchmatch(c, jex1, "JcException")? then
          vl_0e = jex1
          vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, vl_0common_strings, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, vl_0_m_e_t_h_o_d_0_n_a_m_e, vl_0e)?
        else
          JR.rethrow(c, jex1)?
        end
      end
      JR.setf(c, jt, JFld.ff_0gl_renderer(), JSel.z1xjm_0gl_get_string(c, vl_0gl, JR.sget(c, Jzjczgzl10.jd(c)?, Jzjczgzl10.fx_g_l_0_r_e_n_d_e_r_e_r(), true)?)?)?
      JR.setf(c, jt, JFld.ff_0gl_vendor(), JSel.z1xjm_0gl_get_string(c, vl_0gl, JR.sget(c, Jzjczgzl10.jd(c)?, Jzjczgzl10.fx_g_l_0_v_e_n_d_o_r(), true)?)?)?
      JR.setf(c, jt, JFld.ff_0gl_extensions(), JSel.z1xjm_0gl_get_string(c, vl_0gl, JR.sget(c, Jzjczgzl10.jd(c)?, Jzjczgzl10.fx_g_l_0_e_x_t_e_n_s_i_o_n_s(), true)?)?)?
      if JR.ge(c, JSel.z1xjm_0index_of(c, JR.getf(c, jt, JFld.ff_0gl_extensions())?, JR.getf(c, jt, JFld.ff_0_g_l_0_e_x_t_0_g_p_u_0_s_h_a_d_e_r_0100())?)?, JI(0))? then
        JR.setf(c, jt, JFld.ff_0gl_extension_g_p_u_shader100(), JB(true))?
      else
        JR.setf(c, jt, JFld.ff_0gl_extension_g_p_u_shader100(), JB(false))?
      end
      if JR.ge(c, JSel.z1xjm_0index_of(c, JR.getf(c, jt, JFld.ff_0gl_extensions())?, JR.getf(c, jt, JFld.ff_0_g_l_0_e_x_t_0_g_p_u_0_s_h_a_d_e_r4())?)?, JI(0))? then
        JR.setf(c, jt, JFld.ff_0gl_extension_g_p_u_shader4(), JB(true))?
      else
        JR.setf(c, jt, JFld.ff_0gl_extension_g_p_u_shader4(), JB(false))?
      end
      if JR.jeq(c, JR.getf(c, jt, JFld.ff_0gl_renderer())?, c.n)? then
        JR.setf(c, jt, JFld.ff_0gl_renderer(), JR.getf(c, JR.getf(c, jt, JFld.ff_0string_util())?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
      end
      if JR.ge(c, JSel.z1xjm_0index_of(c, JSel.z0xjm_0to_lower_case(c, JR.getf(c, jt, JFld.ff_0gl_renderer())?)?, JS.s("pixelflinger"))?, JI(0))? then
        JR.setf(c, jt, JFld.ff_0accelerated_string(), JR.cat(c, JR.str(c, JS.s("Probably Not for "))?, JR.str(c, JR.getf(c, jt, JFld.ff_0gl_renderer())?)?)?)?
        JR.setf(c, jt, JFld.ff_0possibly_accelerated(), JB(false))?
      else
        JR.setf(c, jt, JFld.ff_0accelerated_string(), JR.cat(c, JR.str(c, JS.s("Probably for "))?, JR.str(c, JR.getf(c, jt, JFld.ff_0gl_renderer())?)?)?)?
        JR.setf(c, jt, JFld.ff_0possibly_accelerated(), JB(true))?
      end
      JR.setf(c, jt, JFld.ff_0gl_extension_draw_texture(), JB(false))?
      if JR.jeq(c, JR.getf(c, jt, JFld.ff_0gl_version_string())?, c.n)? then
        JR.setf(c, jt, JFld.ff_0gl_version_string(), JR.getf(c, JR.getf(c, jt, JFld.ff_0string_util())?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
        JR.setf(c, jt, JFld.ff_0gl_version(), JR.getf(c, jt, JFld.ff_0_v_e_r_s_i_o_n_0_u_n_k())?)?
      else
        if JR.ge(c, JSel.z1xjm_0index_of(c, JR.getf(c, jt, JFld.ff_0gl_version_string())?, JS.s(" 1.0"))?, JI(0))? then
          JR.setf(c, jt, JFld.ff_0gl_version(), JR.getf(c, jt, JFld.ff_0_v_e_r_s_i_o_n_01_00())?)?
        else
          if JR.ge(c, JSel.z1xjm_0index_of(c, JR.getf(c, jt, JFld.ff_0gl_version_string())?, JS.s(" 1.1"))?, JI(0))? then
            JR.setf(c, jt, JFld.ff_0gl_version(), JR.getf(c, jt, JFld.ff_0_v_e_r_s_i_o_n_01_01())?)?
          else
            JR.setf(c, jt, JFld.ff_0gl_version(), JR.getf(c, jt, JFld.ff_0_v_e_r_s_i_o_n_0_u_n_k())?)?
          end
        end
      end
      if JR.inst(c, vl_0gl, "JcGL11")? then
        JR.setf(c, jt, JFld.ff_0gl_instance_version(), JR.getf(c, jt, JFld.ff_0_v_e_r_s_i_o_n_01_01())?)?
      else
        if JR.inst(c, vl_0gl, "JcGL10")? then
          JR.setf(c, jt, JFld.ff_0gl_instance_version(), JR.getf(c, jt, JFld.ff_0_v_e_r_s_i_o_n_01_00())?)?
        end
      end
      if JR.jeq(c, JR.getf(c, jt, JFld.ff_0gl_vendor())?, c.n)? then
        JR.setf(c, jt, JFld.ff_0gl_vendor(), JR.getf(c, JR.getf(c, jt, JFld.ff_0string_util())?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
      end
      if JR.jeq(c, JR.getf(c, jt, JFld.ff_0gl_extensions())?, c.n)? then
        JR.setf(c, jt, JFld.ff_0gl_extensions(), JR.getf(c, JR.getf(c, jt, JFld.ff_0string_util())?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
      end
      if JR.tb(c, JR.getf(c, jt, JFld.ff_0possibly_accelerated())?)? then
        Jzjczprezlogzutil.s3xjm_0put(c, JSel.z0xjm_0to_string(c, JSel.z1xjm_0appendboolean(c, JSel.z1xjm_0append(c, JSel.z1xjm_0appendboolean(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JS.s("VBO:?"))?, JB(JR.jeq(c, JR.getf(c, jt, JFld.ff_0gl_instance_version())?, JR.getf(c, jt, JFld.ff_0_v_e_r_s_i_o_n_01_01())?)?))?, JS.s("||"))?, JSel.z1xjm_0is_extension(c, jt, JR.getf(c, vl_0open_g_l_feature_factory, JFld.ff_0_o_p_e_n_g_l_0_v_e_r_t_e_x_0_b_u_f_f_e_r_0_o_b_j_e_c_t())?)?)?)?, jt, vl_0_m_e_t_h_o_d_0_n_a_m_e)?
        if (JR.jeq(c, JR.getf(c, jt, JFld.ff_0gl_instance_version())?, JR.getf(c, jt, JFld.ff_0_v_e_r_s_i_o_n_01_01())?)? or JR.tb(c, JSel.z1xjm_0is_extension(c, jt, JR.getf(c, vl_0open_g_l_feature_factory, JFld.ff_0_o_p_e_n_g_l_0_v_e_r_t_e_x_0_b_u_f_f_e_r_0_o_b_j_e_c_t())?)?)?) then
          if JR.tb(c, Jzjczandroidzutil.s0xjm_0is_android(c)?)? then
            Jzjczprezlogzutil.s3xjm_0put(c, JS.s("VBO implementation was detected, but disabled by default for Android"), jt, vl_0_m_e_t_h_o_d_0_n_a_m_e)?
          else
            Jzjczprezlogzutil.s3xjm_0put(c, JS.s("VBO implementation was detected, but disabled for now"), jt, vl_0_m_e_t_h_o_d_0_n_a_m_e)?
          end
        end
      end
      vl_0string_util = Jzjczstringzutil.s0xjm_0get_instance(c)?
      if JR.tb(c, JSel.z1xjm_0is_default(c, vl_0features, JR.getf(c, vl_0open_g_l_feature_factory, JFld.ff_0_o_p_e_n_g_l_0_a_u_t_o_0_s_e_l_e_c_t())?)?)? then
        if JR.tb(c, JR.getf(c, jt, JFld.ff_0vertex_buffer_object_support())?)? then
          JSel.z1xjm_0set_image_factory(c, vl_0open_g_l_image_specific_factory, Jzjczopenzgzlzezszgzl11zvzbzozimagezfactory.s0xjnew(c)?)?
        else
          JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("OpenGL is on but "))?
          JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z1xjm_0to_string(c, vl_0string_util, JR.getf(c, vl_0open_g_l_feature_factory, JFld.ff_0_o_p_e_n_g_l_0_d_r_a_w_0_t_e_x_t_u_r_e())?)?)?
          JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" was not available"))?
          Jzjczprezlogzutil.s3xjm_0put(c, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, vl_0_m_e_t_h_o_d_0_n_a_m_e)?
          JSel.z1xjm_0set_image_factory(c, vl_0open_g_l_image_specific_factory, Jzjczopenzgzlzezszgzl10zimagezfactory.s0xjnew(c)?)?
        end
      else
        JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z1xjm_0to_string(c, vl_0string_util, JR.getf(c, vl_0open_g_l_feature_factory, JFld.ff_0_o_p_e_n_g_l_0_a_u_t_o_0_s_e_l_e_c_t())?)?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" is not on"))?
        Jzjczprezlogzutil.s3xjm_0put(c, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, vl_0_m_e_t_h_o_d_0_n_a_m_e)?
        JSel.z1xjm_0set_image_factory(c, vl_0open_g_l_image_specific_factory, Jzjczopenzgzlzezszgzl10zimagezfactory.s0xjnew(c)?)?
      end
      vl_0max_texture_size_array = JR.newarr(c, [as JV: JI(1)], JI(0))?
      JSel.z3xjm_0gl_get_integerv(c, vl_0gl, JR.sget(c, Jzjczgzl10.jd(c)?, Jzjczgzl10.fx_g_l_0_m_a_x_0_t_e_x_t_u_r_e_0_s_i_z_e(), true)?, vl_0max_texture_size_array, JI(0))?
      JR.setf(c, jt, JFld.ff_0max_texture_size(), JR.aget(c, vl_0max_texture_size_array, JI(0))?)?
      JR.setf(c, jt, JFld.ff_0initialized(), JB(true))?
    else
      let jex2 = c.caught()?
      if JR.catchmatch(c, jex2, "JcException")? then
        vl_0e = jex2
        vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, vl_0common_strings, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, vl_0_m_e_t_h_o_d_0_n_a_m_e, vl_0e)?
      else
        JR.rethrow(c, jex2)?
      end
    end
    c.n
  fun i1xjm_0is_extension(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0game_feature: JV = a1
    var vl_0index: JV = c.n
    vl_0index = JSel.z1xjm_0index_of(c, JR.getf(c, jt, JFld.ff_0gl_extensions())?, JSel.z0xjm_0get_name(c, vl_0game_feature)?)?
    if JR.ge(c, vl_0index, JI(0))? then
      if true then return JB(true) end
    else
      if true then return JB(false) end
    end
    c.n
  fun i0xjm_0is_gl_extension_draw_texture(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z0xjm_0require_initialization(c, jt)?
    if true then return JR.getf(c, jt, JFld.ff_0gl_extension_draw_texture())? end
    c.n
  fun i0xjm_0is_gl_extension_g_p_u_shader100(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0gl_extension_g_p_u_shader100())? end
    c.n
  fun i0xjm_0is_gl_extension_g_p_u_shader4(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z0xjm_0require_initialization(c, jt)?
    if true then return JR.getf(c, jt, JFld.ff_0gl_extension_g_p_u_shader4())? end
    c.n
  fun i0xjm_0get_gl_version(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z0xjm_0require_initialization(c, jt)?
    if true then return JR.getf(c, jt, JFld.ff_0gl_version())? end
    c.n
  fun i0xjm_0get_gl_version_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z0xjm_0require_initialization(c, jt)?
    if true then return JR.getf(c, jt, JFld.ff_0gl_version_string())? end
    c.n
  fun i0xjm_0get_gl_shader_version(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z0xjm_0require_initialization(c, jt)?
    if true then return JR.getf(c, jt, JFld.ff_0gl_shader_version_string())? end
    c.n
  fun i0xjm_0is_gl_threed_draw_texture(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z0xjm_0require_initialization(c, jt)?
    if true then return JR.getf(c, jt, JFld.ff_0gl_threed_draw_texture())? end
    c.n
  fun i0xjm_0get_gl_renderer(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z0xjm_0require_initialization(c, jt)?
    if true then return JR.getf(c, jt, JFld.ff_0gl_renderer())? end
    c.n
  fun i0xjm_0is_vertex_buffer_object_support(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z0xjm_0require_initialization(c, jt)?
    if true then return JR.getf(c, jt, JFld.ff_0vertex_buffer_object_support())? end
    c.n
  fun i1xjm_0is_texture_size_valid(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0width_and_height: JV = a1
    JSel.z0xjm_0require_initialization(c, jt)?
    if JR.ge(c, JR.getf(c, jt, JFld.ff_0max_texture_size())?, vl_0width_and_height)? then
      if true then return JB(true) end
    end
    if true then return JB(false) end
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0common_seps: JV = c.n
    var vl_0string_buffer: JV = c.n
    var vl_0tokenizer: JV = c.n
    var vl_0list: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0e: JV = c.n
    var vl_0common_strings: JV = c.n
    vl_0common_seps = Jzjczcommonzseps.s0xjm_0get_instance(c)?
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("GL_VERSION: "))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0gl_version_string())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" GL_SHADING_LANGUAGE_VERSION: "))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0gl_shader_version_string())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" GL_RENDERER: "))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0gl_renderer())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" GL_VENDOR: "))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0gl_vendor())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, vl_0common_seps, JFld.ff_0_n_e_w_0_l_i_n_e())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" Is Accelerated: "))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0accelerated_string())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, vl_0common_seps, JFld.ff_0_n_e_w_0_l_i_n_e())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" VBO Support: "))?
    JSel.z1xjm_0appendboolean(c, vl_0string_buffer, JSel.z0xjm_0is_vertex_buffer_object_support(c, jt)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, vl_0common_seps, JFld.ff_0_n_e_w_0_l_i_n_e())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" Max Texture Size: "))?
    JSel.z1xjm_0appendint(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0max_texture_size())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, vl_0common_seps, JFld.ff_0_n_e_w_0_l_i_n_e())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" GL_EXTENSIONS: "))?
    try
      c.chk()?
      vl_0tokenizer = Jzjcztokeniz0er.s1xjnew(c, JR.getf(c, vl_0common_seps, JFld.ff_0_s_p_a_c_e())?)?
      vl_0list = JSel.z2xjm_0get_tokens_from_string(c, vl_0tokenizer, JR.getf(c, jt, JFld.ff_0gl_extensions())?, Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
      vl_0size = JSel.z0xjm_0size(c, vl_0list)?
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, vl_0size)? do
        JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, vl_0common_seps, JFld.ff_0_n_e_w_0_l_i_n_e())?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z1xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0string_util())?, JR.aget(c, JR.getf(c, vl_0list, JFld.ff_0object_array())?, vl_0index)?)?)?
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
        Jzjczprezlogzutil.s4xjm_0put_o_e(c, JR.getf(c, vl_0common_strings, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_t_o_s_t_r_i_n_g())?, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    c.n

