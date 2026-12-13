// Generated Code Do Not Modify

//@class JcABTextFieldItem class Jzjczazbztextzfieldzitem
//@t c"jclass"(a"JcABTextFieldItem"a"JcABTextItem"[][c"="(a"f_font"a"null")][]a"org.allbinary.graphics.form.item"a"class")
//@t c"jmethod"(a"JcABTextFieldItem"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcABTextItem"a"jclinit"[]))])
//@t c"jmethod"(a"JcABTextFieldItem"a"s"a"jnew"[a"l_canvas"a"l_visitor"a"l_label"a"l_value"a"l_maxSize"a"l_layout"a"l_altText"a"l_font"a"l_backgroundBasicColor"a"l_foregroundBasicColor"][c"ret"(c"alloc"(a"JcABTextFieldItem"a"jinit_JcABTextFieldItem"[a"l_canvas"a"l_visitor"a"l_label"a"l_value"a"l_maxSize"a"l_layout"a"l_altText"a"l_font"a"l_backgroundBasicColor"a"l_foregroundBasicColor"]a"false"))])
//@t c"jmethod"(a"JcABTextFieldItem"a"i"a"jinit_JcABTextFieldItem"[a"l_canvas"a"l_visitor"a"l_label"a"l_value"a"l_maxSize"a"l_layout"a"l_altText"a"l_font"a"l_backgroundBasicColor"a"l_foregroundBasicColor"][a"nop"c"do"(c"nv"(a"this"a"JcABTextItem"a"jinit_JcABTextItem"[a"l_label"a"l_layout"a"l_altText"a"l_backgroundBasicColor"a"l_foregroundBasicColor"]))c"set"(c"fld"(a"this"a"f_font")a"l_font")])
//@t c"jmethod"(a"JcABTextFieldItem"a"i"a"jm_getLabel"[][a"nop"c"ret"(c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING"))])
//@t c"jmethod"(a"JcABTextFieldItem"a"i"a"jm_setLabel"[a"l_label"][a"nop"])
//@t c"jmethod"(a"JcABTextFieldItem"a"i"a"jm_getString"[][a"nop"c"ret"(c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING"))])
//@t c"jmethod"(a"JcABTextFieldItem"a"i"a"jm_setString"[a"l_string"][a"nop"])
//@t c"jmethod"(a"JcABTextFieldItem"a"i"a"jm_setFocus"[a"l_state"][a"nop"])
//@t c"jmethod"(a"JcABTextFieldItem"a"i"a"jm_getFontHeight"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_font")a"jm_getHeight"[]))])
//@t c"jmethod"(a"JcABTextFieldItem"a"i"a"jm_setBackgroundBasicColorP"[a"l_basicColor"][a"nop"])
//@t c"jmethod"(a"JcABTextFieldItem"a"i"a"jm_setForegroundBasicColorP"[a"l_basicColor"][a"nop"])
//@sel 10xjinit_0_jc_a_b_text_field_item jinit_JcABTextFieldItem 10
//@sel 0xjm_0get_label jm_getLabel 0
//@sel 1xjm_0set_label jm_setLabel 1
//@sel 0xjm_0get_string jm_getString 0
//@sel 1xjm_0set_string jm_setString 1
//@sel 1xjm_0set_focus jm_setFocus 1
//@sel 0xjm_0get_font_height jm_getFontHeight 0
//@sel 1xjm_0set_background_basic_color_p jm_setBackgroundBasicColorP 1
//@sel 1xjm_0set_foreground_basic_color_p jm_setForegroundBasicColorP 1
//@fld f_0font f_font
//@ms s0xjclinit jclinit/0
//@ms s10xjnew jnew/10
//@mi i10xjinit_0_jc_a_b_text_field_item jinit_JcABTextFieldItem/10
//@mi i0xjm_0get_label jm_getLabel/0
//@mi i1xjm_0set_label jm_setLabel/1
//@mi i0xjm_0get_string jm_getString/0
//@mi i1xjm_0set_string jm_setString/1
//@mi i1xjm_0set_focus jm_setFocus/1
//@mi i0xjm_0get_font_height jm_getFontHeight/0
//@mi i1xjm_0set_background_basic_color_p jm_setBackgroundBasicColorP/1
//@mi i1xjm_0set_foreground_basic_color_p jm_setForegroundBasicColorP/1
primitive Jzjczazbztextzfieldzitem is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcABTextFieldItem")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n10xjinit_0_jc_a_b_text_field_item() => true
    | JSel.n0xjm_0get_label() => true
    | JSel.n1xjm_0set_label() => true
    | JSel.n0xjm_0get_string() => true
    | JSel.n1xjm_0set_string() => true
    | JSel.n1xjm_0set_focus() => true
    | JSel.n0xjm_0get_font_height() => true
    | JSel.n1xjm_0set_background_basic_color_p() => true
    | JSel.n1xjm_0set_foreground_basic_color_p() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n10xjinit_0_jc_a_b_text_field_item() => i10xjinit_0_jc_a_b_text_field_item(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?, a(7)?, a(8)?, a(9)?)?
    | JSel.n0xjm_0get_label() => i0xjm_0get_label(c, t)?
    | JSel.n1xjm_0set_label() => i1xjm_0set_label(c, t, a(0)?)?
    | JSel.n0xjm_0get_string() => i0xjm_0get_string(c, t)?
    | JSel.n1xjm_0set_string() => i1xjm_0set_string(c, t, a(0)?)?
    | JSel.n1xjm_0set_focus() => i1xjm_0set_focus(c, t, a(0)?)?
    | JSel.n0xjm_0get_font_height() => i0xjm_0get_font_height(c, t)?
    | JSel.n1xjm_0set_background_basic_color_p() => i1xjm_0set_background_basic_color_p(c, t, a(0)?)?
    | JSel.n1xjm_0set_foreground_basic_color_p() => i1xjm_0set_foreground_basic_color_p(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/10" => s10xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?, a(7)?, a(8)?, a(9)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcABTextFieldItem/10" => i10xjinit_0_jc_a_b_text_field_item(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?, a(7)?, a(8)?, a(9)?)?
    | "jm_getLabel/0" => i0xjm_0get_label(c, t)?
    | "jm_setLabel/1" => i1xjm_0set_label(c, t, a(0)?)?
    | "jm_getString/0" => i0xjm_0get_string(c, t)?
    | "jm_setString/1" => i1xjm_0set_string(c, t, a(0)?)?
    | "jm_setFocus/1" => i1xjm_0set_focus(c, t, a(0)?)?
    | "jm_getFontHeight/0" => i0xjm_0get_font_height(c, t)?
    | "jm_setBackgroundBasicColorP/1" => i1xjm_0set_background_basic_color_p(c, t, a(0)?)?
    | "jm_setForegroundBasicColorP/1" => i1xjm_0set_foreground_basic_color_p(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczazbztextzitem.s0xjclinit(c)?
      None
    end
    c.n
  fun s10xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV, a9: JV, a10: JV): JV ? =>
    c.chk()?
    var vl_0canvas: JV = a1
    var vl_0visitor: JV = a2
    var vl_0label: JV = a3
    var vl_0value: JV = a4
    var vl_0max_size: JV = a5
    var vl_0layout: JV = a6
    var vl_0alt_text: JV = a7
    var vl_0font: JV = a8
    var vl_0background_basic_color: JV = a9
    var vl_0foreground_basic_color: JV = a10
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0canvas; let jo2 = vl_0visitor; let jo3 = vl_0label; let jo4 = vl_0value; let jo5 = vl_0max_size; let jo6 = vl_0layout; let jo7 = vl_0alt_text; let jo8 = vl_0font; let jo9 = vl_0background_basic_color; let jo10 = vl_0foreground_basic_color; Jzjczazbztextzfieldzitem.s0xjclinit(c)?; let jo11 = JR.alloc(c, Jzjczazbztextzfieldzitem.jd(c)?, false)?; Jzjczazbztextzfieldzitem.i10xjinit_0_jc_a_b_text_field_item(c, jo11, jo1, jo2, jo3, jo4, jo5, jo6, jo7, jo8, jo9, jo10)?; jo11) end
    c.n
  fun i10xjinit_0_jc_a_b_text_field_item(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV, a9: JV, a10: JV): JV ? =>
    c.chk()?
    var vl_0canvas: JV = a1
    var vl_0visitor: JV = a2
    var vl_0label: JV = a3
    var vl_0value: JV = a4
    var vl_0max_size: JV = a5
    var vl_0layout: JV = a6
    var vl_0alt_text: JV = a7
    var vl_0font: JV = a8
    var vl_0background_basic_color: JV = a9
    var vl_0foreground_basic_color: JV = a10
    Jzjczazbztextzitem.i5xjinit_0_jc_a_b_text_item(c, jt, vl_0label, vl_0layout, vl_0alt_text, vl_0background_basic_color, vl_0foreground_basic_color)?
    JR.setf(c, jt, JFld.ff_0font(), vl_0font)?
    c.n
  fun i0xjm_0get_label(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())? end
    c.n
  fun i1xjm_0set_label(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0label: JV = a1
    c.n
  fun i0xjm_0get_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())? end
    c.n
  fun i1xjm_0set_string(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0string: JV = a1
    c.n
  fun i1xjm_0set_focus(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0state: JV = a1
    c.n
  fun i0xjm_0get_font_height(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_height(c, JR.getf(c, jt, JFld.ff_0font())?)? end
    c.n
  fun i1xjm_0set_background_basic_color_p(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0basic_color: JV = a1
    c.n
  fun i1xjm_0set_foreground_basic_color_p(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0basic_color: JV = a1
    c.n

