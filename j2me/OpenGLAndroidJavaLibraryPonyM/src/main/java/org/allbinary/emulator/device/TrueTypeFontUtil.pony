// Generated Code Do Not Modify

//@class JcTrueTypeFontUtil class Jzjcztrueztypezfontzutil
//@t c"jclass"(a"JcTrueTypeFontUtil"a"JcTrueTypeFontUtilBase"[][c"="(a"f_logUtil"a"null")c"="(a"f_preResourceImageUtil"a"null")c"="(a"f_realFontSize"i0)c"="(a"f_fontImage"a"null")][c"="(a"instance"a"null")]a"org.allbinary.emulator.device"a"class")
//@t c"jmethod"(a"JcTrueTypeFontUtil"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcTrueTypeFontUtilBase"a"jclinit"[]))c"set"(c"sf"(a"JcTrueTypeFontUtil"a"instance")c"new"(a"JcTrueTypeFontUtil"[]))])
//@t c"jmethod"(a"JcTrueTypeFontUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcTrueTypeFontUtil"a"instance"))])
//@t c"jmethod"(a"JcTrueTypeFontUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcTrueTypeFontUtil"a"jinit_JcTrueTypeFontUtil"[]a"false"))])
//@t c"jmethod"(a"JcTrueTypeFontUtil"a"i"a"jinit_JcTrueTypeFontUtil"[][a"nop"c"do"(c"nv"(a"this"a"JcTrueTypeFontUtilBase"a"jinit_JcTrueTypeFontUtilBase"[i1]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_preResourceImageUtil")c"scall"(a"JcPreResourceImageUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_realFontSize")i18)c"set"(c"fld"(a"this"a"f_fontImage")c"sf"(a"JcOpenGLESImage"a"NULL_OPENGL_IMAGE"))])
//@t c"jmethod"(a"JcTrueTypeFontUtil"a"i"a"jm_saveFontAtlasAsFile"[][a"nop"c"try"([c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"local"(a"l_file"c"send"(c"send"(c"scall"(a"JcResourceUtil"a"jm_getInstance"[])a"jm_getContext"[])a"jm_getFilesDir"[]))c"local"(a"l_path"c"cat"(c"str"(c"send"(a"l_file"a"jm_getAbsolutePath"[]))c"str"(c"fld"(c"scall"(a"JcCanvasStrings"a"jm_getInstance"[])a"f_FONT_ATLAS"))))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[a"l_path"a"this"c"fld"(a"l_commonStrings"a"f_CONSTRUCTOR")]))c"local"(a"l_fos"c"new"(a"JcFileOutputStream"[a"l_path"]))c"local"(a"l_bitmap"c"send"(c"send"(c"fld"(c"fld"(a"this"a"f_fontImage")a"f_openGLBitmap")a"jm_getImage"[])a"jm_getBitmap"[]))c"do"(c"send"(a"l_bitmap"a"jm_compress"[c"fld"(c"sf"(a"JcBitmap"a"CompressFormat")a"f_PNG")i100a"l_fos"]))][c"c"([a"JcException"]a"l_e"[c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"scall"(a"JcPreLogUtil"a"jm_putOE"[c"fld"(a"l_commonStrings"a"f_EXCEPTION")a"this"c"fld"(a"l_commonStrings"a"f_EXCEPTION")a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcTrueTypeFontUtil"a"i"a"jm_getFontBitmapGL"[a"l_gl"a"l_filename"a"l_cellSize"a"l_basicColor"][a"nop"c"if"(c"eq"(c"fld"(a"this"a"f_fontImage")c"sf"(a"JcOpenGLESImage"a"NULL_OPENGL_IMAGE"))[c"local"(a"l_cellsPerRow2"c"bin"(a"i"a"mul"c"fld"(a"this"a"f_CELLS_PER_ROW")i2))c"local"(a"l_cellsPerRow3"c"bin"(a"i"a"mul"c"fld"(a"this"a"f_CELLS_PER_ROW")i3))c"local"(a"l_cellsPerRow4"c"bin"(a"i"a"mul"c"fld"(a"this"a"f_CELLS_PER_ROW")i4))c"local"(a"l_cellsPerRow5"c"bin"(a"i"a"mul"c"fld"(a"this"a"f_CELLS_PER_ROW")i5))c"local"(a"l_cellsPerRow6"c"bin"(a"i"a"mul"c"fld"(a"this"a"f_CELLS_PER_ROW")i6))c"local"(a"l_cellsPerRow7"c"bin"(a"i"a"mul"c"fld"(a"this"a"f_CELLS_PER_ROW")i7))c"local"(a"l_typeface"c"sf"(a"JcTypeface"a"DEFAULT"))c"local"(a"l_textureSize"c"send"(a"this"a"jm_getAsTextureSize"[c"bin"(a"i"a"mul"c"fld"(a"this"a"f_CELLS_PER_ROW")a"l_cellSize")]))c"local"(a"l_bitmap"c"scall"(a"JcBitmap"a"jm_createBitmap"[a"l_textureSize"a"l_textureSize"c"fld"(c"sf"(a"JcBitmap"a"Config")a"f_ARGB_8888")]))c"local"(a"l_canvas"c"new"(a"JcCanvas"[a"l_bitmap"]))c"local"(a"l_paint"c"new"(a"JcPaint"[]))c"do"(c"send"(a"l_paint"a"jm_setTypeface"[a"l_typeface"]))c"do"(c"send"(a"l_paint"a"jm_setTextSize"[c"conv"(a"d"c"fld"(a"this"a"f_realFontSize"))]))c"do"(c"send"(a"l_paint"a"jm_setAlpha"[c"conv"(a"i"c"fld"(a"l_basicColor"a"f_alpha"))]))c"do"(c"send"(a"l_paint"a"jm_setColor"[c"send"(a"l_basicColor"a"jm_intValue"[])]))c"local"(a"l_biggestHeight"i0)c"local"(a"l_bounds"c"new"(a"JcRect"[]))c"local"(a"l_x"i0)c"local"(a"l_y"i0)c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"fld"(a"this"a"f_size"))[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(c"idx"(c"fld"(a"this"a"f_characterArray")i0)c"send"(c"fld"(a"this"a"f_pattern")a"jm_charAt"[a"l_index"]))c"do"(c"send"(a"l_paint"a"jm_getTextBounds"[c"fld"(a"this"a"f_characterArray")i0i1a"l_bounds"]))c"set"(c"idx"(c"fld"(a"this"a"f__characterWidth")a"l_index")c"fld"(a"l_bounds"a"f_right"))c"if"(c"cmp"(a"gt"c"bin"(a"i"a"sub"c"fld"(a"l_bounds"a"f_bottom")c"fld"(a"l_bounds"a"f_top"))a"l_biggestHeight")[c"set"(a"l_biggestHeight"c"bin"(a"i"a"sub"c"fld"(a"l_bounds"a"f_bottom")c"fld"(a"l_bounds"a"f_top")))][])c"set"(a"l_x"c"bin"(a"i"a"mul"c"bin"(a"i"a"rem"a"l_index"c"fld"(a"this"a"f_CELLS_PER_ROW"))a"l_cellSize"))c"set"(a"l_x"c"bin"(a"i"a"add"a"l_x"c"bin"(a"i"a"shr"a"l_cellSize"i1)))c"set"(a"l_x"c"bin"(a"i"a"sub"a"l_x"c"bin"(a"i"a"shr"c"idx"(c"fld"(a"this"a"f__characterWidth")a"l_index")i1)))c"set"(a"l_y"i0)c"if"(c"cmp"(a"ge"a"l_index"c"fld"(a"this"a"f_CELLS_PER_ROW"))[c"set"(a"l_y"c"bin"(a"i"a"add"a"l_y"a"l_cellSize"))][])c"if"(c"cmp"(a"ge"a"l_index"a"l_cellsPerRow2")[c"set"(a"l_y"c"bin"(a"i"a"add"a"l_y"a"l_cellSize"))][])c"if"(c"cmp"(a"ge"a"l_index"a"l_cellsPerRow3")[c"set"(a"l_y"c"bin"(a"i"a"add"a"l_y"a"l_cellSize"))][])c"if"(c"cmp"(a"ge"a"l_index"a"l_cellsPerRow4")[c"set"(a"l_y"c"bin"(a"i"a"add"a"l_y"a"l_cellSize"))][])c"if"(c"cmp"(a"ge"a"l_index"a"l_cellsPerRow5")[c"set"(a"l_y"c"bin"(a"i"a"add"a"l_y"a"l_cellSize"))][])c"if"(c"cmp"(a"ge"a"l_index"a"l_cellsPerRow6")[c"set"(a"l_y"c"bin"(a"i"a"add"a"l_y"a"l_cellSize"))][])c"if"(c"cmp"(a"ge"a"l_index"a"l_cellsPerRow7")[c"set"(a"l_y"c"bin"(a"i"a"add"a"l_y"a"l_cellSize"))][])c"set"(a"l_y"c"bin"(a"i"a"add"a"l_y"a"l_cellSize"))c"set"(a"l_y"c"bin"(a"i"a"sub"a"l_y"c"bin"(a"i"a"shr"a"l_cellSize"i2)))c"do"(c"send"(a"l_canvas"a"jm_drawText"[c"fld"(a"this"a"f_characterArray")i0i1c"bin"(a"d"a"sub"c"conv"(a"d"a"l_x")f4008000000000000)c"bin"(a"d"a"sub"c"conv"(a"d"a"l_y")f4018000000000000)a"l_paint"]))])c"do"(c"send"(a"l_canvas"a"jm_save"[]))c"local"(a"l_image"c"scall"(a"JcAndroidImmutableImage"a"jm_create"[a"l_bitmap"]))c"set"(c"fld"(a"this"a"f_fontImage")c"send"(c"fld"(a"this"a"f_preResourceImageUtil")a"jm_encapsulate"[a"l_image"]))c"ret"(c"fld"(a"this"a"f_fontImage"))][c"ret"(c"fld"(a"this"a"f_fontImage"))])])
//@t c"jmethod"(a"JcTrueTypeFontUtil"a"i"a"jm_getFontWidths"[a"l_filename"a"l_fontSize"][a"nop"c"local"(a"l_typeface"c"sf"(a"JcTypeface"a"DEFAULT"))c"local"(a"l_paint"c"new"(a"JcPaint"[]))c"do"(c"send"(a"l_paint"a"jm_setTypeface"[a"l_typeface"]))c"do"(c"send"(a"l_paint"a"jm_setTextSize"[c"conv"(a"d"a"l_fontSize")]))c"do"(c"send"(a"l_paint"a"jm_setARGB"[i255i255i255i255]))c"local"(a"l_bounds"c"new"(a"JcRect"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"fld"(a"this"a"f_size"))[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(c"idx"(c"fld"(a"this"a"f_characterArray")i0)c"send"(c"fld"(a"this"a"f_pattern")a"jm_charAt"[a"l_index"]))c"do"(c"send"(a"l_paint"a"jm_getTextBounds"[c"fld"(a"this"a"f_characterArray")i0i1a"l_bounds"]))c"if"(c"cmp"(a"lt"a"l_index"c"fld"(a"this"a"f_lastCapIndex"))[c"if"(c"eq"(c"idx"(c"fld"(a"this"a"f_characterArray")i0)i49)[c"set"(c"idx"(c"fld"(a"this"a"f__characterWidth")a"l_index")c"bin"(a"i"a"add"c"fld"(a"l_bounds"a"f_right")i3))][c"if"(c"or"(c"or"(c"or"(c"or"(c"or"(c"or"(c"eq"(c"idx"(c"fld"(a"this"a"f_characterArray")i0)i74)c"eq"(c"idx"(c"fld"(a"this"a"f_characterArray")i0)i86))c"eq"(c"idx"(c"fld"(a"this"a"f_characterArray")i0)i50))c"eq"(c"idx"(c"fld"(a"this"a"f_characterArray")i0)i57))c"eq"(c"idx"(c"fld"(a"this"a"f_characterArray")i0)i73))c"eq"(c"idx"(c"fld"(a"this"a"f_characterArray")i0)i78))c"eq"(c"idx"(c"fld"(a"this"a"f_characterArray")i0)i85))[c"set"(c"idx"(c"fld"(a"this"a"f__characterWidth")a"l_index")c"bin"(a"i"a"add"c"fld"(a"l_bounds"a"f_right")i1))][c"if"(c"or"(c"or"(c"or"(c"eq"(c"idx"(c"fld"(a"this"a"f_characterArray")i0)i52)c"eq"(c"idx"(c"fld"(a"this"a"f_characterArray")i0)i67))c"eq"(c"idx"(c"fld"(a"this"a"f_characterArray")i0)i69))c"eq"(c"idx"(c"fld"(a"this"a"f_characterArray")i0)i79))[c"set"(c"idx"(c"fld"(a"this"a"f__characterWidth")a"l_index")c"bin"(a"i"a"sub"c"fld"(a"l_bounds"a"f_right")i2))][c"if"(c"or"(c"or"(c"or"(c"or"(c"or"(c"eq"(c"idx"(c"fld"(a"this"a"f_characterArray")i0)i66)c"eq"(c"idx"(c"fld"(a"this"a"f_characterArray")i0)i68))c"eq"(c"idx"(c"fld"(a"this"a"f_characterArray")i0)i71))c"eq"(c"idx"(c"fld"(a"this"a"f_characterArray")i0)i72))c"eq"(c"idx"(c"fld"(a"this"a"f_characterArray")i0)i84))c"eq"(c"idx"(c"fld"(a"this"a"f_characterArray")i0)i87))[c"set"(c"idx"(c"fld"(a"this"a"f__characterWidth")a"l_index")c"bin"(a"i"a"sub"c"fld"(a"l_bounds"a"f_right")i3))][c"if"(c"or"(c"or"(c"eq"(c"idx"(c"fld"(a"this"a"f_characterArray")i0)i65)c"eq"(c"idx"(c"fld"(a"this"a"f_characterArray")i0)i81))c"eq"(c"idx"(c"fld"(a"this"a"f_characterArray")i0)i82))[c"set"(c"idx"(c"fld"(a"this"a"f__characterWidth")a"l_index")c"bin"(a"i"a"sub"c"fld"(a"l_bounds"a"f_right")i5))][c"if"(c"eq"(c"idx"(c"fld"(a"this"a"f_characterArray")i0)i77)[c"set"(c"idx"(c"fld"(a"this"a"f__characterWidth")a"l_index")c"bin"(a"i"a"sub"c"fld"(a"l_bounds"a"f_right")i6))][c"if"(c"eq"(c"idx"(c"fld"(a"this"a"f_characterArray")i0)i109)[c"set"(c"idx"(c"fld"(a"this"a"f__characterWidth")a"l_index")c"bin"(a"i"a"sub"c"fld"(a"l_bounds"a"f_right")i8))][c"set"(c"idx"(c"fld"(a"this"a"f__characterWidth")a"l_index")c"fld"(a"l_bounds"a"f_right"))])])])])])])])][c"if"(c"eq"(c"idx"(c"fld"(a"this"a"f_characterArray")i0)i32)[c"set"(c"idx"(c"fld"(a"this"a"f__characterWidth")a"l_index")c"bin"(a"i"a"add"c"fld"(a"l_bounds"a"f_right")i10))][c"if"(c"or"(c"or"(c"or"(c"or"(c"or"(c"eq"(c"idx"(c"fld"(a"this"a"f_characterArray")i0)i108)c"eq"(c"idx"(c"fld"(a"this"a"f_characterArray")i0)i105))c"eq"(c"idx"(c"fld"(a"this"a"f_characterArray")i0)i106))c"eq"(c"idx"(c"fld"(a"this"a"f_characterArray")i0)i46))c"eq"(c"idx"(c"fld"(a"this"a"f_characterArray")i0)i33))c"eq"(c"idx"(c"fld"(a"this"a"f_characterArray")i0)i124))[c"set"(c"idx"(c"fld"(a"this"a"f__characterWidth")a"l_index")c"bin"(a"i"a"add"c"fld"(a"l_bounds"a"f_right")i6))][c"if"(c"or"(c"or"(c"or"(c"eq"(c"idx"(c"fld"(a"this"a"f_characterArray")i0)i102)c"eq"(c"idx"(c"fld"(a"this"a"f_characterArray")i0)i116))c"eq"(c"idx"(c"fld"(a"this"a"f_characterArray")i0)i117))c"eq"(c"idx"(c"fld"(a"this"a"f_characterArray")i0)i118))[c"set"(c"idx"(c"fld"(a"this"a"f__characterWidth")a"l_index")c"bin"(a"i"a"add"c"fld"(a"l_bounds"a"f_right")i1))][c"if"(c"eq"(c"idx"(c"fld"(a"this"a"f_characterArray")i0)i114)[c"set"(c"idx"(c"fld"(a"this"a"f__characterWidth")a"l_index")c"bin"(a"i"a"add"c"fld"(a"l_bounds"a"f_right")i2))][c"if"(c"or"(c"or"(c"or"(c"eq"(c"idx"(c"fld"(a"this"a"f_characterArray")i0)i97)c"eq"(c"idx"(c"fld"(a"this"a"f_characterArray")i0)i98))c"eq"(c"idx"(c"fld"(a"this"a"f_characterArray")i0)i103))c"eq"(c"idx"(c"fld"(a"this"a"f_characterArray")i0)i117))[c"set"(c"idx"(c"fld"(a"this"a"f__characterWidth")a"l_index")c"bin"(a"i"a"sub"c"fld"(a"l_bounds"a"f_right")i1))][c"if"(c"or"(c"eq"(c"idx"(c"fld"(a"this"a"f_characterArray")i0)i111)c"eq"(c"idx"(c"fld"(a"this"a"f_characterArray")i0)i101))[c"set"(c"idx"(c"fld"(a"this"a"f__characterWidth")a"l_index")c"bin"(a"i"a"sub"c"fld"(a"l_bounds"a"f_right")i2))][c"if"(c"eq"(c"idx"(c"fld"(a"this"a"f_characterArray")i0)i109)[c"set"(c"idx"(c"fld"(a"this"a"f__characterWidth")a"l_index")c"bin"(a"i"a"sub"c"fld"(a"l_bounds"a"f_right")i7))][c"set"(c"idx"(c"fld"(a"this"a"f__characterWidth")a"l_index")c"fld"(a"l_bounds"a"f_right"))])])])])])])])])])c"set"(c"idx"(c"fld"(a"this"a"f__characterWidth")i0)c"bin"(a"i"a"sub"c"bin"(a"i"a"shr"a"l_fontSize"i1)i2))c"ret"(c"fld"(a"this"a"f__characterWidth"))])
//@sel 0xjinit_0_jc_true_type_font_util jinit_JcTrueTypeFontUtil 0
//@sel 0xjm_0save_font_atlas_as_file jm_saveFontAtlasAsFile 0
//@sel 4xjm_0get_font_bitmap_g_l jm_getFontBitmapGL 4
//@sel 2xjm_0get_font_widths jm_getFontWidths 2
//@fld f_0log_util f_logUtil
//@fld f_0pre_resource_image_util f_preResourceImageUtil
//@fld f_0real_font_size f_realFontSize
//@fld f_0font_image f_fontImage
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_true_type_font_util jinit_JcTrueTypeFontUtil/0
//@mi i0xjm_0save_font_atlas_as_file jm_saveFontAtlasAsFile/0
//@mi i4xjm_0get_font_bitmap_g_l jm_getFontBitmapGL/4
//@mi i2xjm_0get_font_widths jm_getFontWidths/2
//@sf fxinstance 0
primitive Jzjcztrueztypezfontzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTrueTypeFontUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_true_type_font_util() => true
    | JSel.n0xjm_0save_font_atlas_as_file() => true
    | JSel.n4xjm_0get_font_bitmap_g_l() => true
    | JSel.n2xjm_0get_font_widths() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_true_type_font_util() => i0xjinit_0_jc_true_type_font_util(c, t)?
    | JSel.n0xjm_0save_font_atlas_as_file() => i0xjm_0save_font_atlas_as_file(c, t)?
    | JSel.n4xjm_0get_font_bitmap_g_l() => i4xjm_0get_font_bitmap_g_l(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n2xjm_0get_font_widths() => i2xjm_0get_font_widths(c, t, a(0)?, a(1)?)?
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
    | "jinit_JcTrueTypeFontUtil/0" => i0xjinit_0_jc_true_type_font_util(c, t)?
    | "jm_saveFontAtlasAsFile/0" => i0xjm_0save_font_atlas_as_file(c, t)?
    | "jm_getFontBitmapGL/4" => i4xjm_0get_font_bitmap_g_l(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_getFontWidths/2" => i2xjm_0get_font_widths(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjcztrueztypezfontzutilzbase.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjcztrueztypezfontzutil.s0xjnew(c)?)?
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
    if true then return (Jzjcztrueztypezfontzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcztrueztypezfontzutil.jd(c)?, false)?; Jzjcztrueztypezfontzutil.i0xjinit_0_jc_true_type_font_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_true_type_font_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjcztrueztypezfontzutilzbase.i1xjinit_0_jc_true_type_font_util_base(c, jt, JI(1))?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0pre_resource_image_util(), Jzjczprezresourcezimagezutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0real_font_size(), JI(18))?
    JR.setf(c, jt, JFld.ff_0font_image(), JR.sget(c, Jzjczopenzgzlzezszimage.jd(c)?, Jzjczopenzgzlzezszimage.fx_n_u_l_l_0_o_p_e_n_g_l_0_i_m_a_g_e(), true)?)?
    c.n
  fun i0xjm_0save_font_atlas_as_file(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0common_strings: JV = c.n
    var vl_0file: JV = c.n
    var vl_0path: JV = c.n
    var vl_0fos: JV = c.n
    var vl_0bitmap: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
      vl_0file = JSel.z0xjm_0get_files_dir(c, JSel.z0xjm_0get_context(c, Jzjczresourcezutil.s0xjm_0get_instance(c)?)?)?
      vl_0path = JR.cat(c, JR.str(c, JSel.z0xjm_0get_absolute_path(c, vl_0file)?)?, JR.str(c, JR.getf(c, Jzjczcanvaszstrings.s0xjm_0get_instance(c)?, JFld.ff_0_f_o_n_t_0_a_t_l_a_s())?)?)?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, vl_0path, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
      vl_0fos = Jzjczfilezoutputzstream.s1xjnew(c, vl_0path)?
      vl_0bitmap = JSel.z0xjm_0get_bitmap(c, JSel.z0xjm_0get_image(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0font_image())?, JFld.ff_0open_g_l_bitmap())?)?)?
      JSel.z3xjm_0compress(c, vl_0bitmap, JR.getf(c, JR.sget(c, Jzjczbitmap.jd(c)?, Jzjczbitmap.fx_compress_format(), true)?, JFld.ff_0_p_n_g())?, JI(100), vl_0fos)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
        Jzjczprezlogzutil.s4xjm_0put_o_e(c, JR.getf(c, vl_0common_strings, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i4xjm_0get_font_bitmap_g_l(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0gl: JV = a1
    var vl_0filename: JV = a2
    var vl_0cell_size: JV = a3
    var vl_0basic_color: JV = a4
    var vl_0cells_per_row2: JV = c.n
    var vl_0cells_per_row3: JV = c.n
    var vl_0cells_per_row4: JV = c.n
    var vl_0cells_per_row5: JV = c.n
    var vl_0cells_per_row6: JV = c.n
    var vl_0cells_per_row7: JV = c.n
    var vl_0typeface: JV = c.n
    var vl_0texture_size: JV = c.n
    var vl_0bitmap: JV = c.n
    var vl_0canvas: JV = c.n
    var vl_0paint: JV = c.n
    var vl_0biggest_height: JV = c.n
    var vl_0bounds: JV = c.n
    var vl_0x: JV = c.n
    var vl_0y: JV = c.n
    var vl_0index: JV = c.n
    var vl_0image: JV = c.n
    if JR.jeq(c, JR.getf(c, jt, JFld.ff_0font_image())?, JR.sget(c, Jzjczopenzgzlzezszimage.jd(c)?, Jzjczopenzgzlzezszimage.fx_n_u_l_l_0_o_p_e_n_g_l_0_i_m_a_g_e(), true)?)? then
      vl_0cells_per_row2 = JR.muli(c, JR.getf(c, jt, JFld.ff_0_c_e_l_l_s_0_p_e_r_0_r_o_w())?, JI(2))?
      vl_0cells_per_row3 = JR.muli(c, JR.getf(c, jt, JFld.ff_0_c_e_l_l_s_0_p_e_r_0_r_o_w())?, JI(3))?
      vl_0cells_per_row4 = JR.muli(c, JR.getf(c, jt, JFld.ff_0_c_e_l_l_s_0_p_e_r_0_r_o_w())?, JI(4))?
      vl_0cells_per_row5 = JR.muli(c, JR.getf(c, jt, JFld.ff_0_c_e_l_l_s_0_p_e_r_0_r_o_w())?, JI(5))?
      vl_0cells_per_row6 = JR.muli(c, JR.getf(c, jt, JFld.ff_0_c_e_l_l_s_0_p_e_r_0_r_o_w())?, JI(6))?
      vl_0cells_per_row7 = JR.muli(c, JR.getf(c, jt, JFld.ff_0_c_e_l_l_s_0_p_e_r_0_r_o_w())?, JI(7))?
      vl_0typeface = JR.sget(c, Jzjcztypeface.jd(c)?, Jzjcztypeface.fx_d_e_f_a_u_l_t(), true)?
      vl_0texture_size = JSel.z1xjm_0get_as_texture_size(c, jt, JR.muli(c, JR.getf(c, jt, JFld.ff_0_c_e_l_l_s_0_p_e_r_0_r_o_w())?, vl_0cell_size)?)?
      vl_0bitmap = Jzjczbitmap.s3xjm_0create_bitmap(c, vl_0texture_size, vl_0texture_size, JR.getf(c, JR.sget(c, Jzjczbitmap.jd(c)?, Jzjczbitmap.fx_config(), true)?, JFld.ff_0_a_r_g_b_08888())?)?
      vl_0canvas = Jzjczcanvas.s1xjnew(c, vl_0bitmap)?
      vl_0paint = Jzjczpaint.s0xjnew(c)?
      JSel.z1xjm_0set_typeface(c, vl_0paint, vl_0typeface)?
      JSel.z1xjm_0set_text_size(c, vl_0paint, JR.conv(c, JR.getf(c, jt, JFld.ff_0real_font_size())?, 'd')?)?
      JSel.z1xjm_0set_alpha(c, vl_0paint, JR.conv(c, JR.getf(c, vl_0basic_color, JFld.ff_0alpha())?, 'i')?)?
      JSel.z1xjm_0set_color(c, vl_0paint, JSel.z0xjm_0int_value(c, vl_0basic_color)?)?
      vl_0biggest_height = JI(0)
      vl_0bounds = Jzjczrect.s0xjnew(c)?
      vl_0x = JI(0)
      vl_0y = JI(0)
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, JR.getf(c, jt, JFld.ff_0size())?)? do
        JR.aset(c, JR.getf(c, jt, JFld.ff_0character_array())?, JI(0), JSel.z1xjm_0char_at(c, JR.getf(c, jt, JFld.ff_0pattern())?, vl_0index)?)?
        JSel.z4xjm_0get_text_bounds(c, vl_0paint, JR.getf(c, jt, JFld.ff_0character_array())?, JI(0), JI(1), vl_0bounds)?
        JR.aset(c, JR.getf(c, jt, JFld.ff_0_0character_width())?, vl_0index, JR.getf(c, vl_0bounds, JFld.ff_0right())?)?
        if JR.gt(c, JR.subi(c, JR.getf(c, vl_0bounds, JFld.ff_0bottom())?, JR.getf(c, vl_0bounds, JFld.ff_0top())?)?, vl_0biggest_height)? then
          vl_0biggest_height = JR.subi(c, JR.getf(c, vl_0bounds, JFld.ff_0bottom())?, JR.getf(c, vl_0bounds, JFld.ff_0top())?)?
        end
        vl_0x = JR.muli(c, JR.remi(c, vl_0index, JR.getf(c, jt, JFld.ff_0_c_e_l_l_s_0_p_e_r_0_r_o_w())?)?, vl_0cell_size)?
        vl_0x = JR.addi(c, vl_0x, JR.shri(c, vl_0cell_size, JI(1))?)?
        vl_0x = JR.subi(c, vl_0x, JR.shri(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0_0character_width())?, vl_0index)?, JI(1))?)?
        vl_0y = JI(0)
        if JR.ge(c, vl_0index, JR.getf(c, jt, JFld.ff_0_c_e_l_l_s_0_p_e_r_0_r_o_w())?)? then
          vl_0y = JR.addi(c, vl_0y, vl_0cell_size)?
        end
        if JR.ge(c, vl_0index, vl_0cells_per_row2)? then
          vl_0y = JR.addi(c, vl_0y, vl_0cell_size)?
        end
        if JR.ge(c, vl_0index, vl_0cells_per_row3)? then
          vl_0y = JR.addi(c, vl_0y, vl_0cell_size)?
        end
        if JR.ge(c, vl_0index, vl_0cells_per_row4)? then
          vl_0y = JR.addi(c, vl_0y, vl_0cell_size)?
        end
        if JR.ge(c, vl_0index, vl_0cells_per_row5)? then
          vl_0y = JR.addi(c, vl_0y, vl_0cell_size)?
        end
        if JR.ge(c, vl_0index, vl_0cells_per_row6)? then
          vl_0y = JR.addi(c, vl_0y, vl_0cell_size)?
        end
        if JR.ge(c, vl_0index, vl_0cells_per_row7)? then
          vl_0y = JR.addi(c, vl_0y, vl_0cell_size)?
        end
        vl_0y = JR.addi(c, vl_0y, vl_0cell_size)?
        vl_0y = JR.subi(c, vl_0y, JR.shri(c, vl_0cell_size, JI(2))?)?
        JSel.z6xjm_0draw_text(c, vl_0canvas, JR.getf(c, jt, JFld.ff_0character_array())?, JI(0), JI(1), JR.subd(c, JR.conv(c, vl_0x, 'd')?, JD(3.0))?, JR.subd(c, JR.conv(c, vl_0y, 'd')?, JD(6.0))?, vl_0paint)?
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
      JSel.z0xjm_0save(c, vl_0canvas)?
      vl_0image = Jzjczandroidzimmutablezimage.s1xjm_0create(c, vl_0bitmap)?
      JR.setf(c, jt, JFld.ff_0font_image(), JSel.z1xjm_0encapsulate(c, JR.getf(c, jt, JFld.ff_0pre_resource_image_util())?, vl_0image)?)?
      if true then return JR.getf(c, jt, JFld.ff_0font_image())? end
    else
      if true then return JR.getf(c, jt, JFld.ff_0font_image())? end
    end
    c.n
  fun i2xjm_0get_font_widths(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0filename: JV = a1
    var vl_0font_size: JV = a2
    var vl_0typeface: JV = c.n
    var vl_0paint: JV = c.n
    var vl_0bounds: JV = c.n
    var vl_0index: JV = c.n
    vl_0typeface = JR.sget(c, Jzjcztypeface.jd(c)?, Jzjcztypeface.fx_d_e_f_a_u_l_t(), true)?
    vl_0paint = Jzjczpaint.s0xjnew(c)?
    JSel.z1xjm_0set_typeface(c, vl_0paint, vl_0typeface)?
    JSel.z1xjm_0set_text_size(c, vl_0paint, JR.conv(c, vl_0font_size, 'd')?)?
    JSel.z4xjm_0set_a_r_g_b(c, vl_0paint, JI(255), JI(255), JI(255), JI(255))?
    vl_0bounds = Jzjczrect.s0xjnew(c)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, JR.getf(c, jt, JFld.ff_0size())?)? do
      JR.aset(c, JR.getf(c, jt, JFld.ff_0character_array())?, JI(0), JSel.z1xjm_0char_at(c, JR.getf(c, jt, JFld.ff_0pattern())?, vl_0index)?)?
      JSel.z4xjm_0get_text_bounds(c, vl_0paint, JR.getf(c, jt, JFld.ff_0character_array())?, JI(0), JI(1), vl_0bounds)?
      if JR.lt(c, vl_0index, JR.getf(c, jt, JFld.ff_0last_cap_index())?)? then
        if JR.jeq(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0character_array())?, JI(0))?, JI(49))? then
          JR.aset(c, JR.getf(c, jt, JFld.ff_0_0character_width())?, vl_0index, JR.addi(c, JR.getf(c, vl_0bounds, JFld.ff_0right())?, JI(3))?)?
        else
          if ((((((JR.jeq(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0character_array())?, JI(0))?, JI(74))? or JR.jeq(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0character_array())?, JI(0))?, JI(86))?) or JR.jeq(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0character_array())?, JI(0))?, JI(50))?) or JR.jeq(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0character_array())?, JI(0))?, JI(57))?) or JR.jeq(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0character_array())?, JI(0))?, JI(73))?) or JR.jeq(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0character_array())?, JI(0))?, JI(78))?) or JR.jeq(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0character_array())?, JI(0))?, JI(85))?) then
            JR.aset(c, JR.getf(c, jt, JFld.ff_0_0character_width())?, vl_0index, JR.addi(c, JR.getf(c, vl_0bounds, JFld.ff_0right())?, JI(1))?)?
          else
            if (((JR.jeq(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0character_array())?, JI(0))?, JI(52))? or JR.jeq(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0character_array())?, JI(0))?, JI(67))?) or JR.jeq(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0character_array())?, JI(0))?, JI(69))?) or JR.jeq(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0character_array())?, JI(0))?, JI(79))?) then
              JR.aset(c, JR.getf(c, jt, JFld.ff_0_0character_width())?, vl_0index, JR.subi(c, JR.getf(c, vl_0bounds, JFld.ff_0right())?, JI(2))?)?
            else
              if (((((JR.jeq(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0character_array())?, JI(0))?, JI(66))? or JR.jeq(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0character_array())?, JI(0))?, JI(68))?) or JR.jeq(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0character_array())?, JI(0))?, JI(71))?) or JR.jeq(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0character_array())?, JI(0))?, JI(72))?) or JR.jeq(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0character_array())?, JI(0))?, JI(84))?) or JR.jeq(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0character_array())?, JI(0))?, JI(87))?) then
                JR.aset(c, JR.getf(c, jt, JFld.ff_0_0character_width())?, vl_0index, JR.subi(c, JR.getf(c, vl_0bounds, JFld.ff_0right())?, JI(3))?)?
              else
                if ((JR.jeq(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0character_array())?, JI(0))?, JI(65))? or JR.jeq(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0character_array())?, JI(0))?, JI(81))?) or JR.jeq(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0character_array())?, JI(0))?, JI(82))?) then
                  JR.aset(c, JR.getf(c, jt, JFld.ff_0_0character_width())?, vl_0index, JR.subi(c, JR.getf(c, vl_0bounds, JFld.ff_0right())?, JI(5))?)?
                else
                  if JR.jeq(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0character_array())?, JI(0))?, JI(77))? then
                    JR.aset(c, JR.getf(c, jt, JFld.ff_0_0character_width())?, vl_0index, JR.subi(c, JR.getf(c, vl_0bounds, JFld.ff_0right())?, JI(6))?)?
                  else
                    if JR.jeq(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0character_array())?, JI(0))?, JI(109))? then
                      JR.aset(c, JR.getf(c, jt, JFld.ff_0_0character_width())?, vl_0index, JR.subi(c, JR.getf(c, vl_0bounds, JFld.ff_0right())?, JI(8))?)?
                    else
                      JR.aset(c, JR.getf(c, jt, JFld.ff_0_0character_width())?, vl_0index, JR.getf(c, vl_0bounds, JFld.ff_0right())?)?
                    end
                  end
                end
              end
            end
          end
        end
      else
        if JR.jeq(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0character_array())?, JI(0))?, JI(32))? then
          JR.aset(c, JR.getf(c, jt, JFld.ff_0_0character_width())?, vl_0index, JR.addi(c, JR.getf(c, vl_0bounds, JFld.ff_0right())?, JI(10))?)?
        else
          if (((((JR.jeq(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0character_array())?, JI(0))?, JI(108))? or JR.jeq(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0character_array())?, JI(0))?, JI(105))?) or JR.jeq(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0character_array())?, JI(0))?, JI(106))?) or JR.jeq(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0character_array())?, JI(0))?, JI(46))?) or JR.jeq(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0character_array())?, JI(0))?, JI(33))?) or JR.jeq(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0character_array())?, JI(0))?, JI(124))?) then
            JR.aset(c, JR.getf(c, jt, JFld.ff_0_0character_width())?, vl_0index, JR.addi(c, JR.getf(c, vl_0bounds, JFld.ff_0right())?, JI(6))?)?
          else
            if (((JR.jeq(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0character_array())?, JI(0))?, JI(102))? or JR.jeq(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0character_array())?, JI(0))?, JI(116))?) or JR.jeq(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0character_array())?, JI(0))?, JI(117))?) or JR.jeq(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0character_array())?, JI(0))?, JI(118))?) then
              JR.aset(c, JR.getf(c, jt, JFld.ff_0_0character_width())?, vl_0index, JR.addi(c, JR.getf(c, vl_0bounds, JFld.ff_0right())?, JI(1))?)?
            else
              if JR.jeq(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0character_array())?, JI(0))?, JI(114))? then
                JR.aset(c, JR.getf(c, jt, JFld.ff_0_0character_width())?, vl_0index, JR.addi(c, JR.getf(c, vl_0bounds, JFld.ff_0right())?, JI(2))?)?
              else
                if (((JR.jeq(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0character_array())?, JI(0))?, JI(97))? or JR.jeq(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0character_array())?, JI(0))?, JI(98))?) or JR.jeq(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0character_array())?, JI(0))?, JI(103))?) or JR.jeq(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0character_array())?, JI(0))?, JI(117))?) then
                  JR.aset(c, JR.getf(c, jt, JFld.ff_0_0character_width())?, vl_0index, JR.subi(c, JR.getf(c, vl_0bounds, JFld.ff_0right())?, JI(1))?)?
                else
                  if (JR.jeq(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0character_array())?, JI(0))?, JI(111))? or JR.jeq(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0character_array())?, JI(0))?, JI(101))?) then
                    JR.aset(c, JR.getf(c, jt, JFld.ff_0_0character_width())?, vl_0index, JR.subi(c, JR.getf(c, vl_0bounds, JFld.ff_0right())?, JI(2))?)?
                  else
                    if JR.jeq(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0character_array())?, JI(0))?, JI(109))? then
                      JR.aset(c, JR.getf(c, jt, JFld.ff_0_0character_width())?, vl_0index, JR.subi(c, JR.getf(c, vl_0bounds, JFld.ff_0right())?, JI(7))?)?
                    else
                      JR.aset(c, JR.getf(c, jt, JFld.ff_0_0character_width())?, vl_0index, JR.getf(c, vl_0bounds, JFld.ff_0right())?)?
                    end
                  end
                end
              end
            end
          end
        end
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    JR.aset(c, JR.getf(c, jt, JFld.ff_0_0character_width())?, JI(0), JR.subi(c, JR.shri(c, vl_0font_size, JI(1))?, JI(2))?)?
    if true then return JR.getf(c, jt, JFld.ff_0_0character_width())? end
    c.n

