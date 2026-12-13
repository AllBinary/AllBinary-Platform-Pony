// Generated Code Do Not Modify

//@class JcFontDebugBase class Jzjczfontzdebugzbase
//@t c"jclass"(a"JcFontDebugBase"a"JObject"[][c"="(a"f_SET_FONT"a"null")][c"="(a"instanceBase"a"null")]a"org.allbinary.graphics.font"a"class")
//@t c"jmethod"(a"JcFontDebugBase"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcFontDebugBase"a"instanceBase")c"new"(a"JcFontDebugBase"[]))])
//@t c"jmethod"(a"JcFontDebugBase"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcFontDebugBase"a"jinit_JcFontDebugBase"[]a"false"))])
//@t c"jmethod"(a"JcFontDebugBase"a"i"a"jinit_JcFontDebugBase"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_SET_FONT")s"setFont")])
//@t c"jmethod"(a"JcFontDebugBase"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcFontDebugBase"a"instanceBase"))])
//@t c"jmethod"(a"JcFontDebugBase"a"i"a"jm_debugMetrics"[a"l_currentFont"a"l_convertedTextSize"a"l_displayMetrics"a"l_stringBuffer"][a"nop"])
//@t c"jmethod"(a"JcFontDebugBase"a"i"a"jm_debugDpi"[a"l_densityDpi"a"l_stringBuffer"][a"nop"])
//@t c"jmethod"(a"JcFontDebugBase"a"i"a"jm_debugDimension"[a"l_currentFont"a"l_convertedTextSize"a"l_longestDimensionTotalPixels"a"l_stringBuffer"][a"nop"])
//@sel 0xjinit_0_jc_font_debug_base jinit_JcFontDebugBase 0
//@sel 4xjm_0debug_metrics jm_debugMetrics 4
//@sel 2xjm_0debug_dpi jm_debugDpi 2
//@sel 4xjm_0debug_dimension jm_debugDimension 4
//@fld f_0_s_e_t_0_f_o_n_t f_SET_FONT
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_font_debug_base jinit_JcFontDebugBase/0
//@mi i4xjm_0debug_metrics jm_debugMetrics/4
//@mi i2xjm_0debug_dpi jm_debugDpi/2
//@mi i4xjm_0debug_dimension jm_debugDimension/4
//@sf fxinstance_base 0
primitive Jzjczfontzdebugzbase is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcFontDebugBase")?
  fun fxinstance_base(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_font_debug_base() => true
    | JSel.n4xjm_0debug_metrics() => true
    | JSel.n2xjm_0debug_dpi() => true
    | JSel.n4xjm_0debug_dimension() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_font_debug_base() => i0xjinit_0_jc_font_debug_base(c, t)?
    | JSel.n4xjm_0debug_metrics() => i4xjm_0debug_metrics(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n2xjm_0debug_dpi() => i2xjm_0debug_dpi(c, t, a(0)?, a(1)?)?
    | JSel.n4xjm_0debug_dimension() => i4xjm_0debug_dimension(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcFontDebugBase/0" => i0xjinit_0_jc_font_debug_base(c, t)?
    | "jm_debugMetrics/4" => i4xjm_0debug_metrics(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_debugDpi/2" => i2xjm_0debug_dpi(c, t, a(0)?, a(1)?)?
    | "jm_debugDimension/4" => i4xjm_0debug_dimension(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance_base(), false, Jzjczfontzdebugzbase.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczfontzdebugzbase.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczfontzdebugzbase.jd(c)?, false)?; Jzjczfontzdebugzbase.i0xjinit_0_jc_font_debug_base(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_font_debug_base(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_s_e_t_0_f_o_n_t(), JS.s("setFont"))?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance_base(), false)? end
    c.n
  fun i4xjm_0debug_metrics(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0current_font: JV = a1
    var vl_0converted_text_size: JV = a2
    var vl_0display_metrics: JV = a3
    var vl_0string_buffer: JV = a4
    c.n
  fun i2xjm_0debug_dpi(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0density_dpi: JV = a1
    var vl_0string_buffer: JV = a2
    c.n
  fun i4xjm_0debug_dimension(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0current_font: JV = a1
    var vl_0converted_text_size: JV = a2
    var vl_0longest_dimension_total_pixels: JV = a3
    var vl_0string_buffer: JV = a4
    c.n

