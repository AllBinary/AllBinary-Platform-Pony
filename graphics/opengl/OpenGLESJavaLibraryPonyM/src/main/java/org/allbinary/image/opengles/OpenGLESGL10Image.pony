// Generated Code Do Not Modify

//@class JcOpenGLESGL10Image class Jzjczopenzgzlzezszgzl10zimage
//@t c"jclass"(a"JcOpenGLESGL10Image"a"JcOpenGLESImage"[][c"="(a"f_textureVertexFloatBuffer"a"null")c"="(a"f_realOpenGLESImageDraw"a"null")c"="(a"f_openGLESImageDraw"a"null")][]a"org.allbinary.image.opengles"a"class")
//@t c"jmethod"(a"JcOpenGLESGL10Image"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcOpenGLESImage"a"jclinit"[]))])
//@t c"jmethod"(a"JcOpenGLESGL10Image"a"s"a"jnew"[a"l_image"a"l_bitmapFactory"a"l_textureFactory"][c"ret"(c"alloc"(a"JcOpenGLESGL10Image"a"jinit_JcOpenGLESGL10Image"[a"l_image"a"l_bitmapFactory"a"l_textureFactory"]a"false"))])
//@t c"jmethod"(a"JcOpenGLESGL10Image"a"i"a"jinit_JcOpenGLESGL10Image"[a"l_image"a"l_bitmapFactory"a"l_textureFactory"][a"nop"c"do"(c"nv"(a"this"a"JcOpenGLESImage"a"jinit_JcOpenGLESImage"[a"l_image"a"l_bitmapFactory"a"l_textureFactory"]))c"set"(c"fld"(a"this"a"f_textureVertexFloatBuffer")c"send"(c"send"(c"scall"(a"JcByteBuffer"a"jm_allocateDirect"[c"bin"(a"i"a"mul"c"bin"(a"i"a"mul"i4i4)i2)])a"jm_order"[c"scall"(a"JcByteOrder"a"jm_nativeOrder"[])])a"jm_asFloatBuffer"[]))c"set"(c"fld"(a"this"a"f_realOpenGLESImageDraw")c"anon"(i1a"JcAnon_org_allbinary_image_opengles_OpenGLESGL10Image_1"a"JcOpenGLESImageDraw"[][c"m"(a"jm_drawRegion"[a"l_gl"a"l_viewHeight"a"l_x_src"a"l_y_src"a"l_width"a"l_height"a"l_x"a"l_y"a"l_z"][a"nop"c"local"(a"l_imageWidth"c"send"(a"this"a"jm_getWidth"[]))c"local"(a"l_imageHeight"c"send"(a"this"a"jm_getHeight"[]))c"set"(c"idx"(c"fld"(c"ja"(i1)a"f_regionRectangleFloatArray")i7)c"conv"(a"d"a"l_viewHeight"))c"set"(c"idx"(c"fld"(c"ja"(i1)a"f_regionRectangleFloatArray")i1)c"bin"(a"i"a"sub"c"idx"(c"fld"(c"ja"(i1)a"f_regionRectangleFloatArray")i7)a"l_height"))c"set"(c"idx"(c"fld"(c"ja"(i1)a"f_regionRectangleFloatArray")i3)a"l_width")c"set"(c"idx"(c"fld"(c"ja"(i1)a"f_regionRectangleFloatArray")i4)c"idx"(c"fld"(c"ja"(i1)a"f_regionRectangleFloatArray")i1))c"set"(c"idx"(c"fld"(c"ja"(i1)a"f_regionRectangleFloatArray")i9)c"idx"(c"fld"(c"ja"(i1)a"f_regionRectangleFloatArray")i3))c"set"(c"idx"(c"fld"(c"ja"(i1)a"f_regionRectangleFloatArray")i10)c"idx"(c"fld"(c"ja"(i1)a"f_regionRectangleFloatArray")i7))c"set"(c"idx"(c"fld"(c"ja"(i1)a"f_regionTextureRectangleFloatArray")i0)c"bin"(a"i"a"div"a"l_x_src"a"l_imageWidth"))c"set"(c"idx"(c"fld"(c"ja"(i1)a"f_regionTextureRectangleFloatArray")i1)c"bin"(a"i"a"div"c"bin"(a"i"a"add"a"l_y_src"a"l_height")a"l_imageHeight"))c"set"(c"idx"(c"fld"(c"ja"(i1)a"f_regionTextureRectangleFloatArray")i2)c"bin"(a"i"a"div"c"bin"(a"i"a"add"a"l_x_src"a"l_width")a"l_imageWidth"))c"set"(c"idx"(c"fld"(c"ja"(i1)a"f_regionTextureRectangleFloatArray")i3)c"idx"(c"fld"(c"ja"(i1)a"f_regionTextureRectangleFloatArray")i1))c"set"(c"idx"(c"fld"(c"ja"(i1)a"f_regionTextureRectangleFloatArray")i4)c"idx"(c"fld"(c"ja"(i1)a"f_regionTextureRectangleFloatArray")i0))c"set"(c"idx"(c"fld"(c"ja"(i1)a"f_regionTextureRectangleFloatArray")i5)c"bin"(a"i"a"div"a"l_y_src"a"l_imageHeight"))c"set"(c"idx"(c"fld"(c"ja"(i1)a"f_regionTextureRectangleFloatArray")i6)c"idx"(c"fld"(c"ja"(i1)a"f_regionTextureRectangleFloatArray")i2))c"set"(c"idx"(c"fld"(c"ja"(i1)a"f_regionTextureRectangleFloatArray")i7)c"idx"(c"fld"(c"ja"(i1)a"f_regionTextureRectangleFloatArray")i5))c"local"(a"l_u_center"c"bin"(a"d"a"div"c"bin"(a"i"a"add"c"idx"(c"fld"(c"ja"(i1)a"f_regionTextureRectangleFloatArray")i0)c"idx"(c"fld"(c"ja"(i1)a"f_regionTextureRectangleFloatArray")i2))f4000000000000000))c"local"(a"l_v_center"c"bin"(a"d"a"div"c"bin"(a"i"a"add"c"idx"(c"fld"(c"ja"(i1)a"f_regionTextureRectangleFloatArray")i5)c"idx"(c"fld"(c"ja"(i1)a"f_regionTextureRectangleFloatArray")i1))f4000000000000000))c"do"(c"send"(c"fld"(c"ja"(i1)a"f_glUtil")a"jm_rotateUVs"[c"fld"(c"ja"(i1)a"f_regionTextureRectangleFloatArray")c"conv"(a"d"c"neg"(a"i"c"fld"(c"fld"(c"ja"(i1)a"f_openGLESImageProperties")a"f_angle")))a"l_u_center"a"l_v_center"]))c"do"(c"send"(a"l_gl"a"jm_glPushMatrix"[]))c"local"(a"l_imageProcessor"c"fld"(a"this"a"f_imageProcessor"))c"do"(c"send"(c"fld"(a"this"a"f_openGLESImageTranslate")a"jm_translate"[a"l_gl"a"this"c"conv"(a"d"a"l_x")c"conv"(a"d"c"neg"(a"i"a"l_y"))]))c"do"(c"send"(a"l_imageProcessor"a"jm_scale"[a"l_gl"c"fld"(c"fld"(c"ja"(i1)a"f_openGLESImageProperties")a"f_scaleX")c"fld"(c"fld"(c"ja"(i1)a"f_openGLESImageProperties")a"f_scaleY")]))c"do"(c"send"(a"l_imageProcessor"a"jm_colorMask"[a"l_gl"c"fld"(c"fld"(c"ja"(i1)a"f_openGLESImageProperties")a"f_redf")c"fld"(c"fld"(c"ja"(i1)a"f_openGLESImageProperties")a"f_greenf")c"fld"(c"fld"(c"ja"(i1)a"f_openGLESImageProperties")a"f_bluef")c"fld"(c"fld"(c"ja"(i1)a"f_openGLESImageProperties")a"f_alphaf")]))c"do"(c"send"(c"fld"(a"this"a"f_openGLESImageTranslate")a"jm_translate2"[a"l_gl"a"this"]))c"do"(c"send"(c"fld"(c"ja"(i1)a"f_regionRectangleVertexFloatBuffer")a"jm_put"[c"fld"(c"ja"(i1)a"f_regionRectangleFloatArray")]))c"do"(c"send"(c"fld"(c"ja"(i1)a"f_glUtil")a"jm_position"[c"fld"(c"ja"(i1)a"f_regionRectangleVertexFloatBuffer")i0]))c"do"(c"send"(a"l_gl"a"jm_glVertexPointer"[i3c"sf"(a"JcGL10"a"GL_FLOAT")i0c"fld"(c"ja"(i1)a"f_regionRectangleVertexFloatBuffer")]))c"do"(c"send"(a"l_gl"a"jm_glEnableClientState"[c"sf"(a"JcGL10"a"GL_VERTEX_ARRAY")]))c"do"(c"send"(a"l_gl"a"jm_glEnable"[c"sf"(a"JcGL10"a"GL_TEXTURE_2D")]))c"do"(c"send"(a"l_gl"a"jm_glBindTexture"[c"sf"(a"JcGL10"a"GL_TEXTURE_2D")c"fld"(c"fld"(c"ja"(i1)a"f_openGLESImageProperties")a"f_textureID")]))c"do"(c"send"(a"l_gl"a"jm_glEnableClientState"[c"sf"(a"JcGL10"a"GL_TEXTURE_COORD_ARRAY")]))c"do"(c"send"(c"fld"(c"ja"(i1)a"f_regionTextureVertexFloatBuffer")a"jm_put"[c"fld"(c"ja"(i1)a"f_regionTextureRectangleFloatArray")]))c"do"(c"send"(c"fld"(c"ja"(i1)a"f_glUtil")a"jm_position"[c"fld"(c"ja"(i1)a"f_regionTextureVertexFloatBuffer")i0]))c"do"(c"send"(a"l_gl"a"jm_glTexCoordPointer"[i2c"sf"(a"JcGL10"a"GL_FLOAT")i0c"fld"(c"ja"(i1)a"f_regionTextureVertexFloatBuffer")]))c"do"(c"send"(a"l_gl"a"jm_glDrawArrays"[c"sf"(a"JcGL10"a"GL_TRIANGLE_STRIP")i0i4]))c"do"(c"send"(a"l_gl"a"jm_glDisableClientState"[c"sf"(a"JcGL10"a"GL_VERTEX_ARRAY")]))c"do"(c"send"(a"l_gl"a"jm_glDisableClientState"[c"sf"(a"JcGL10"a"GL_TEXTURE_COORD_ARRAY")]))c"do"(c"send"(a"l_gl"a"jm_glDisable"[c"sf"(a"JcGL10"a"GL_TEXTURE_2D")]))c"do"(c"send"(a"l_gl"a"jm_glPopMatrix"[]))])c"m"(a"jm_draw"[a"l_gl"a"l_x"a"l_y"a"l_z"][a"nop"c"local"(a"l_width"c"send"(a"this"a"jm_getWidth"[]))c"local"(a"l_height"c"send"(a"this"a"jm_getHeight"[]))c"set"(c"idx"(c"fld"(c"ja"(i1)a"f_regionRectangleFloatArray")i7)c"conv"(a"d"c"send"(c"fld"(c"ja"(i1)a"f_displayInfoSingleton")a"jm_getLastHeight"[])))c"set"(c"idx"(c"fld"(c"ja"(i1)a"f_regionRectangleFloatArray")i1)c"bin"(a"i"a"sub"c"idx"(c"fld"(c"ja"(i1)a"f_regionRectangleFloatArray")i7)a"l_height"))c"set"(c"idx"(c"fld"(c"ja"(i1)a"f_regionRectangleFloatArray")i3)c"conv"(a"d"a"l_width"))c"set"(c"idx"(c"fld"(c"ja"(i1)a"f_regionRectangleFloatArray")i4)c"idx"(c"fld"(c"ja"(i1)a"f_regionRectangleFloatArray")i1))c"set"(c"idx"(c"fld"(c"ja"(i1)a"f_regionRectangleFloatArray")i9)c"idx"(c"fld"(c"ja"(i1)a"f_regionRectangleFloatArray")i3))c"set"(c"idx"(c"fld"(c"ja"(i1)a"f_regionRectangleFloatArray")i10)c"idx"(c"fld"(c"ja"(i1)a"f_regionRectangleFloatArray")i7))c"set"(c"idx"(c"fld"(c"ja"(i1)a"f_regionTextureRectangleFloatArray")i0)f0000000000000000)c"set"(c"idx"(c"fld"(c"ja"(i1)a"f_regionTextureRectangleFloatArray")i1)f3ff0000000000000)c"set"(c"idx"(c"fld"(c"ja"(i1)a"f_regionTextureRectangleFloatArray")i2)f3ff0000000000000)c"set"(c"idx"(c"fld"(c"ja"(i1)a"f_regionTextureRectangleFloatArray")i3)f3ff0000000000000)c"set"(c"idx"(c"fld"(c"ja"(i1)a"f_regionTextureRectangleFloatArray")i4)f0000000000000000)c"set"(c"idx"(c"fld"(c"ja"(i1)a"f_regionTextureRectangleFloatArray")i5)f0000000000000000)c"set"(c"idx"(c"fld"(c"ja"(i1)a"f_regionTextureRectangleFloatArray")i6)f3ff0000000000000)c"set"(c"idx"(c"fld"(c"ja"(i1)a"f_regionTextureRectangleFloatArray")i7)f0000000000000000)c"do"(c"send"(a"l_gl"a"jm_glPushMatrix"[]))c"do"(c"send"(c"fld"(a"this"a"f_openGLESImageTranslate")a"jm_translate"[a"l_gl"a"this"c"conv"(a"d"a"l_x")c"conv"(a"d"c"neg"(a"i"a"l_y"))]))c"local"(a"l_imageProcessor"c"fld"(a"this"a"f_imageProcessor"))c"do"(c"send"(a"l_imageProcessor"a"jm_scale"[a"l_gl"c"fld"(c"fld"(c"ja"(i1)a"f_openGLESImageProperties")a"f_scaleX")c"fld"(c"fld"(c"ja"(i1)a"f_openGLESImageProperties")a"f_scaleY")]))c"do"(c"send"(a"l_imageProcessor"a"jm_colorMask"[a"l_gl"c"fld"(c"fld"(c"ja"(i1)a"f_openGLESImageProperties")a"f_redf")c"fld"(c"fld"(c"ja"(i1)a"f_openGLESImageProperties")a"f_greenf")c"fld"(c"fld"(c"ja"(i1)a"f_openGLESImageProperties")a"f_bluef")c"fld"(c"fld"(c"ja"(i1)a"f_openGLESImageProperties")a"f_alphaf")]))c"do"(c"send"(c"fld"(a"this"a"f_openGLESImageTranslate")a"jm_translate2"[a"l_gl"a"this"]))c"do"(c"send"(c"fld"(c"ja"(i1)a"f_regionRectangleVertexFloatBuffer")a"jm_put"[c"fld"(c"ja"(i1)a"f_regionRectangleFloatArray")]))c"do"(c"send"(c"fld"(c"ja"(i1)a"f_glUtil")a"jm_position"[c"fld"(c"ja"(i1)a"f_regionRectangleVertexFloatBuffer")i0]))c"do"(c"send"(a"l_gl"a"jm_glVertexPointer"[i3c"sf"(a"JcGL10"a"GL_FLOAT")i0c"fld"(c"ja"(i1)a"f_regionRectangleVertexFloatBuffer")]))c"do"(c"send"(a"l_gl"a"jm_glEnableClientState"[c"sf"(a"JcGL10"a"GL_VERTEX_ARRAY")]))c"do"(c"send"(a"l_gl"a"jm_glEnable"[c"sf"(a"JcGL10"a"GL_TEXTURE_2D")]))c"do"(c"send"(a"l_gl"a"jm_glBindTexture"[c"sf"(a"JcGL10"a"GL_TEXTURE_2D")c"fld"(c"fld"(c"ja"(i1)a"f_openGLESImageProperties")a"f_textureID")]))c"do"(c"send"(a"l_gl"a"jm_glEnableClientState"[c"sf"(a"JcGL10"a"GL_TEXTURE_COORD_ARRAY")]))c"do"(c"send"(c"fld"(c"ja"(i1)a"f_glUtil")a"jm_rotateUVs"[c"fld"(c"ja"(i1)a"f_regionTextureRectangleFloatArray")c"conv"(a"d"c"neg"(a"i"c"fld"(c"fld"(c"ja"(i1)a"f_openGLESImageProperties")a"f_angle")))f3fe0000000000000f3fe0000000000000]))c"do"(c"send"(c"fld"(c"ja"(i1)a"f_glUtil")a"jm_position"[c"fld"(c"ja"(i1)a"f_textureVertexFloatBuffer")i0]))c"do"(c"send"(c"fld"(c"ja"(i1)a"f_textureVertexFloatBuffer")a"jm_put"[c"fld"(c"ja"(i1)a"f_regionTextureRectangleFloatArray")]))c"do"(c"send"(c"fld"(c"ja"(i1)a"f_glUtil")a"jm_position"[c"fld"(c"ja"(i1)a"f_textureVertexFloatBuffer")i0]))c"do"(c"send"(a"l_gl"a"jm_glTexCoordPointer"[i2c"sf"(a"JcGL10"a"GL_FLOAT")i0c"fld"(c"ja"(i1)a"f_textureVertexFloatBuffer")]))c"do"(c"send"(a"l_gl"a"jm_glDrawArrays"[c"sf"(a"JcGL10"a"GL_TRIANGLE_STRIP")i0i4]))c"do"(c"send"(a"l_gl"a"jm_glDisableClientState"[c"sf"(a"JcGL10"a"GL_VERTEX_ARRAY")]))c"do"(c"send"(a"l_gl"a"jm_glDisableClientState"[c"sf"(a"JcGL10"a"GL_TEXTURE_COORD_ARRAY")]))c"do"(c"send"(a"l_gl"a"jm_glDisable"[c"sf"(a"JcGL10"a"GL_TEXTURE_2D")]))c"do"(c"send"(a"l_gl"a"jm_glPopMatrix"[]))])][c"="(a"f_glUtil"c"scall"(a"JcGLUtil"a"jm_getInstance"[]))c"="(a"f_displayInfoSingleton"c"scall"(a"JcDisplayInfoSingleton"a"jm_getInstance"[]))c"="(a"f_textureVertexFloatBuffer"c"fld"(c"ja"(i1)a"f_textureVertexFloatBuffer"))c"="(a"f_regionTextureRectangleFloatArray"c"newarr"([i8]f0000000000000000))c"="(a"f_regionTextureVertexFloatBuffer"c"send"(c"send"(c"scall"(a"JcByteBuffer"a"jm_allocateDirect"[c"bin"(a"i"a"mul"c"bin"(a"i"a"mul"i4i4)i2)])a"jm_order"[c"scall"(a"JcByteOrder"a"jm_nativeOrder"[])])a"jm_asFloatBuffer"[]))c"="(a"f_regionRectangleFloatArray"c"arr"([f0000000000000000f0000000000000000f0000000000000000f0000000000000000f0000000000000000f0000000000000000f0000000000000000f0000000000000000f0000000000000000f0000000000000000f0000000000000000f0000000000000000]))c"="(a"f_regionRectangleVertexFloatBuffer"c"send"(c"send"(c"scall"(a"JcByteBuffer"a"jm_allocateDirect"[c"bin"(a"i"a"mul"c"bin"(a"i"a"mul"i4i4)i3)])a"jm_order"[c"scall"(a"JcByteOrder"a"jm_nativeOrder"[])])a"jm_asFloatBuffer"[]))c"="(a"f_openGLESImageProperties"c"fld"(c"ja"(i1)a"f_openGLESImageProperties"))][a"this"]))c"set"(c"fld"(a"this"a"f_openGLESImageDraw")c"scall"(a"JcOpenGLESImageDraw"a"jm_getInstance"[]))c"do"(c"send"(a"this"a"jm_initVertices"[]))])
//@t c"jmethod"(a"JcOpenGLESGL10Image"a"i"a"jm_initVertices"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_textureVertexFloatBuffer")a"jm_put"[f0000000000000000]))c"do"(c"send"(c"fld"(a"this"a"f_textureVertexFloatBuffer")a"jm_put"[f3ff0000000000000]))c"do"(c"send"(c"fld"(a"this"a"f_textureVertexFloatBuffer")a"jm_put"[f3ff0000000000000]))c"do"(c"send"(c"fld"(a"this"a"f_textureVertexFloatBuffer")a"jm_put"[f3ff0000000000000]))c"do"(c"send"(c"fld"(a"this"a"f_textureVertexFloatBuffer")a"jm_put"[f0000000000000000]))c"do"(c"send"(c"fld"(a"this"a"f_textureVertexFloatBuffer")a"jm_put"[f0000000000000000]))c"do"(c"send"(c"fld"(a"this"a"f_textureVertexFloatBuffer")a"jm_put"[f3ff0000000000000]))c"do"(c"send"(c"fld"(a"this"a"f_textureVertexFloatBuffer")a"jm_put"[f0000000000000000]))c"do"(c"send"(c"fld"(a"this"a"f_textureVertexFloatBuffer")a"jm_rewind"[]))])
//@t c"jmethod"(a"JcOpenGLESGL10Image"a"i"a"jm_set"[a"l_gl"][a"nop"c"local"(a"l_gl10"a"l_gl")c"if"(c"sup"(a"this"a"JcOpenGLESImage"a"jm_initTexture"[a"l_gl10"])[c"do"(c"send"(c"fld"(a"this"a"f_textureFactory")a"jm_load"[a"l_gl10"c"sf"(a"JcGL10"a"GL_TEXTURE_2D")i0a"this"i0a"true"]))c"do"(c"send"(a"l_gl10"a"jm_glDisable"[c"sf"(a"JcGL10"a"GL_TEXTURE_2D")]))c"set"(c"fld"(a"this"a"f_openGLESImageDraw")c"fld"(a"this"a"f_realOpenGLESImageDraw"))c"do"(c"send"(c"scall"(a"JcOpenGLLogUtil"a"jm_getInstance"[])a"jm_logError"[a"l_gl10"a"this"]))][])])
//@t c"jmethod"(a"JcOpenGLESGL10Image"a"i"a"jm_drawRegion"[a"l_gl"a"l_viewHeight"a"l_x_src"a"l_y_src"a"l_width"a"l_height"a"l_x"a"l_y"a"l_z"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_openGLESImageDraw")a"jm_drawRegion"[a"l_gl"a"l_viewHeight"a"l_x_src"a"l_y_src"a"l_width"a"l_height"a"l_x"a"l_y"a"l_z"]))])
//@t c"jmethod"(a"JcOpenGLESGL10Image"a"i"a"jm_draw"[a"l_gl"a"l_x"a"l_y"a"l_z"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_openGLESImageDraw")a"jm_draw"[a"l_gl"a"l_x"a"l_y"a"l_z"]))])
//@sel 3xjinit_0_jc_open_g_l_e_s_g_l10_image jinit_JcOpenGLESGL10Image 3
//@sel 0xjm_0init_vertices jm_initVertices 0
//@sel 1xjm_0set jm_set 1
//@sel 9xjm_0draw_region jm_drawRegion 9
//@sel 4xjm_0draw jm_draw 4
//@fld f_0texture_vertex_float_buffer f_textureVertexFloatBuffer
//@fld f_0real_open_g_l_e_s_image_draw f_realOpenGLESImageDraw
//@fld f_0open_g_l_e_s_image_draw f_openGLESImageDraw
//@ms s0xjclinit jclinit/0
//@ms s3xjnew jnew/3
//@mi i3xjinit_0_jc_open_g_l_e_s_g_l10_image jinit_JcOpenGLESGL10Image/3
//@mi i0xjm_0init_vertices jm_initVertices/0
//@mi i1xjm_0set jm_set/1
//@mi i9xjm_0draw_region jm_drawRegion/9
//@mi i4xjm_0draw jm_draw/4
primitive Jzjczopenzgzlzezszgzl10zimage is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcOpenGLESGL10Image")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n3xjinit_0_jc_open_g_l_e_s_g_l10_image() => true
    | JSel.n0xjm_0init_vertices() => true
    | JSel.n1xjm_0set() => true
    | JSel.n9xjm_0draw_region() => true
    | JSel.n4xjm_0draw() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n3xjinit_0_jc_open_g_l_e_s_g_l10_image() => i3xjinit_0_jc_open_g_l_e_s_g_l10_image(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n0xjm_0init_vertices() => i0xjm_0init_vertices(c, t)?
    | JSel.n1xjm_0set() => i1xjm_0set(c, t, a(0)?)?
    | JSel.n9xjm_0draw_region() => i9xjm_0draw_region(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?, a(7)?, a(8)?)?
    | JSel.n4xjm_0draw() => i4xjm_0draw(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/3" => s3xjnew(c, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcOpenGLESGL10Image/3" => i3xjinit_0_jc_open_g_l_e_s_g_l10_image(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_initVertices/0" => i0xjm_0init_vertices(c, t)?
    | "jm_set/1" => i1xjm_0set(c, t, a(0)?)?
    | "jm_drawRegion/9" => i9xjm_0draw_region(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?, a(7)?, a(8)?)?
    | "jm_draw/4" => i4xjm_0draw(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczopenzgzlzezszimage.s0xjclinit(c)?
      None
    end
    c.n
  fun s3xjnew(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0image: JV = a1
    var vl_0bitmap_factory: JV = a2
    var vl_0texture_factory: JV = a3
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0image; let jo2 = vl_0bitmap_factory; let jo3 = vl_0texture_factory; Jzjczopenzgzlzezszgzl10zimage.s0xjclinit(c)?; let jo4 = JR.alloc(c, Jzjczopenzgzlzezszgzl10zimage.jd(c)?, false)?; Jzjczopenzgzlzezszgzl10zimage.i3xjinit_0_jc_open_g_l_e_s_g_l10_image(c, jo4, jo1, jo2, jo3)?; jo4) end
    c.n
  fun i3xjinit_0_jc_open_g_l_e_s_g_l10_image(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0image: JV = a1
    var vl_0bitmap_factory: JV = a2
    var vl_0texture_factory: JV = a3
    var jav1: JV = c.n
    Jzjczopenzgzlzezszimage.i3xjinit_0_jc_open_g_l_e_s_image(c, jt, vl_0image, vl_0bitmap_factory, vl_0texture_factory)?
    JR.setf(c, jt, JFld.ff_0texture_vertex_float_buffer(), JSel.z0xjm_0as_float_buffer(c, JSel.z1xjm_0order(c, Jzjczbytezbuffer.s1xjm_0allocate_direct(c, JR.muli(c, JR.muli(c, JI(4), JI(4))?, JI(2))?)?, Jzjczbytezorder.s0xjm_0native_order(c)?)?)?)?
    JR.setf(c, jt, JFld.ff_0real_open_g_l_e_s_image_draw(), (Jzjczopenzgzlzezszimagezdraw.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczanonz1orgz1allbinaryz1imagez1openglesz1zopenzgzlzezszgzl10zimagez11.jd(c)?, false)?; JR.setf(c, jo1, JFld.fjcap(), JR.caps(c, [as JV: jt])?)?; Jzjczopenzgzlzezszimagezdraw.i0xjinit_0_jc_open_g_l_e_s_image_draw(c, jo1)?; jav1 = jo1; JR.setf(c, jo1, JFld.ff_0gl_util(), Jzjczgzlzutil.s0xjm_0get_instance(c)?)?; JR.setf(c, jo1, JFld.ff_0display_info_singleton(), Jzjczdisplayzinfozsingleton.s0xjm_0get_instance(c)?)?; JR.setf(c, jo1, JFld.ff_0texture_vertex_float_buffer(), JR.getf(c, jav1, JFld.ff_0texture_vertex_float_buffer())?)?; JR.setf(c, jo1, JFld.ff_0region_texture_rectangle_float_array(), JR.newarr(c, [as JV: JI(8)], JD(0.0))?)?; JR.setf(c, jo1, JFld.ff_0region_texture_vertex_float_buffer(), JSel.z0xjm_0as_float_buffer(c, JSel.z1xjm_0order(c, Jzjczbytezbuffer.s1xjm_0allocate_direct(c, JR.muli(c, JR.muli(c, JI(4), JI(4))?, JI(2))?)?, Jzjczbytezorder.s0xjm_0native_order(c)?)?)?)?; JR.setf(c, jo1, JFld.ff_0region_rectangle_float_array(), JR.arr(c, [as JV: JD(0.0); JD(0.0); JD(0.0); JD(0.0); JD(0.0); JD(0.0); JD(0.0); JD(0.0); JD(0.0); JD(0.0); JD(0.0); JD(0.0)])?)?; JR.setf(c, jo1, JFld.ff_0region_rectangle_vertex_float_buffer(), JSel.z0xjm_0as_float_buffer(c, JSel.z1xjm_0order(c, Jzjczbytezbuffer.s1xjm_0allocate_direct(c, JR.muli(c, JR.muli(c, JI(4), JI(4))?, JI(3))?)?, Jzjczbytezorder.s0xjm_0native_order(c)?)?)?)?; JR.setf(c, jo1, JFld.ff_0open_g_l_e_s_image_properties(), JR.getf(c, jav1, JFld.ff_0open_g_l_e_s_image_properties())?)?; jo1))?
    JR.setf(c, jt, JFld.ff_0open_g_l_e_s_image_draw(), Jzjczopenzgzlzezszimagezdraw.s0xjm_0get_instance(c)?)?
    JSel.z0xjm_0init_vertices(c, jt)?
    c.n
  fun i0xjm_0init_vertices(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z1xjm_0put(c, JR.getf(c, jt, JFld.ff_0texture_vertex_float_buffer())?, JD(0.0))?
    JSel.z1xjm_0put(c, JR.getf(c, jt, JFld.ff_0texture_vertex_float_buffer())?, JD(1.0))?
    JSel.z1xjm_0put(c, JR.getf(c, jt, JFld.ff_0texture_vertex_float_buffer())?, JD(1.0))?
    JSel.z1xjm_0put(c, JR.getf(c, jt, JFld.ff_0texture_vertex_float_buffer())?, JD(1.0))?
    JSel.z1xjm_0put(c, JR.getf(c, jt, JFld.ff_0texture_vertex_float_buffer())?, JD(0.0))?
    JSel.z1xjm_0put(c, JR.getf(c, jt, JFld.ff_0texture_vertex_float_buffer())?, JD(0.0))?
    JSel.z1xjm_0put(c, JR.getf(c, jt, JFld.ff_0texture_vertex_float_buffer())?, JD(1.0))?
    JSel.z1xjm_0put(c, JR.getf(c, jt, JFld.ff_0texture_vertex_float_buffer())?, JD(0.0))?
    JSel.z0xjm_0rewind(c, JR.getf(c, jt, JFld.ff_0texture_vertex_float_buffer())?)?
    c.n
  fun i1xjm_0set(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0gl: JV = a1
    var vl_0gl10: JV = c.n
    vl_0gl10 = vl_0gl
    if JR.tb(c, JR.supsend(c, jt, Jzjczopenzgzlzezszimage.jd(c)?, JSel.n1xjm_0init_texture(), [as JV: vl_0gl10])?)? then
      JSel.z6xjm_0load(c, JR.getf(c, jt, JFld.ff_0texture_factory())?, vl_0gl10, JR.sget(c, Jzjczgzl10.jd(c)?, Jzjczgzl10.fx_g_l_0_t_e_x_t_u_r_e_02_d(), true)?, JI(0), jt, JI(0), JB(true))?
      JSel.z1xjm_0gl_disable(c, vl_0gl10, JR.sget(c, Jzjczgzl10.jd(c)?, Jzjczgzl10.fx_g_l_0_t_e_x_t_u_r_e_02_d(), true)?)?
      JR.setf(c, jt, JFld.ff_0open_g_l_e_s_image_draw(), JR.getf(c, jt, JFld.ff_0real_open_g_l_e_s_image_draw())?)?
      JSel.z2xjm_0log_error(c, Jzjczopenzgzlzlogzutil.s0xjm_0get_instance(c)?, vl_0gl10, jt)?
    end
    c.n
  fun i9xjm_0draw_region(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV, a9: JV): JV ? =>
    c.chk()?
    var vl_0gl: JV = a1
    var vl_0view_height: JV = a2
    var vl_0x_0src: JV = a3
    var vl_0y_0src: JV = a4
    var vl_0width: JV = a5
    var vl_0height: JV = a6
    var vl_0x: JV = a7
    var vl_0y: JV = a8
    var vl_0z: JV = a9
    JSel.z9xjm_0draw_region(c, JR.getf(c, jt, JFld.ff_0open_g_l_e_s_image_draw())?, vl_0gl, vl_0view_height, vl_0x_0src, vl_0y_0src, vl_0width, vl_0height, vl_0x, vl_0y, vl_0z)?
    c.n
  fun i4xjm_0draw(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0gl: JV = a1
    var vl_0x: JV = a2
    var vl_0y: JV = a3
    var vl_0z: JV = a4
    JSel.z4xjm_0draw(c, JR.getf(c, jt, JFld.ff_0open_g_l_e_s_image_draw())?, vl_0gl, vl_0x, vl_0y, vl_0z)?
    c.n

//@class JcAnon_org_allbinary_image_opengles_OpenGLESGL10Image_1 anonymous Jzjczanonz1orgz1allbinaryz1imagez1openglesz1zopenzgzlzezszgzl10zimagez11
//@t c"jclass"(a"JcAnon_org_allbinary_image_opengles_OpenGLESGL10Image_1"a"JcOpenGLESImageDraw"[][c"="(a"jcap"[])c"="(a"f_glUtil"a"null")c"="(a"f_displayInfoSingleton"a"null")c"="(a"f_textureVertexFloatBuffer"a"null")c"="(a"f_regionTextureRectangleFloatArray"a"null")c"="(a"f_regionTextureVertexFloatBuffer"a"null")c"="(a"f_regionRectangleFloatArray"a"null")c"="(a"f_regionRectangleVertexFloatBuffer"a"null")c"="(a"f_openGLESImageProperties"a"null")][]a"org.allbinary.image.opengles"a"anonymous")
//@sel 9xjm_0draw_region jm_drawRegion 9
//@sel 4xjm_0draw jm_draw 4
//@fld jcap jcap
//@fld f_0gl_util f_glUtil
//@fld f_0display_info_singleton f_displayInfoSingleton
//@fld f_0texture_vertex_float_buffer f_textureVertexFloatBuffer
//@fld f_0region_texture_rectangle_float_array f_regionTextureRectangleFloatArray
//@fld f_0region_texture_vertex_float_buffer f_regionTextureVertexFloatBuffer
//@fld f_0region_rectangle_float_array f_regionRectangleFloatArray
//@fld f_0region_rectangle_vertex_float_buffer f_regionRectangleVertexFloatBuffer
//@fld f_0open_g_l_e_s_image_properties f_openGLESImageProperties
//@mi i9xjm_0draw_region jm_drawRegion/9
//@mi i4xjm_0draw jm_draw/4
primitive Jzjczanonz1orgz1allbinaryz1imagez1openglesz1zopenzgzlzezszgzl10zimagez11 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnon_org_allbinary_image_opengles_OpenGLESGL10Image_1")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n9xjm_0draw_region() => true
    | JSel.n4xjm_0draw() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n9xjm_0draw_region() => i9xjm_0draw_region(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?, a(7)?, a(8)?)?
    | JSel.n4xjm_0draw() => i4xjm_0draw(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => c.chk()?; c.n
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    JR.nostatic(c, d, m)?
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_drawRegion/9" => i9xjm_0draw_region(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?, a(7)?, a(8)?)?
    | "jm_draw/4" => i4xjm_0draw(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun i9xjm_0draw_region(c: JC, jself: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV, a9: JV): JV ? =>
    c.chk()?
    let jcp = JR.getf(c, jself, JFld.fjcap())?
    var vjthis: JV = JR.cap(c, jcp, 0)?
    var vl_0gl: JV = a1
    var vl_0view_height: JV = a2
    var vl_0x_0src: JV = a3
    var vl_0y_0src: JV = a4
    var vl_0width: JV = a5
    var vl_0height: JV = a6
    var vl_0x: JV = a7
    var vl_0y: JV = a8
    var vl_0z: JV = a9
    var vl_0image_width: JV = c.n
    var vl_0image_height: JV = c.n
    var vl_0u_0center: JV = c.n
    var vl_0v_0center: JV = c.n
    var vl_0image_processor: JV = c.n
    vl_0image_width = JSel.z0xjm_0get_width(c, vjthis)?
    vl_0image_height = JSel.z0xjm_0get_height(c, vjthis)?
    JR.aset(c, JR.getf(c, jself, JFld.ff_0region_rectangle_float_array())?, JI(7), JR.conv(c, vl_0view_height, 'd')?)?
    JR.aset(c, JR.getf(c, jself, JFld.ff_0region_rectangle_float_array())?, JI(1), JR.subi(c, JR.aget(c, JR.getf(c, jself, JFld.ff_0region_rectangle_float_array())?, JI(7))?, vl_0height)?)?
    JR.aset(c, JR.getf(c, jself, JFld.ff_0region_rectangle_float_array())?, JI(3), vl_0width)?
    JR.aset(c, JR.getf(c, jself, JFld.ff_0region_rectangle_float_array())?, JI(4), JR.aget(c, JR.getf(c, jself, JFld.ff_0region_rectangle_float_array())?, JI(1))?)?
    JR.aset(c, JR.getf(c, jself, JFld.ff_0region_rectangle_float_array())?, JI(9), JR.aget(c, JR.getf(c, jself, JFld.ff_0region_rectangle_float_array())?, JI(3))?)?
    JR.aset(c, JR.getf(c, jself, JFld.ff_0region_rectangle_float_array())?, JI(10), JR.aget(c, JR.getf(c, jself, JFld.ff_0region_rectangle_float_array())?, JI(7))?)?
    JR.aset(c, JR.getf(c, jself, JFld.ff_0region_texture_rectangle_float_array())?, JI(0), JR.divi(c, vl_0x_0src, vl_0image_width)?)?
    JR.aset(c, JR.getf(c, jself, JFld.ff_0region_texture_rectangle_float_array())?, JI(1), JR.divi(c, JR.addi(c, vl_0y_0src, vl_0height)?, vl_0image_height)?)?
    JR.aset(c, JR.getf(c, jself, JFld.ff_0region_texture_rectangle_float_array())?, JI(2), JR.divi(c, JR.addi(c, vl_0x_0src, vl_0width)?, vl_0image_width)?)?
    JR.aset(c, JR.getf(c, jself, JFld.ff_0region_texture_rectangle_float_array())?, JI(3), JR.aget(c, JR.getf(c, jself, JFld.ff_0region_texture_rectangle_float_array())?, JI(1))?)?
    JR.aset(c, JR.getf(c, jself, JFld.ff_0region_texture_rectangle_float_array())?, JI(4), JR.aget(c, JR.getf(c, jself, JFld.ff_0region_texture_rectangle_float_array())?, JI(0))?)?
    JR.aset(c, JR.getf(c, jself, JFld.ff_0region_texture_rectangle_float_array())?, JI(5), JR.divi(c, vl_0y_0src, vl_0image_height)?)?
    JR.aset(c, JR.getf(c, jself, JFld.ff_0region_texture_rectangle_float_array())?, JI(6), JR.aget(c, JR.getf(c, jself, JFld.ff_0region_texture_rectangle_float_array())?, JI(2))?)?
    JR.aset(c, JR.getf(c, jself, JFld.ff_0region_texture_rectangle_float_array())?, JI(7), JR.aget(c, JR.getf(c, jself, JFld.ff_0region_texture_rectangle_float_array())?, JI(5))?)?
    vl_0u_0center = JR.divd(c, JR.addi(c, JR.aget(c, JR.getf(c, jself, JFld.ff_0region_texture_rectangle_float_array())?, JI(0))?, JR.aget(c, JR.getf(c, jself, JFld.ff_0region_texture_rectangle_float_array())?, JI(2))?)?, JD(2.0))?
    vl_0v_0center = JR.divd(c, JR.addi(c, JR.aget(c, JR.getf(c, jself, JFld.ff_0region_texture_rectangle_float_array())?, JI(5))?, JR.aget(c, JR.getf(c, jself, JFld.ff_0region_texture_rectangle_float_array())?, JI(1))?)?, JD(2.0))?
    JSel.z4xjm_0rotate_u_vs(c, JR.getf(c, jself, JFld.ff_0gl_util())?, JR.getf(c, jself, JFld.ff_0region_texture_rectangle_float_array())?, JR.conv(c, JR.neg(c, JR.getf(c, JR.getf(c, jself, JFld.ff_0open_g_l_e_s_image_properties())?, JFld.ff_0angle())?, 'i')?, 'd')?, vl_0u_0center, vl_0v_0center)?
    JSel.z0xjm_0gl_push_matrix(c, vl_0gl)?
    vl_0image_processor = JR.getf(c, vjthis, JFld.ff_0image_processor())?
    JSel.z4xjm_0translate(c, JR.getf(c, vjthis, JFld.ff_0open_g_l_e_s_image_translate())?, vl_0gl, vjthis, JR.conv(c, vl_0x, 'd')?, JR.conv(c, JR.neg(c, vl_0y, 'i')?, 'd')?)?
    JSel.z3xjm_0scale(c, vl_0image_processor, vl_0gl, JR.getf(c, JR.getf(c, jself, JFld.ff_0open_g_l_e_s_image_properties())?, JFld.ff_0scale_x())?, JR.getf(c, JR.getf(c, jself, JFld.ff_0open_g_l_e_s_image_properties())?, JFld.ff_0scale_y())?)?
    JSel.z5xjm_0color_mask(c, vl_0image_processor, vl_0gl, JR.getf(c, JR.getf(c, jself, JFld.ff_0open_g_l_e_s_image_properties())?, JFld.ff_0redf())?, JR.getf(c, JR.getf(c, jself, JFld.ff_0open_g_l_e_s_image_properties())?, JFld.ff_0greenf())?, JR.getf(c, JR.getf(c, jself, JFld.ff_0open_g_l_e_s_image_properties())?, JFld.ff_0bluef())?, JR.getf(c, JR.getf(c, jself, JFld.ff_0open_g_l_e_s_image_properties())?, JFld.ff_0alphaf())?)?
    JSel.z2xjm_0translate2(c, JR.getf(c, vjthis, JFld.ff_0open_g_l_e_s_image_translate())?, vl_0gl, vjthis)?
    JSel.z1xjm_0put(c, JR.getf(c, jself, JFld.ff_0region_rectangle_vertex_float_buffer())?, JR.getf(c, jself, JFld.ff_0region_rectangle_float_array())?)?
    JSel.z2xjm_0position(c, JR.getf(c, jself, JFld.ff_0gl_util())?, JR.getf(c, jself, JFld.ff_0region_rectangle_vertex_float_buffer())?, JI(0))?
    JSel.z4xjm_0gl_vertex_pointer(c, vl_0gl, JI(3), JR.sget(c, Jzjczgzl10.jd(c)?, Jzjczgzl10.fx_g_l_0_f_l_o_a_t(), true)?, JI(0), JR.getf(c, jself, JFld.ff_0region_rectangle_vertex_float_buffer())?)?
    JSel.z1xjm_0gl_enable_client_state(c, vl_0gl, JR.sget(c, Jzjczgzl10.jd(c)?, Jzjczgzl10.fx_g_l_0_v_e_r_t_e_x_0_a_r_r_a_y(), true)?)?
    JSel.z1xjm_0gl_enable(c, vl_0gl, JR.sget(c, Jzjczgzl10.jd(c)?, Jzjczgzl10.fx_g_l_0_t_e_x_t_u_r_e_02_d(), true)?)?
    JSel.z2xjm_0gl_bind_texture(c, vl_0gl, JR.sget(c, Jzjczgzl10.jd(c)?, Jzjczgzl10.fx_g_l_0_t_e_x_t_u_r_e_02_d(), true)?, JR.getf(c, JR.getf(c, jself, JFld.ff_0open_g_l_e_s_image_properties())?, JFld.ff_0texture_i_d())?)?
    JSel.z1xjm_0gl_enable_client_state(c, vl_0gl, JR.sget(c, Jzjczgzl10.jd(c)?, Jzjczgzl10.fx_g_l_0_t_e_x_t_u_r_e_0_c_o_o_r_d_0_a_r_r_a_y(), true)?)?
    JSel.z1xjm_0put(c, JR.getf(c, jself, JFld.ff_0region_texture_vertex_float_buffer())?, JR.getf(c, jself, JFld.ff_0region_texture_rectangle_float_array())?)?
    JSel.z2xjm_0position(c, JR.getf(c, jself, JFld.ff_0gl_util())?, JR.getf(c, jself, JFld.ff_0region_texture_vertex_float_buffer())?, JI(0))?
    JSel.z4xjm_0gl_tex_coord_pointer(c, vl_0gl, JI(2), JR.sget(c, Jzjczgzl10.jd(c)?, Jzjczgzl10.fx_g_l_0_f_l_o_a_t(), true)?, JI(0), JR.getf(c, jself, JFld.ff_0region_texture_vertex_float_buffer())?)?
    JSel.z3xjm_0gl_draw_arrays(c, vl_0gl, JR.sget(c, Jzjczgzl10.jd(c)?, Jzjczgzl10.fx_g_l_0_t_r_i_a_n_g_l_e_0_s_t_r_i_p(), true)?, JI(0), JI(4))?
    JSel.z1xjm_0gl_disable_client_state(c, vl_0gl, JR.sget(c, Jzjczgzl10.jd(c)?, Jzjczgzl10.fx_g_l_0_v_e_r_t_e_x_0_a_r_r_a_y(), true)?)?
    JSel.z1xjm_0gl_disable_client_state(c, vl_0gl, JR.sget(c, Jzjczgzl10.jd(c)?, Jzjczgzl10.fx_g_l_0_t_e_x_t_u_r_e_0_c_o_o_r_d_0_a_r_r_a_y(), true)?)?
    JSel.z1xjm_0gl_disable(c, vl_0gl, JR.sget(c, Jzjczgzl10.jd(c)?, Jzjczgzl10.fx_g_l_0_t_e_x_t_u_r_e_02_d(), true)?)?
    JSel.z0xjm_0gl_pop_matrix(c, vl_0gl)?
    c.n
  fun i4xjm_0draw(c: JC, jself: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    let jcp = JR.getf(c, jself, JFld.fjcap())?
    var vjthis: JV = JR.cap(c, jcp, 0)?
    var vl_0gl: JV = a1
    var vl_0x: JV = a2
    var vl_0y: JV = a3
    var vl_0z: JV = a4
    var vl_0width: JV = c.n
    var vl_0height: JV = c.n
    var vl_0image_processor: JV = c.n
    vl_0width = JSel.z0xjm_0get_width(c, vjthis)?
    vl_0height = JSel.z0xjm_0get_height(c, vjthis)?
    JR.aset(c, JR.getf(c, jself, JFld.ff_0region_rectangle_float_array())?, JI(7), JR.conv(c, JSel.z0xjm_0get_last_height(c, JR.getf(c, jself, JFld.ff_0display_info_singleton())?)?, 'd')?)?
    JR.aset(c, JR.getf(c, jself, JFld.ff_0region_rectangle_float_array())?, JI(1), JR.subi(c, JR.aget(c, JR.getf(c, jself, JFld.ff_0region_rectangle_float_array())?, JI(7))?, vl_0height)?)?
    JR.aset(c, JR.getf(c, jself, JFld.ff_0region_rectangle_float_array())?, JI(3), JR.conv(c, vl_0width, 'd')?)?
    JR.aset(c, JR.getf(c, jself, JFld.ff_0region_rectangle_float_array())?, JI(4), JR.aget(c, JR.getf(c, jself, JFld.ff_0region_rectangle_float_array())?, JI(1))?)?
    JR.aset(c, JR.getf(c, jself, JFld.ff_0region_rectangle_float_array())?, JI(9), JR.aget(c, JR.getf(c, jself, JFld.ff_0region_rectangle_float_array())?, JI(3))?)?
    JR.aset(c, JR.getf(c, jself, JFld.ff_0region_rectangle_float_array())?, JI(10), JR.aget(c, JR.getf(c, jself, JFld.ff_0region_rectangle_float_array())?, JI(7))?)?
    JR.aset(c, JR.getf(c, jself, JFld.ff_0region_texture_rectangle_float_array())?, JI(0), JD(0.0))?
    JR.aset(c, JR.getf(c, jself, JFld.ff_0region_texture_rectangle_float_array())?, JI(1), JD(1.0))?
    JR.aset(c, JR.getf(c, jself, JFld.ff_0region_texture_rectangle_float_array())?, JI(2), JD(1.0))?
    JR.aset(c, JR.getf(c, jself, JFld.ff_0region_texture_rectangle_float_array())?, JI(3), JD(1.0))?
    JR.aset(c, JR.getf(c, jself, JFld.ff_0region_texture_rectangle_float_array())?, JI(4), JD(0.0))?
    JR.aset(c, JR.getf(c, jself, JFld.ff_0region_texture_rectangle_float_array())?, JI(5), JD(0.0))?
    JR.aset(c, JR.getf(c, jself, JFld.ff_0region_texture_rectangle_float_array())?, JI(6), JD(1.0))?
    JR.aset(c, JR.getf(c, jself, JFld.ff_0region_texture_rectangle_float_array())?, JI(7), JD(0.0))?
    JSel.z0xjm_0gl_push_matrix(c, vl_0gl)?
    JSel.z4xjm_0translate(c, JR.getf(c, vjthis, JFld.ff_0open_g_l_e_s_image_translate())?, vl_0gl, vjthis, JR.conv(c, vl_0x, 'd')?, JR.conv(c, JR.neg(c, vl_0y, 'i')?, 'd')?)?
    vl_0image_processor = JR.getf(c, vjthis, JFld.ff_0image_processor())?
    JSel.z3xjm_0scale(c, vl_0image_processor, vl_0gl, JR.getf(c, JR.getf(c, jself, JFld.ff_0open_g_l_e_s_image_properties())?, JFld.ff_0scale_x())?, JR.getf(c, JR.getf(c, jself, JFld.ff_0open_g_l_e_s_image_properties())?, JFld.ff_0scale_y())?)?
    JSel.z5xjm_0color_mask(c, vl_0image_processor, vl_0gl, JR.getf(c, JR.getf(c, jself, JFld.ff_0open_g_l_e_s_image_properties())?, JFld.ff_0redf())?, JR.getf(c, JR.getf(c, jself, JFld.ff_0open_g_l_e_s_image_properties())?, JFld.ff_0greenf())?, JR.getf(c, JR.getf(c, jself, JFld.ff_0open_g_l_e_s_image_properties())?, JFld.ff_0bluef())?, JR.getf(c, JR.getf(c, jself, JFld.ff_0open_g_l_e_s_image_properties())?, JFld.ff_0alphaf())?)?
    JSel.z2xjm_0translate2(c, JR.getf(c, vjthis, JFld.ff_0open_g_l_e_s_image_translate())?, vl_0gl, vjthis)?
    JSel.z1xjm_0put(c, JR.getf(c, jself, JFld.ff_0region_rectangle_vertex_float_buffer())?, JR.getf(c, jself, JFld.ff_0region_rectangle_float_array())?)?
    JSel.z2xjm_0position(c, JR.getf(c, jself, JFld.ff_0gl_util())?, JR.getf(c, jself, JFld.ff_0region_rectangle_vertex_float_buffer())?, JI(0))?
    JSel.z4xjm_0gl_vertex_pointer(c, vl_0gl, JI(3), JR.sget(c, Jzjczgzl10.jd(c)?, Jzjczgzl10.fx_g_l_0_f_l_o_a_t(), true)?, JI(0), JR.getf(c, jself, JFld.ff_0region_rectangle_vertex_float_buffer())?)?
    JSel.z1xjm_0gl_enable_client_state(c, vl_0gl, JR.sget(c, Jzjczgzl10.jd(c)?, Jzjczgzl10.fx_g_l_0_v_e_r_t_e_x_0_a_r_r_a_y(), true)?)?
    JSel.z1xjm_0gl_enable(c, vl_0gl, JR.sget(c, Jzjczgzl10.jd(c)?, Jzjczgzl10.fx_g_l_0_t_e_x_t_u_r_e_02_d(), true)?)?
    JSel.z2xjm_0gl_bind_texture(c, vl_0gl, JR.sget(c, Jzjczgzl10.jd(c)?, Jzjczgzl10.fx_g_l_0_t_e_x_t_u_r_e_02_d(), true)?, JR.getf(c, JR.getf(c, jself, JFld.ff_0open_g_l_e_s_image_properties())?, JFld.ff_0texture_i_d())?)?
    JSel.z1xjm_0gl_enable_client_state(c, vl_0gl, JR.sget(c, Jzjczgzl10.jd(c)?, Jzjczgzl10.fx_g_l_0_t_e_x_t_u_r_e_0_c_o_o_r_d_0_a_r_r_a_y(), true)?)?
    JSel.z4xjm_0rotate_u_vs(c, JR.getf(c, jself, JFld.ff_0gl_util())?, JR.getf(c, jself, JFld.ff_0region_texture_rectangle_float_array())?, JR.conv(c, JR.neg(c, JR.getf(c, JR.getf(c, jself, JFld.ff_0open_g_l_e_s_image_properties())?, JFld.ff_0angle())?, 'i')?, 'd')?, JD(F64.from_bits(0x3FE0000000000000)), JD(F64.from_bits(0x3FE0000000000000)))?
    JSel.z2xjm_0position(c, JR.getf(c, jself, JFld.ff_0gl_util())?, JR.getf(c, jself, JFld.ff_0texture_vertex_float_buffer())?, JI(0))?
    JSel.z1xjm_0put(c, JR.getf(c, jself, JFld.ff_0texture_vertex_float_buffer())?, JR.getf(c, jself, JFld.ff_0region_texture_rectangle_float_array())?)?
    JSel.z2xjm_0position(c, JR.getf(c, jself, JFld.ff_0gl_util())?, JR.getf(c, jself, JFld.ff_0texture_vertex_float_buffer())?, JI(0))?
    JSel.z4xjm_0gl_tex_coord_pointer(c, vl_0gl, JI(2), JR.sget(c, Jzjczgzl10.jd(c)?, Jzjczgzl10.fx_g_l_0_f_l_o_a_t(), true)?, JI(0), JR.getf(c, jself, JFld.ff_0texture_vertex_float_buffer())?)?
    JSel.z3xjm_0gl_draw_arrays(c, vl_0gl, JR.sget(c, Jzjczgzl10.jd(c)?, Jzjczgzl10.fx_g_l_0_t_r_i_a_n_g_l_e_0_s_t_r_i_p(), true)?, JI(0), JI(4))?
    JSel.z1xjm_0gl_disable_client_state(c, vl_0gl, JR.sget(c, Jzjczgzl10.jd(c)?, Jzjczgzl10.fx_g_l_0_v_e_r_t_e_x_0_a_r_r_a_y(), true)?)?
    JSel.z1xjm_0gl_disable_client_state(c, vl_0gl, JR.sget(c, Jzjczgzl10.jd(c)?, Jzjczgzl10.fx_g_l_0_t_e_x_t_u_r_e_0_c_o_o_r_d_0_a_r_r_a_y(), true)?)?
    JSel.z1xjm_0gl_disable(c, vl_0gl, JR.sget(c, Jzjczgzl10.jd(c)?, Jzjczgzl10.fx_g_l_0_t_e_x_t_u_r_e_02_d(), true)?)?
    JSel.z0xjm_0gl_pop_matrix(c, vl_0gl)?
    c.n

