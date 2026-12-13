// Generated Code Do Not Modify

//@class JcTrueTypeFontUtil class Jzjcztrueztypezfontzutil
//@t c"jclass"(a"JcTrueTypeFontUtil"a"JcTrueTypeFontUtilBase"[][c"="(a"f_fontImage"a"null")][c"="(a"instance"a"null")]a"org.allbinary.emulator.device"a"class")
//@t c"jmethod"(a"JcTrueTypeFontUtil"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcTrueTypeFontUtilBase"a"jclinit"[]))c"set"(c"sf"(a"JcTrueTypeFontUtil"a"instance")c"new"(a"JcTrueTypeFontUtil"[]))])
//@t c"jmethod"(a"JcTrueTypeFontUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcTrueTypeFontUtil"a"instance"))])
//@t c"jmethod"(a"JcTrueTypeFontUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcTrueTypeFontUtil"a"jinit_JcTrueTypeFontUtil"[]a"false"))])
//@t c"jmethod"(a"JcTrueTypeFontUtil"a"i"a"jinit_JcTrueTypeFontUtil"[][a"nop"c"do"(c"nv"(a"this"a"JcTrueTypeFontUtilBase"a"jinit_JcTrueTypeFontUtilBase"[i1]))c"set"(c"fld"(a"this"a"f_fontImage")c"sf"(a"JcOpenGLESImage"a"NULL_OPENGL_IMAGE"))])
//@t c"jmethod"(a"JcTrueTypeFontUtil"a"i"a"jm_getAsTextureSize"[a"l_textureSize"][a"nop"c"throw"(c"new"(a"JcRuntimeException"[]))])
//@t c"jmethod"(a"JcTrueTypeFontUtil"a"i"a"jm_getCellSize"[a"l_cellSize"][a"nop"c"throw"(c"new"(a"JcRuntimeException"[]))])
//@t c"jmethod"(a"JcTrueTypeFontUtil"a"i"a"jm_getFontBitmap"[a"l_filename"a"l_fontSize"a"l_cellSize"a"l_basicColor"][a"nop"c"throw"(c"new"(a"JcRuntimeException"[]))])
//@t c"jmethod"(a"JcTrueTypeFontUtil"a"i"a"jm_saveFontAtlasAsFile"[][a"nop"])
//@t c"jmethod"(a"JcTrueTypeFontUtil"a"i"a"jm_getFontBitmapGL"[a"l_gl"a"l_filename"a"l_cellSize"a"l_basicColor"][a"nop"c"throw"(c"new"(a"JcRuntimeException"[]))])
//@t c"jmethod"(a"JcTrueTypeFontUtil"a"i"a"jm_getFontWidths"[a"l_filename"a"l_fontSize"][a"nop"c"throw"(c"new"(a"JcRuntimeException"[]))])
//@sel 0xjinit_0_jc_true_type_font_util jinit_JcTrueTypeFontUtil 0
//@sel 1xjm_0get_as_texture_size jm_getAsTextureSize 1
//@sel 1xjm_0get_cell_size jm_getCellSize 1
//@sel 4xjm_0get_font_bitmap jm_getFontBitmap 4
//@sel 0xjm_0save_font_atlas_as_file jm_saveFontAtlasAsFile 0
//@sel 4xjm_0get_font_bitmap_g_l jm_getFontBitmapGL 4
//@sel 2xjm_0get_font_widths jm_getFontWidths 2
//@fld f_0font_image f_fontImage
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_true_type_font_util jinit_JcTrueTypeFontUtil/0
//@mi i1xjm_0get_as_texture_size jm_getAsTextureSize/1
//@mi i1xjm_0get_cell_size jm_getCellSize/1
//@mi i4xjm_0get_font_bitmap jm_getFontBitmap/4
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
    | JSel.n1xjm_0get_as_texture_size() => true
    | JSel.n1xjm_0get_cell_size() => true
    | JSel.n4xjm_0get_font_bitmap() => true
    | JSel.n0xjm_0save_font_atlas_as_file() => true
    | JSel.n4xjm_0get_font_bitmap_g_l() => true
    | JSel.n2xjm_0get_font_widths() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_true_type_font_util() => i0xjinit_0_jc_true_type_font_util(c, t)?
    | JSel.n1xjm_0get_as_texture_size() => i1xjm_0get_as_texture_size(c, t, a(0)?)?
    | JSel.n1xjm_0get_cell_size() => i1xjm_0get_cell_size(c, t, a(0)?)?
    | JSel.n4xjm_0get_font_bitmap() => i4xjm_0get_font_bitmap(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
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
    | "jm_getAsTextureSize/1" => i1xjm_0get_as_texture_size(c, t, a(0)?)?
    | "jm_getCellSize/1" => i1xjm_0get_cell_size(c, t, a(0)?)?
    | "jm_getFontBitmap/4" => i4xjm_0get_font_bitmap(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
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
    JR.setf(c, jt, JFld.ff_0font_image(), JR.sget(c, Jzjczopenzgzlzezszimage.jd(c)?, Jzjczopenzgzlzezszimage.fx_n_u_l_l_0_o_p_e_n_g_l_0_i_m_a_g_e(), true)?)?
    c.n
  fun i1xjm_0get_as_texture_size(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0texture_size: JV = a1
    JR.throw(c, Jzjczruntimezexception.s0xjnew(c)?)?
    c.n
  fun i1xjm_0get_cell_size(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0cell_size: JV = a1
    JR.throw(c, Jzjczruntimezexception.s0xjnew(c)?)?
    c.n
  fun i4xjm_0get_font_bitmap(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0filename: JV = a1
    var vl_0font_size: JV = a2
    var vl_0cell_size: JV = a3
    var vl_0basic_color: JV = a4
    JR.throw(c, Jzjczruntimezexception.s0xjnew(c)?)?
    c.n
  fun i0xjm_0save_font_atlas_as_file(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i4xjm_0get_font_bitmap_g_l(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0gl: JV = a1
    var vl_0filename: JV = a2
    var vl_0cell_size: JV = a3
    var vl_0basic_color: JV = a4
    JR.throw(c, Jzjczruntimezexception.s0xjnew(c)?)?
    c.n
  fun i2xjm_0get_font_widths(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0filename: JV = a1
    var vl_0font_size: JV = a2
    JR.throw(c, Jzjczruntimezexception.s0xjnew(c)?)?
    c.n

